package com.vungle.ads.internal.platform;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.vungle.ads.internal.model.C7685f0;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import kotlin.Result;
import kotlin.ResultKt;
import p000.di5;

/* JADX INFO: renamed from: com.vungle.ads.internal.platform.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7843g {
    /* JADX INFO: renamed from: a */
    public static void m16950a(Context context, di5 di5Var) {
        Object objCreateFailure;
        try {
            objCreateFailure = WebSettings.getDefaultUserAgent(context);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47860isSuccessimpl(objCreateFailure)) {
            di5Var.accept((String) objCreateFailure);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("WebViewUtil", "Failed to get user agent", thM47857exceptionOrNullimpl);
            di5Var.accept(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053 A[PHI: r2
      0x0053: PHI (r2v2 int) = (r2v1 int), (r2v0 int) binds: [B:26:0x005d, B:21:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public static void m16951a(WebView webView, C7685f0 c7685f0) {
        Boolean boolM16643b;
        Boolean boolM16642a;
        WebSettings settings = webView.getSettings();
        int i = 0;
        settings.setBuiltInZoomControls(false);
        int i2 = 1;
        settings.setJavaScriptEnabled(true);
        settings.setLoadWithOverviewMode(true);
        settings.setSaveFormData(true);
        settings.setUseWideViewPort(false);
        settings.setAllowFileAccess(true);
        settings.setAllowFileAccessFromFileURLs((c7685f0 == null || (boolM16642a = c7685f0.m16642a()) == null) ? false : boolM16642a.booleanValue());
        settings.setAllowUniversalAccessFromFileURLs((c7685f0 == null || (boolM16643b = c7685f0.m16643b()) == null) ? false : boolM16643b.booleanValue());
        webView.setVisibility(4);
        settings.setMediaPlaybackRequiresUserGesture(false);
        Integer numM16644c = c7685f0 != null ? c7685f0.m16644c() : null;
        if (numM16644c != null && numM16644c.intValue() == 1) {
            i = i2;
        } else if (numM16644c != null) {
            i2 = 2;
            if (numM16644c.intValue() == 2) {
                i = i2;
            }
        }
        webView.setLayerType(i, null);
    }
}
