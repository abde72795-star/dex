package com.applovin.impl;

import android.content.pm.PackageInfo;
import android.text.TextUtils;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.fcw;

/* JADX INFO: renamed from: com.applovin.impl.s8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0464s8 {

    /* JADX INFO: renamed from: a */
    private static String f12240a;

    /* JADX INFO: renamed from: d */
    private static int f12243d;

    /* JADX INFO: renamed from: e */
    private static String f12244e;

    /* JADX INFO: renamed from: f */
    private static String f12245f;

    /* JADX INFO: renamed from: b */
    private static final Object f12241b = new Object();

    /* JADX INFO: renamed from: c */
    private static final AtomicBoolean f12242c = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    private static final AtomicBoolean f12246g = new AtomicBoolean();

    static {
        C0491l c0491l = C0491l.f12448F0;
        if (c0491l != null && ((Boolean) c0491l.m7380a(C0253c5.f10501o4)).booleanValue() && m6872e()) {
            f12240a = (String) C0286f5.m5005a(C0275e5.f10745M, "", C0491l.m7337p());
        } else {
            f12240a = "";
            C0286f5.m5011b(C0275e5.f10745M, (Object) null, C0491l.m7337p());
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m6862a() {
        String str;
        synchronized (f12241b) {
            str = f12240a;
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public static void m6863a(C0491l c0491l) {
        byte b = 1;
        if (f12242c.getAndSet(true)) {
            return;
        }
        if (!((Boolean) c0491l.m7380a(C0253c5.f10510p4)).booleanValue()) {
            fcw fcwVar = new fcw(b);
            fcwVar.f29105d = c0491l;
            AppLovinSdkUtils.runOnUiThread(fcwVar);
        } else {
            C0317i6 c0317i6M7436s0 = c0491l.m7436s0();
            fcw fcwVar2 = new fcw((byte) 0);
            fcwVar2.f29105d = c0491l;
            c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, true, "collectUAString", fcwVar2), C0317i6.b.OTHER);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m6864a(String str, C0491l c0491l) {
        if (!TextUtils.isEmpty(str)) {
            f12240a = str;
            C0286f5.m5011b(C0275e5.f10745M, str, C0491l.m7337p());
        } else {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("WebViewDataCollector", "Collected invalid user agent");
            }
            c0491l.m7345E().m5292a(C0303h2.f11082q1, "collectedInvalidUserAgent");
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m6865b() {
        return f12245f;
    }

    /* JADX INFO: renamed from: b */
    public static void m6866b(C0491l c0491l) {
        if (f12246g.getAndSet(true)) {
            return;
        }
        PackageInfo packageInfoM6867c = m6867c(c0491l);
        if (packageInfoM6867c != null) {
            f12243d = packageInfoM6867c.versionCode;
            f12244e = packageInfoM6867c.versionName;
            f12245f = packageInfoM6867c.packageName;
        } else {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("WebViewDataCollector", "Failed to get WebView package info");
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private static PackageInfo m6867c(C0491l c0491l) {
        C0491l.m7337p().getPackageManager();
        int i = AbstractC0419p0.f11962e;
        return WebView.getCurrentWebViewPackage();
    }

    /* JADX INFO: renamed from: c */
    public static String m6868c() {
        return f12244e;
    }

    /* JADX INFO: renamed from: d */
    public static int m6869d() {
        return f12243d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6870d(C0491l c0491l) {
        try {
            String defaultUserAgent = WebSettings.getDefaultUserAgent(C0491l.m7337p());
            synchronized (f12241b) {
                m6864a(defaultUserAgent, c0491l);
            }
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("WebViewDataCollector", "Failed to collect user agent on background thread", th);
            }
            c0491l.m7345E().m6787a("WebViewDataCollector", "collectUserAgentOnBackgroundThread", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m6871e(C0491l c0491l) {
        try {
            synchronized (f12241b) {
                m6864a(WebSettings.getDefaultUserAgent(C0491l.m7337p()), c0491l);
            }
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("WebViewDataCollector", "Failed to collect user agent", th);
            }
            c0491l.m7345E().m6787a("WebViewDataCollector", "collectUserAgent", th);
        }
    }

    /* JADX INFO: renamed from: e */
    private static boolean m6872e() {
        boolean zIsValidString;
        synchronized (f12241b) {
            zIsValidString = StringUtils.isValidString((String) C0286f5.m5005a(C0275e5.f10745M, "", C0491l.m7337p()));
        }
        return zIsValidString;
    }
}
