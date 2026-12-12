package com.vungle.ads.internal.presenter;

import android.content.Context;
import android.webkit.WebView;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.load.C7643f;
import com.vungle.ads.internal.model.C7685f0;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.p030ui.C7971x;
import com.vungle.ads.internal.platform.AbstractC7843g;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7851d0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f21341a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7700i0 f21342b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7708j3 f21343c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7643f f21344d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Long f21345e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f21346f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f21347g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C7685f0 f21348h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7851d0(Context context, C7700i0 c7700i0, C7708j3 c7708j3, C7643f c7643f, Long l, String str, String str2, C7685f0 c7685f0) {
        super(0);
        this.f21341a = context;
        this.f21342b = c7700i0;
        this.f21343c = c7708j3;
        this.f21344d = c7643f;
        this.f21345e = l;
        this.f21346f = str;
        this.f21347g = str2;
        this.f21348h = c7685f0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0072  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        Object objCreateFailure;
        boolean z;
        ReentrantLock reentrantLock = AbstractC7855f0.f21353a;
        Context context = this.f21341a;
        C7700i0 c7700i0 = this.f21342b;
        C7708j3 c7708j3 = this.f21343c;
        C7643f c7643f = this.f21344d;
        Long l = this.f21345e;
        String str = this.f21346f;
        String str2 = this.f21347g;
        C7685f0 c7685f0 = this.f21348h;
        try {
            WebView webView = new WebView(context.getApplicationContext());
            AbstractC7843g.m16951a(webView, c7685f0);
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            C7971x c7971x = new C7971x(c7700i0, c7708j3, ((C7603d) ((InterfaceC7600a) LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7847b0(context)).getValue())).m16518f(), (InterfaceC7842f) LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7849c0(context)).getValue(), c7643f, l);
            ConfigManager.INSTANCE.getClass();
            if (ConfigManager.m16439m()) {
                PrivacyManager.INSTANCE.getClass();
                if (Intrinsics.areEqual("unknown", PrivacyManager.m17004b())) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            c7971x.m17171a(z, ConfigManager.m16438l(), ConfigManager.m16437k(), ConfigManager.m16435i(), ConfigManager.m16436j());
            webView.setWebViewClient(c7971x);
            webView.loadUrl(str);
            AbstractC7855f0.f21354b.put(String.valueOf(str2), new C7845a0(c7971x, webView));
            AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.CONCURRENT_CACHED_WEBVIEW_COUNT, AbstractC7855f0.f21354b.size(), c7700i0.m16698q(), null, 8);
            boolean z2 = AbstractC7994u.f21701a;
            objCreateFailure = Integer.valueOf(AbstractC7993t.m17258a("WebViewManager", "Preload complete. Cache size: " + AbstractC7855f0.f21354b.size()));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        C7643f c7643f2 = this.f21344d;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("WebViewManager", "Preload webview failed", thM47857exceptionOrNullimpl);
            c7643f2.m16554b();
        }
        return Unit.INSTANCE;
    }
}
