package okhttp3.internal.http;

import java.io.IOException;
import java.net.ProtocolException;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.TrailersSource;
import okhttp3.internal.UnreadableResponseBody;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.http2.ConnectionShutdownException;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.Okio;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lokhttp3/internal/http/CallServerInterceptor;", "Lokhttp3/Interceptor;", "Lokhttp3/Interceptor$Chain;", "chain", "Lokhttp3/Response;", "intercept", "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CallServerInterceptor implements Interceptor {
    public static final CallServerInterceptor INSTANCE = new CallServerInterceptor();

    /* JADX INFO: renamed from: okhttp3.internal.http.CallServerInterceptor$intercept$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\b\u0010\u0004\u001a\u00020\u0003H\u0016¨\u0006\u0005"}, m27349d2 = {"okhttp3/internal/http/CallServerInterceptor$intercept$1", "Lokhttp3/TrailersSource;", "peek", "Lokhttp3/Headers;", "get", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103621 implements TrailersSource {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ Exchange f67268a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ RealResponseBody f67269b;

        @Override // okhttp3.TrailersSource
        public Headers get() throws IOException {
            BufferedSource f67303f = this.f67269b.getF67303f();
            if (f67303f.isOpen()) {
                _UtilJvmKt.skipAll(f67303f);
            }
            Headers headersPeek = peek();
            if (headersPeek != null) {
                return headersPeek;
            }
            guv.m21655B("null trailers after exhausting response body?!");
            return null;
        }

        @Override // okhttp3.TrailersSource
        public Headers peek() {
            return this.f67268a.peekTrailers();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [okhttp3.Response$Builder] */
    /* JADX WARN: Type inference failed for: r4v8, types: [okhttp3.Response$Builder] */
    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IOException {
        boolean z;
        ?? r4;
        ?? responseHeaders;
        Response responseBuild;
        int iCode;
        Response responseBuild2;
        Response.Builder builder;
        RealInterceptorChain realInterceptorChain = (RealInterceptorChain) chain;
        Exchange exchange = realInterceptorChain.getExchange();
        Request request = realInterceptorChain.getRequest();
        RequestBody requestBodyBody = request.body();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = false;
        ?? r5 = (!HttpMethod.permitsRequestBody(request.method()) || requestBodyBody == null) ? 0 : 1;
        boolean zEquals = StringsKt__StringsJVMKt.equals("upgrade", request.header("Connection"), true);
        try {
            exchange.writeRequestHeaders(request);
            try {
                if (r5 != 0) {
                    if (StringsKt__StringsJVMKt.equals("100-continue", request.header("Expect"), true)) {
                        exchange.flushRequest();
                        Response.Builder responseHeaders2 = exchange.readResponseHeaders(true);
                        try {
                            exchange.responseHeadersStart();
                            z = false;
                            builder = responseHeaders2;
                        } catch (IOException e) {
                            e = e;
                            z = true;
                            r4 = responseHeaders2;
                            if (e instanceof ConnectionShutdownException) {
                                throw e;
                            }
                            responseHeaders = r4;
                            if (!exchange.getHasFailure()) {
                                throw e;
                            }
                        }
                    } else {
                        z = true;
                        builder = null;
                    }
                    if (builder == null) {
                        requestBodyBody.getClass();
                        BufferedSink bufferedSinkBuffer = Okio.buffer(exchange.createRequestBody(request, false));
                        requestBodyBody.writeTo(bufferedSinkBuffer);
                        bufferedSinkBuffer.close();
                        r5 = builder;
                    } else {
                        exchange.noRequestBody();
                        r5 = builder;
                        if (!exchange.getConnection$okhttp().isMultiplexed$okhttp()) {
                            exchange.noNewExchangesOnConnection();
                            r5 = builder;
                        }
                    }
                } else {
                    exchange.noRequestBody();
                    z = true;
                    r5 = 0;
                }
                exchange.finishRequest();
                e = null;
                responseHeaders = r5;
                while (true) {
                    if (iCode != 100 && (102 > iCode || iCode >= 200)) {
                        break;
                    }
                    Response.Builder responseHeaders3 = exchange.readResponseHeaders(false);
                    if (z) {
                        exchange.responseHeadersStart();
                    }
                    responseBuild = responseHeaders3.request(request).handshake(exchange.getConnection$okhttp().getF67121h()).sentRequestAtMillis(jCurrentTimeMillis).receivedResponseAtMillis(System.currentTimeMillis()).build();
                    iCode = responseBuild.code();
                }
            } catch (IOException e2) {
                e = e2;
                r4 = r5;
            }
        } catch (IOException e3) {
            e = e3;
            z = true;
            r4 = 0;
        }
        if (responseHeaders == 0) {
            try {
                responseHeaders = exchange.readResponseHeaders(false);
                if (z) {
                    exchange.responseHeadersStart();
                    z = false;
                }
            } catch (IOException e4) {
                if (e == null) {
                    throw e4;
                }
                ExceptionsKt.addSuppressed(e, e4);
                throw e;
            }
        }
        responseBuild = responseHeaders.request(request).handshake(exchange.getConnection$okhttp().getF67121h()).sentRequestAtMillis(jCurrentTimeMillis).receivedResponseAtMillis(System.currentTimeMillis()).build();
        iCode = responseBuild.code();
        exchange.responseHeadersEnd(responseBuild);
        if (iCode == 101) {
            if (exchange.getConnection$okhttp().isMultiplexed$okhttp()) {
                throw new ProtocolException("Unexpected 101 code on HTTP/2 connection");
            }
            if (StringsKt__StringsJVMKt.equals("upgrade", Response.header$default(responseBuild, "Connection", null, 2, null), true)) {
                z2 = true;
            }
        }
        if (zEquals && z2) {
            responseBuild2 = responseBuild.newBuilder().body(new UnreadableResponseBody(responseBuild.body().getF66930d(), responseBuild.body().getF66931e())).socket(exchange.upgradeToSocket()).build();
        } else {
            ResponseBody responseBodyOpenResponseBody = exchange.openResponseBody(responseBuild);
            Response.Builder builderBody = responseBuild.newBuilder().body(responseBodyOpenResponseBody);
            C103621 c103621 = new C103621();
            c103621.f67268a = exchange;
            c103621.f67269b = (RealResponseBody) responseBodyOpenResponseBody;
            responseBuild2 = builderBody.trailers(c103621).build();
        }
        if (StringsKt__StringsJVMKt.equals("close", responseBuild2.request().header("Connection"), true) || StringsKt__StringsJVMKt.equals("close", Response.header$default(responseBuild2, "Connection", null, 2, null), true)) {
            exchange.noNewExchangesOnConnection();
        }
        if ((iCode != 204 && iCode != 205) || responseBuild2.body().getF66931e() <= 0) {
            return responseBuild2;
        }
        throw new ProtocolException("HTTP " + iCode + " had non-zero Content-Length: " + responseBuild2.body().getF66931e());
    }
}
