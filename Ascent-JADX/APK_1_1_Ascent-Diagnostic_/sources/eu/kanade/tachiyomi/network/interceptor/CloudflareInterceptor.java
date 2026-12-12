package eu.kanade.tachiyomi.network.interceptor;

import android.content.Context;
import android.webkit.JavascriptInterface;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.network.AndroidCookieJar;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import okhttp3.Cookie;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p000.guv;
import p000.kq4;
import p000.lq4;
import p000.mq4;
import p000.nq4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J \u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\b2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u001a\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001d\u001a\u0004\u0018\u00010\bH\u0002J\"\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u00132\b\u0010\u0019\u001a\u0004\u0018\u00010\bH\u0002J,\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00182\b\u0010\"\u001a\u0004\u0018\u00010\bH\u0003b\u0010\b#\u0012\f\b$\u0012\b\b\fJ\u0004\b\b(%R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006&"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;", "Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;", "context", "Landroid/content/Context;", "cookieManager", "Leu/kanade/tachiyomi/network/AndroidCookieJar;", "defaultUserAgentProvider", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Leu/kanade/tachiyomi/network/AndroidCookieJar;Lkotlin/jvm/functions/Function0;)V", "executor", "Ljava/util/concurrent/Executor;", "hostLocks", "Ljava/util/concurrent/ConcurrentHashMap;", "Ljava/util/concurrent/locks/ReentrantReadWriteLock;", "shouldIntercept", "", "response", "Lokhttp3/Response;", "intercept", "chain", "Lokhttp3/Interceptor$Chain;", "request", "Lokhttp3/Request;", "clearance", "url", "Lokhttp3/HttpUrl;", "isCleared", "previousClearance", "solve", "", "resolveWithWebView", "originalRequest", "originalClearance", "Landroid/annotation/SuppressLint;", "value", "SetJavaScriptEnabled", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CloudflareInterceptor extends WebViewInterceptor {
    private final Context context;
    private final AndroidCookieJar cookieManager;
    private final Executor executor;
    private final ConcurrentHashMap<String, ReentrantReadWriteLock> hostLocks;

    public CloudflareInterceptor(Context context, AndroidCookieJar androidCookieJar, Function0<String> function0) {
        super(context, function0);
        this.context = context;
        this.cookieManager = androidCookieJar;
        this.executor = context.getMainExecutor();
        this.hostLocks = new ConcurrentHashMap<>();
    }

    private final String clearance(HttpUrl url) {
        Object next;
        Iterator<T> it = this.cookieManager.get(url).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((Cookie) next).name(), "cf_clearance"));
        Cookie cookie = (Cookie) next;
        if (cookie != null) {
            return cookie.value();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReentrantReadWriteLock intercept$lambda$0(String str) {
        return new ReentrantReadWriteLock();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReentrantReadWriteLock intercept$lambda$1(Function1 function1, Object obj) {
        return (ReentrantReadWriteLock) function1.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isCleared(HttpUrl url, String previousClearance) {
        String strClearance = clearance(url);
        return (strClearance == null || StringsKt.isBlank(strClearance) || Intrinsics.areEqual(strClearance, previousClearance)) ? false : true;
    }

    private final void resolveWithWebView(Request originalRequest, String originalClearance) throws InterruptedException, CloudflareBypassException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef4 = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef5 = new Ref.BooleanRef();
        String f66703i = originalRequest.url().getF66703i();
        if (!Intrinsics.areEqual(originalRequest.method(), "GET")) {
            HttpUrl.Builder builderNewBuilder = originalRequest.url().newBuilder();
            builderNewBuilder.encodedPath("/");
            builderNewBuilder.query(null);
            builderNewBuilder.fragment(null);
            f66703i = builderNewBuilder.build().getF66703i();
        }
        Map<String, String> headers = parseHeaders(originalRequest.headers());
        Executor executor = this.executor;
        mq4 mq4Var = new mq4();
        mq4Var.f61256c = objectRef;
        mq4Var.f61257d = this;
        mq4Var.f61258e = originalRequest;
        mq4Var.f61259f = f66703i;
        mq4Var.f61260g = (LinkedHashMap) headers;
        mq4Var.f61261h = countDownLatch;
        mq4Var.f61262i = booleanRef3;
        mq4Var.f61263j = originalClearance;
        mq4Var.f61264k = booleanRef2;
        mq4Var.f61265l = booleanRef;
        mq4Var.f61266m = booleanRef5;
        executor.execute(mq4Var);
        awaitFor30Seconds(countDownLatch);
        Executor executor2 = this.executor;
        nq4 nq4Var = new nq4();
        nq4Var.f64047c = booleanRef5;
        nq4Var.f64048d = booleanRef2;
        nq4Var.f64049e = booleanRef4;
        nq4Var.f64050f = objectRef;
        executor2.execute(nq4Var);
        if (booleanRef2.element) {
            return;
        }
        this.cookieManager.remove(originalRequest.url(), CloudflareInterceptorKt.COOKIE_NAMES, 0);
        if (booleanRef4.element) {
            ToastExtensionsKt.toast$default(this.context, C7001MR.strings.INSTANCE.getInformation_webview_outdated(), 1, (Function1) null, 4, (Object) null);
        }
        throw new CloudflareBypassException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, android.webkit.WebView] */
    public static final void resolveWithWebView$lambda$0(Ref.ObjectRef objectRef, final CloudflareInterceptor cloudflareInterceptor, final Request request, final String str, Map map, final CountDownLatch countDownLatch, final Ref.BooleanRef booleanRef, final String str2, final Ref.BooleanRef booleanRef2, final Ref.BooleanRef booleanRef3, final Ref.BooleanRef booleanRef4) {
        ?? CreateWebView = cloudflareInterceptor.createWebView(request);
        objectRef.element = CreateWebView;
        CreateWebView.addJavascriptInterface(new Object() { // from class: eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor$resolveWithWebView$1$1
            @JavascriptInterface
            public final void postMessage(String event) {
                CloudflareInterceptor.resolveWithWebView$lambda$0$onChallengeEvent(countDownLatch, booleanRef, event);
            }
        }, "readerChallenge");
        ((WebView) objectRef.element).setWebViewClient(new WebViewClient() { // from class: eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor$resolveWithWebView$1$2
            @Override // android.webkit.WebViewClient
            public void onPageFinished(WebView view, String url) {
                if (!booleanRef.element && cloudflareInterceptor.isCleared(request.url(), str2)) {
                    booleanRef2.element = true;
                    countDownLatch.countDown();
                }
                if (Intrinsics.areEqual(url, str)) {
                    if (booleanRef3.element) {
                        view.evaluateJavascript(CloudflareInterceptorKt.LISTENER_SCRIPT, null);
                    } else {
                        countDownLatch.countDown();
                    }
                }
            }

            @Override // android.webkit.WebViewClient
            public void onReceivedHttpError(WebView view, WebResourceRequest request2, WebResourceResponse errorResponse) {
                if (request2 == null || !request2.isForMainFrame()) {
                    return;
                }
                if (Intrinsics.areEqual(errorResponse != null ? errorResponse.getResponseHeaders().get("cf-mitigated") : null, "challenge")) {
                    booleanRef3.element = true;
                } else {
                    countDownLatch.countDown();
                }
            }

            @Override // android.webkit.WebViewClient
            public boolean onRenderProcessGone(WebView view, RenderProcessGoneDetail detail) {
                booleanRef4.element = true;
                try {
                    view.destroy();
                } catch (Throwable unused) {
                }
                countDownLatch.countDown();
                return true;
            }
        });
        ((WebView) objectRef.element).loadUrl(str, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resolveWithWebView$lambda$0$onChallengeEvent(CountDownLatch countDownLatch, Ref.BooleanRef booleanRef, String str) {
        if (Intrinsics.areEqual(str, "interactiveBegin")) {
            countDownLatch.countDown();
        } else if (Intrinsics.areEqual(str, "fail")) {
            booleanRef.element = true;
            countDownLatch.countDown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void resolveWithWebView$lambda$1(Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Ref.BooleanRef booleanRef3, Ref.ObjectRef objectRef) {
        if (booleanRef.element) {
            return;
        }
        if (!booleanRef2.element) {
            WebView webView = (WebView) objectRef.element;
            boolean z = false;
            if (webView != null && WebViewUtilKt.isOutdated(webView)) {
                z = true;
            }
            booleanRef3.element = z;
        }
        WebView webView2 = (WebView) objectRef.element;
        if (webView2 != null) {
            webView2.removeJavascriptInterface("readerChallenge");
            webView2.stopLoading();
            webView2.destroy();
        }
    }

    private final void solve(Request request, Response response, String clearance) throws IOException {
        try {
            response.close();
            this.cookieManager.remove(request.url(), CloudflareInterceptorKt.COOKIE_NAMES, 0);
            resolveWithWebView(request, clearance);
        } catch (CloudflareBypassException e) {
            guv.m21672o(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getInformation_cloudflare_bypass_failure()), e);
        } catch (Exception e2) {
            throw new IOException(e2);
        }
    }

    @Override // eu.kanade.tachiyomi.network.interceptor.WebViewInterceptor, okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        Request request = chain.request();
        ConcurrentHashMap<String, ReentrantReadWriteLock> concurrentHashMap = this.hostLocks;
        String strHost = request.url().host();
        kq4 kq4Var = new kq4();
        lq4 lq4Var = new lq4();
        lq4Var.f58456a = kq4Var;
        ReentrantReadWriteLock reentrantReadWriteLockComputeIfAbsent = concurrentHashMap.computeIfAbsent(strHost, lq4Var);
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLockComputeIfAbsent.readLock();
        lock.lock();
        try {
            Response responseProceed = chain.proceed(request);
            if (!shouldIntercept(responseProceed)) {
                lock.unlock();
                return responseProceed;
            }
            Pair pairM27355to = TuplesKt.m27355to(responseProceed, clearance(request.url()));
            lock.unlock();
            Response response = (Response) pairM27355to.component1();
            String str = (String) pairM27355to.component2();
            ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLockComputeIfAbsent.readLock();
            int i = 0;
            int readHoldCount = reentrantReadWriteLockComputeIfAbsent.getWriteHoldCount() == 0 ? reentrantReadWriteLockComputeIfAbsent.getReadHoldCount() : 0;
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock2.unlock();
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLockComputeIfAbsent.writeLock();
            writeLock.lock();
            try {
                if (isCleared(request.url(), str)) {
                    response.close();
                } else {
                    if (!prepareWebView()) {
                        while (i < readHoldCount) {
                            lock2.lock();
                            i++;
                        }
                        writeLock.unlock();
                        return response;
                    }
                    solve(request, response, str);
                }
                while (i < readHoldCount) {
                    lock2.lock();
                    i++;
                }
                writeLock.unlock();
                return chain.proceed(request);
            } catch (Throwable th) {
                while (i < readHoldCount) {
                    lock2.lock();
                    i++;
                }
                writeLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    @Override // eu.kanade.tachiyomi.network.interceptor.WebViewInterceptor
    public Response intercept(Interceptor.Chain chain, Request request, Response response) throws IOException {
        solve(request, response, clearance(request.url()));
        return chain.proceed(request);
    }

    @Override // eu.kanade.tachiyomi.network.interceptor.WebViewInterceptor
    public boolean shouldIntercept(Response response) {
        return Intrinsics.areEqual(Response.header$default(response, "cf-mitigated", null, 2, null), "challenge") && ArraysKt.contains(CloudflareInterceptorKt.SERVER_CHECK, Response.header$default(response, "Server", null, 2, null));
    }
}
