package eu.kanade.tachiyomi.network.interceptor;

import android.content.Context;
import android.os.Build;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtil;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p000.guv;
import p000.teu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b&\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\b\u0010\u0018\u001a\u00020\u0010H\u0004J\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\n\u0010\u001d\u001a\u00020\n*\u00020\u001eJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\f¨\u0006!"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;", "Lokhttp3/Interceptor;", "context", "Landroid/content/Context;", "defaultUserAgentProvider", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V", "initWebView", "", "getInitWebView", "()Lkotlin/Unit;", "initWebView$delegate", "Lkotlin/Lazy;", "shouldIntercept", "", "response", "Lokhttp3/Response;", "intercept", "chain", "Lokhttp3/Interceptor$Chain;", "request", "Lokhttp3/Request;", "prepareWebView", "parseHeaders", "", "headers", "Lokhttp3/Headers;", "awaitFor30Seconds", "Ljava/util/concurrent/CountDownLatch;", "createWebView", "Landroid/webkit/WebView;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class WebViewInterceptor implements Interceptor {
    private final Context context;
    private final Function0<String> defaultUserAgentProvider;

    /* JADX INFO: renamed from: initWebView$delegate, reason: from kotlin metadata */
    private final Lazy initWebView;

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.network.interceptor.WebViewInterceptor$prepareWebView$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.network.interceptor.WebViewInterceptor$prepareWebView$1", m27515f = "WebViewInterceptor.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C80801 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C80801(Continuation<? super C80801> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebViewInterceptor.this.new C80801(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C80801) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ToastExtensionsKt.toast$default(WebViewInterceptor.this.context, C7001MR.strings.INSTANCE.getInformation_webview_required(), 1, (Function1) null, 4, (Object) null);
            return Unit.INSTANCE;
        }
    }

    public WebViewInterceptor(Context context, Function0<String> function0) {
        this.context = context;
        this.defaultUserAgentProvider = function0;
        teu teuVar = new teu();
        teuVar.f85963c = this;
        this.initWebView = LazyKt.lazy(teuVar);
    }

    private final Unit getInitWebView() {
        this.initWebView.getValue();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit initWebView_delegate$lambda$0(WebViewInterceptor webViewInterceptor) {
        DeviceUtil deviceUtil = DeviceUtil.INSTANCE;
        if (deviceUtil.isMiui() || (Build.VERSION.SDK_INT == 31 && deviceUtil.isSamsung())) {
            return Unit.INSTANCE;
        }
        try {
            WebSettings.getDefaultUserAgent(webViewInterceptor.context);
        } catch (Exception unused) {
        }
        return Unit.INSTANCE;
    }

    public final void awaitFor30Seconds(CountDownLatch countDownLatch) throws InterruptedException {
        countDownLatch.await(30L, TimeUnit.SECONDS);
    }

    public final WebView createWebView(Request request) {
        WebView webView = new WebView(this.context);
        WebViewUtilKt.setDefaultSettings(webView);
        String strHeader = request.header("User-Agent");
        if (strHeader == null) {
            strHeader = this.defaultUserAgentProvider.invoke();
        }
        WebViewUtilKt.setUserAgent(webView, strHeader);
        return webView;
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IOException {
        Request request = chain.request();
        Response responseProceed = chain.proceed(request);
        return (shouldIntercept(responseProceed) && prepareWebView()) ? intercept(chain, request, responseProceed) : responseProceed;
    }

    public abstract Response intercept(Interceptor.Chain chain, Request request, Response response);

    public final Map<String, String> parseHeaders(Headers headers) {
        return WebViewUtilKt.toWebViewHeaders(headers);
    }

    public final boolean prepareWebView() {
        if (WebViewUtil.INSTANCE.supportsWebView(this.context)) {
            getInitWebView();
            return true;
        }
        CoroutinesExtensionsKt.launchUI(new C80801(null));
        return false;
    }

    public abstract boolean shouldIntercept(Response response);
}
