package com.vungle.ads.internal.presenter;

import android.webkit.WebView;
import com.vungle.ads.internal.p030ui.C7971x;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7860k extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7867r f21363a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7860k(C7867r c7867r) {
        super(0);
        this.f21363a = c7867r;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C7971x c7971x = this.f21363a.f21376d;
        WebView webView = c7971x.f21651m;
        if (webView != null) {
            c7971x.m17166a(webView, "window.vungle.mraidBridgeExt.notifyPresentAppStoreFailed(0)");
        }
        return Unit.INSTANCE;
    }
}
