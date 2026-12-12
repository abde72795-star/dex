package com.applovin.impl.sdk;

import android.text.TextUtils;
import android.util.Log;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0582z2;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.sdk.p */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0512p {

    /* JADX INFO: renamed from: b */
    private static boolean f12702b;

    /* JADX INFO: renamed from: a */
    private final C0491l f12703a;

    public C0512p(C0491l c0491l) {
        this.f12703a = c0491l;
        m7769a("SDK Session Begin");
    }

    /* JADX INFO: renamed from: a */
    private void m7769a(String str) {
        C0582z2 c0582z2 = new C0582z2();
        c0582z2.m8589a().m8595a(str).m8589a();
        m7777g("AppLovinSdk", c0582z2.toString());
    }

    /* JADX INFO: renamed from: a */
    public static void m7770a(boolean z) {
        f12702b = z;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7771a() {
        return m7772a(C0491l.f12448F0);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7772a(C0491l c0491l) {
        return c0491l != null && c0491l.m7432q0().m4845c();
    }

    /* JADX INFO: renamed from: b */
    public static void m7773b(String str, String str2, Throwable th) {
        if (C0491l.f12448F0 != null && m7771a()) {
            C0491l.f12448F0.m7364Q().m7783a(str, str2, th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m7774c(String str, String str2) {
        m7773b(str, str2, null);
    }

    /* JADX INFO: renamed from: c */
    public static void m7775c(String str, String str2, Throwable th) {
        if (!f12702b || m7771a()) {
            Log.e("AppLovinSdk", pxh.m33566s("[", str, "] ", str2), th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m7776e(String str, String str2) {
        m7777g(str, str2);
    }

    /* JADX INFO: renamed from: g */
    public static void m7777g(String str, String str2) {
        if (!f12702b || m7771a()) {
            StringBuilder sb = new StringBuilder("[");
            sb.append(str);
            sb.append("] ");
            sb.append(str2);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m7778h(String str, String str2) {
        m7775c(str, str2, null);
    }

    /* JADX INFO: renamed from: i */
    public static void m7779i(String str, String str2) {
        if (!f12702b || m7771a()) {
            Log.i("AppLovinSdk", "[" + str + "] " + str2);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m7780j(String str, String str2) {
        if (!f12702b || m7771a()) {
            Log.w("AppLovinSdk", "[" + str + "] " + str2);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m7781l(String str, String str2) {
        if (C0491l.f12448F0 != null && m7771a()) {
            C0491l.f12448F0.m7364Q().m7789k(str, str2);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7782a(String str, String str2) {
        StringBuilder sb = new StringBuilder("[");
        sb.append(str);
        sb.append("] ");
        sb.append(str2);
    }

    /* JADX INFO: renamed from: a */
    public void m7783a(String str, String str2, Throwable th) {
        Log.e("AppLovinSdk", pxh.m33566s("[", str, "] ", str2), th);
    }

    /* JADX INFO: renamed from: a */
    public void m7784a(String str, Throwable th) {
        for (Throwable th2 : th.getSuppressed()) {
            m7785b(str, th2.toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7785b(String str, String str2) {
        m7783a(str, str2, null);
    }

    /* JADX INFO: renamed from: d */
    public void m7786d(String str, String str2) {
        Log.i("AppLovinSdk", "[" + str + "] " + str2);
    }

    /* JADX INFO: renamed from: d */
    public void m7787d(String str, String str2, Throwable th) {
        Log.w("AppLovinSdk", pxh.m33566s("[", str, "] ", str2), th);
    }

    /* JADX INFO: renamed from: f */
    public void m7788f(String str, String str2) {
        int iIntValue;
        if (m7772a(this.f12703a) && !TextUtils.isEmpty(str2) && (iIntValue = ((Integer) this.f12703a.m7380a(C0253c5.f10523r)).intValue()) > 0) {
            int length = str2.length();
            int i = ((length + iIntValue) - 1) / iIntValue;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = i2 * iIntValue;
                m7782a(str, str2.substring(i3, Math.min(length, i3 + iIntValue)));
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public void m7789k(String str, String str2) {
        m7787d(str, str2, null);
    }
}
