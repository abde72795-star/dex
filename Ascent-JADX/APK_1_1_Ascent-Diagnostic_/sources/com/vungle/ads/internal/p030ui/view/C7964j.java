package com.vungle.ads.internal.p030ui.view;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.model.C7685f0;
import com.vungle.ads.internal.p030ui.C7942j;
import com.vungle.ads.internal.p030ui.C7971x;
import com.vungle.ads.internal.platform.AbstractC7843g;
import com.vungle.ads.internal.util.AbstractC7974a0;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7988o;
import p000.otv;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7964j extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public final String f21611a;

    /* JADX INFO: renamed from: b */
    public WebView f21612b;

    /* JADX INFO: renamed from: c */
    public InterfaceC7962h f21613c;

    /* JADX INFO: renamed from: d */
    public InterfaceC7960f f21614d;

    /* JADX INFO: renamed from: e */
    public InterfaceC7963i f21615e;

    public C7964j(Context context, String str) throws InstantiationException {
        super(context);
        this.f21611a = str;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        setLayoutParams(layoutParams);
        WebView webViewM17187a = AbstractC7974a0.m17187a(context, str);
        this.f21612b = webViewM17187a;
        if (webViewM17187a != null) {
            webViewM17187a.setLayoutParams(layoutParams);
        }
        WebView webView = this.f21612b;
        if (webView != null) {
            webView.setTag("VungleWebView");
        }
        addView(this.f21612b, layoutParams);
        m17136a();
        m17141c();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m17134a(C7964j c7964j, View view, MotionEvent motionEvent) {
        InterfaceC7962h interfaceC7962h = c7964j.f21613c;
        if (interfaceC7962h != null) {
            interfaceC7962h.onTouch(motionEvent);
        }
        return false;
    }

    public static /* synthetic */ void getCloseDelegate$vungle_ads_release$annotations() {
    }

    public static /* synthetic */ void getOnViewTouchListener$vungle_ads_release$annotations() {
    }

    public static /* synthetic */ void getOrientationDelegate$vungle_ads_release$annotations() {
    }

    /* JADX INFO: renamed from: a */
    public final void m17136a() {
        WebView webView = this.f21612b;
        if (webView != null) {
            otv otvVar = new otv();
            otvVar.f69981c = this;
            webView.setOnTouchListener(otvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17137a(long j) {
        try {
            ViewParent parent = getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this);
            }
        } catch (Throwable unused) {
        }
        try {
            removeAllViews();
        } catch (Throwable unused2) {
        }
        if (j <= 0) {
            new RunnableC7961g(this).run();
        } else {
            new C7988o().m17227a(new RunnableC7961g(this), j);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17138a(C7971x c7971x, C7685f0 c7685f0) {
        WebView webView = this.f21612b;
        if (webView != null) {
            AbstractC7843g.m16951a(webView, c7685f0);
            webView.setWebViewClient(c7971x);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17139a(String str) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("MRAIDAdWidget", "loadUrl: ".concat(str));
        WebView webView = this.f21612b;
        if (webView != null) {
            webView.loadUrl(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17140b() {
        WebView webView = this.f21612b;
        if (webView != null) {
            webView.onPause();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17141c() {
        WebView webView = this.f21612b;
        if (webView != null) {
            webView.setBackgroundColor(0);
            webView.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17142d() {
        WebView webView = this.f21612b;
        if (webView != null) {
            webView.setVisibility(0);
        }
        WebView webView2 = this.f21612b;
        if (webView2 != null) {
            webView2.onResume();
        }
    }

    public final InterfaceC7960f getCloseDelegate$vungle_ads_release() {
        return this.f21614d;
    }

    public final String getEventId() {
        return this.f21611a;
    }

    public final InterfaceC7962h getOnViewTouchListener$vungle_ads_release() {
        return this.f21613c;
    }

    public final InterfaceC7963i getOrientationDelegate$vungle_ads_release() {
        return this.f21615e;
    }

    public final String getUrl() {
        WebView webView = this.f21612b;
        if (webView != null) {
            return webView.getUrl();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ViewGroup.LayoutParams layoutParams;
        super.onAttachedToWindow();
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = -1;
            layoutParams2.width = -1;
        }
        WebView webView = this.f21612b;
        if (webView == null || (layoutParams = webView.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = -1;
        layoutParams.width = -1;
    }

    public final void setCloseDelegate(InterfaceC7960f interfaceC7960f) {
        this.f21614d = interfaceC7960f;
    }

    public final void setCloseDelegate$vungle_ads_release(InterfaceC7960f interfaceC7960f) {
        this.f21614d = interfaceC7960f;
    }

    public final void setOnViewTouchListener(InterfaceC7962h interfaceC7962h) {
        this.f21613c = interfaceC7962h;
    }

    public final void setOnViewTouchListener$vungle_ads_release(InterfaceC7962h interfaceC7962h) {
        this.f21613c = interfaceC7962h;
    }

    public final void setOrientation(int i) {
        InterfaceC7963i interfaceC7963i = this.f21615e;
        if (interfaceC7963i != null) {
            ((C7942j) interfaceC7963i).f21556a.setRequestedOrientation(i);
        }
    }

    public final void setOrientationDelegate(InterfaceC7963i interfaceC7963i) {
        this.f21615e = interfaceC7963i;
    }

    public final void setOrientationDelegate$vungle_ads_release(InterfaceC7963i interfaceC7963i) {
        this.f21615e = interfaceC7963i;
    }
}
