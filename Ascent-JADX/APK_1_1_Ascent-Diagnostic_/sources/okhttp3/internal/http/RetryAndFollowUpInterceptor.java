package okhttp3.internal.http;

import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.List;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal.UnreadableResponseBodyKt;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.http2.ConnectionShutdownException;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, m27349d2 = {"Lokhttp3/internal/http/RetryAndFollowUpInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "Lokhttp3/Interceptor$Chain;", "chain", "Lokhttp3/Response;", "intercept", "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RetryAndFollowUpInterceptor implements Interceptor {
    /* JADX WARN: Code duplicated, block: B:68:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x0121  */
    /* JADX WARN: Code duplicated, block: B:86:0x012d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0142  */
    /* JADX WARN: Code duplicated, block: B:90:0x015b  */
    /* JADX INFO: renamed from: a */
    public static Request m31540a(Response response, Exchange exchange, Interceptor.Chain chain) throws ProtocolException {
        String strHeader$default;
        HttpUrl httpUrlResolve;
        Request.Builder builderNewBuilder;
        RequestBody requestBodyBody;
        Response responsePriorResponse;
        Route route = exchange != null ? exchange.getConnection$okhttp().route() : null;
        int iCode = response.code();
        String strMethod = response.request().method();
        if (iCode == 307 || iCode == 308) {
            if (chain.getFollowRedirects() && (strHeader$default = Response.header$default(response, "Location", null, 2, null)) != null && (httpUrlResolve = response.request().url().resolve(strHeader$default)) != null && (Intrinsics.areEqual(httpUrlResolve.scheme(), response.request().url().scheme()) || chain.getFollowSslRedirects())) {
                builderNewBuilder = response.request().newBuilder();
                if (HttpMethod.permitsRequestBody(strMethod)) {
                    if (HttpMethod.INSTANCE.redirectsToGet(strMethod, response.code())) {
                        builderNewBuilder.method("GET", null);
                        builderNewBuilder.removeHeader("Transfer-Encoding");
                        builderNewBuilder.removeHeader("Content-Length");
                        builderNewBuilder.removeHeader("Content-Type");
                    } else {
                        builderNewBuilder.method(strMethod, response.request().body());
                    }
                }
                if (!_UtilJvmKt.canReuseConnectionFor(response.request().url(), httpUrlResolve)) {
                    builderNewBuilder.removeHeader("Authorization");
                }
                return builderNewBuilder.url(httpUrlResolve).build();
            }
        } else {
            if (iCode == 401) {
                return chain.getAuthenticator().authenticate(route, response);
            }
            if (iCode == 421) {
                RequestBody requestBodyBody2 = response.request().body();
                if ((requestBodyBody2 == null || !requestBodyBody2.isOneShot()) && exchange != null && exchange.isCoalescedConnection$okhttp()) {
                    exchange.getConnection$okhttp().noCoalescedConnections$okhttp();
                    return response.request();
                }
            } else if (iCode == 503) {
                Response responsePriorResponse2 = response.priorResponse();
                if ((responsePriorResponse2 == null || responsePriorResponse2.code() != 503) && m31541b(response, Integer.MAX_VALUE) == 0) {
                    return response.request();
                }
            } else {
                if (iCode == 407) {
                    if (route.proxy().type() == Proxy.Type.HTTP) {
                        return chain.getProxyAuthenticator().authenticate(route, response);
                    }
                    yhl.m45980B("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                    return null;
                }
                if (iCode != 408) {
                    switch (iCode) {
                        case 300:
                        case MRAID_ERROR_VALUE:
                        case INVALID_IFA_STATUS_VALUE:
                        case 303:
                            if (chain.getFollowRedirects()) {
                                builderNewBuilder = response.request().newBuilder();
                                if (HttpMethod.permitsRequestBody(strMethod)) {
                                    if (HttpMethod.INSTANCE.redirectsToGet(strMethod, response.code())) {
                                        builderNewBuilder.method("GET", null);
                                        builderNewBuilder.removeHeader("Transfer-Encoding");
                                        builderNewBuilder.removeHeader("Content-Length");
                                        builderNewBuilder.removeHeader("Content-Type");
                                    } else {
                                        builderNewBuilder.method(strMethod, response.request().body());
                                    }
                                }
                                if (!_UtilJvmKt.canReuseConnectionFor(response.request().url(), httpUrlResolve)) {
                                    builderNewBuilder.removeHeader("Authorization");
                                }
                                return builderNewBuilder.url(httpUrlResolve).build();
                            }
                        default:
                            return null;
                    }
                } else if (chain.getRetryOnConnectionFailure() && (((requestBodyBody = response.request().body()) == null || !requestBodyBody.isOneShot()) && (((responsePriorResponse = response.priorResponse()) == null || responsePriorResponse.code() != 408) && m31541b(response, 0) <= 0))) {
                    return response.request();
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static int m31541b(Response response, int i) {
        String strHeader$default = Response.header$default(response, CommonGatewayClient.HEADER_RETRY_AFTER, null, 2, null);
        if (strHeader$default == null) {
            return i;
        }
        if (new Regex("\\d+").matches(strHeader$default)) {
            return Integer.valueOf(strHeader$default).intValue();
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws Throwable {
        boolean z;
        RequestBody requestBodyBody;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Request request = realInterceptorChain.getRequest();
        RealCall call = realInterceptorChain.getCall();
        List listM27447t = CollectionsKt.m27447t();
        boolean z2 = false;
        int i = 0;
        Response responseBuild = null;
        while (true) {
            boolean z3 = true;
            while (true) {
                call.enterNetworkInterceptorExchange(request, z3, realInterceptorChain);
                try {
                    if (call.getF67107t()) {
                        throw new IOException("Canceled");
                    }
                    try {
                    } catch (IOException e) {
                        boolean z4 = e instanceof ConnectionShutdownException;
                        if (chain.getRetryOnConnectionFailure() && (z4 || (((requestBodyBody = request.body()) == null || !requestBodyBody.isOneShot()) && !(e instanceof FileNotFoundException)))) {
                            if (!(e instanceof ProtocolException)) {
                                if (!(e instanceof InterruptedIOException)) {
                                    if ((!(e instanceof SSLHandshakeException) || !(e.getCause() instanceof CertificateException)) && !(e instanceof SSLPeerUnverifiedException)) {
                                    }
                                    z = false;
                                } else if (!(e instanceof SocketTimeoutException) || !z4) {
                                    z = false;
                                }
                                if (call.retryAfterFailure()) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                            z = false;
                        } else {
                            z = false;
                        }
                        call.getEventListener().retryDecision(call, e, z);
                        if (!z) {
                            _UtilCommonKt.withSuppressed(e, listM27447t);
                            throw e;
                        }
                        listM27447t = CollectionsKt.m27409L(listM27447t, e);
                        call.exitNetworkInterceptorExchange$okhttp(true);
                        z3 = false;
                    }
                } catch (Throwable th) {
                    th = th;
                    z2 = true;
                }
                call.exitNetworkInterceptorExchange$okhttp(z2);
                throw th;
            }
            responseBuild = realInterceptorChain.proceed(request).newBuilder().request(request).priorResponse(responseBuild != null ? UnreadableResponseBodyKt.stripBody(responseBuild) : null).build();
            Exchange interceptorScopedExchange = call.getInterceptorScopedExchange();
            Request requestM31540a = m31540a(responseBuild, interceptorScopedExchange, chain);
            try {
                if (requestM31540a == null) {
                    if (interceptorScopedExchange != null && interceptorScopedExchange.getIsDuplex()) {
                        call.timeoutEarlyExit();
                    }
                    call.getEventListener().followUpDecision(call, responseBuild, null);
                    call.exitNetworkInterceptorExchange$okhttp(false);
                    return responseBuild;
                }
                RequestBody requestBodyBody2 = requestM31540a.body();
                if (requestBodyBody2 != null && requestBodyBody2.isOneShot()) {
                    call.getEventListener().followUpDecision(call, responseBuild, null);
                    call.exitNetworkInterceptorExchange$okhttp(false);
                    return responseBuild;
                }
                _UtilCommonKt.closeQuietly(responseBuild.body());
                i++;
                if (i > 20) {
                    call.getEventListener().followUpDecision(call, responseBuild, null);
                    throw new ProtocolException("Too many follow-up requests: " + i);
                }
                call.getEventListener().followUpDecision(call, responseBuild, requestM31540a);
                call.exitNetworkInterceptorExchange$okhttp(true);
                request = requestM31540a;
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
