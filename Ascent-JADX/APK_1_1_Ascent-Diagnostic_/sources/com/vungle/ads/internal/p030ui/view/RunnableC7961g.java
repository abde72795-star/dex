package com.vungle.ads.internal.p030ui.view;

import android.os.Handler;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import com.vungle.ads.internal.presenter.AbstractC7855f0;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import kotlin.jvm.internal.Intrinsics;
import p000.nov;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC7961g implements Runnable {

    /* JADX INFO: renamed from: a */
    public final C7964j f21610a;

    public RunnableC7961g(C7964j c7964j) {
        this.f21610a = c7964j;
    }

    /* JADX INFO: renamed from: a */
    public static final void m17132a(RunnableC7961g runnableC7961g) {
        runnableC7961g.run();
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView = this.f21610a.f21612b;
        if (webView == null) {
            return;
        }
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            Handler handler = new Handler(Looper.getMainLooper());
            nov novVar = new nov((byte) 0);
            novVar.f63964d = this;
            handler.post(novVar);
            return;
        }
        try {
            webView.onPause();
        } catch (Throwable unused) {
        }
        try {
            webView.stopLoading();
        } catch (Throwable unused2) {
        }
        try {
            webView.setWebChromeClient(null);
        } catch (Throwable unused3) {
        }
        try {
            webView.setWebViewClient(new WebViewClient());
        } catch (Throwable unused4) {
        }
        try {
            webView.setWebViewRenderProcessClient(null);
        } catch (Throwable unused5) {
        }
        try {
            webView.loadUrl(AndroidWebViewClient.BLANK_PAGE);
        } catch (Throwable unused6) {
        }
        try {
            webView.clearHistory();
        } catch (Throwable unused7) {
        }
        try {
            webView.removeAllViews();
        } catch (Throwable unused8) {
        }
        try {
            this.f21610a.removeAllViews();
        } catch (Throwable unused9) {
        }
        try {
            String eventId = this.f21610a.getEventId();
            if (eventId != null) {
                AbstractC7855f0.m16962a(eventId);
            }
        } catch (Throwable unused10) {
        }
        try {
            webView.destroy();
        } catch (Throwable unused11) {
        }
        try {
            this.f21610a.f21612b = null;
        } catch (Throwable th) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Destroy webview: ");
            sbM10113a.append(th.getMessage());
            AbstractC7993t.m17262b("MRAIDAdWidget", sbM10113a.toString());
        }
    }
}
