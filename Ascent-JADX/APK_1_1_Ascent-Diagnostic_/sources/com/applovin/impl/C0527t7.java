package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: renamed from: com.applovin.impl.t7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0527t7 {

    /* JADX INFO: renamed from: a */
    private final C0491l f12759a;

    /* JADX INFO: renamed from: b */
    private String f12760b;

    /* JADX INFO: renamed from: c */
    private final String f12761c = m7867a(C0275e5.f10764l);

    /* JADX INFO: renamed from: d */
    private final String f12762d = m7867a(C0275e5.f10765m);

    /* JADX INFO: renamed from: e */
    private String f12763e = (String) C0286f5.m5005a(C0275e5.f10766n, (Object) null, C0491l.m7337p());

    /* JADX INFO: renamed from: f */
    private String f12764f = (String) C0286f5.m5005a(C0275e5.f10767o, (Object) null, C0491l.m7337p());

    public C0527t7(C0491l c0491l) {
        this.f12759a = c0491l;
        m7871a(m7869f());
    }

    /* JADX INFO: renamed from: a */
    private String m7867a(C0275e5 c0275e5) {
        String str = (String) C0286f5.m5005a(c0275e5, (Object) null, C0491l.m7337p());
        if (StringUtils.isValidString(str)) {
            return str;
        }
        String lowerCase = UUID.randomUUID().toString().toLowerCase(Locale.US);
        C0286f5.m5011b(c0275e5, lowerCase, C0491l.m7337p());
        return lowerCase;
    }

    /* JADX INFO: renamed from: a */
    public static String m7868a(C0491l c0491l) {
        C0275e5 c0275e5 = C0275e5.f10768p;
        String str = (String) c0491l.m7381a(c0275e5);
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String strValueOf = String.valueOf(((int) (Math.random() * 100.0d)) + 1);
        c0491l.m7401b(c0275e5, strValueOf);
        return strValueOf;
    }

    /* JADX INFO: renamed from: f */
    private String m7869f() {
        if (!((Boolean) this.f12759a.m7380a(C0253c5.f10336V3)).booleanValue()) {
            this.f12759a.m7406c(C0275e5.f10763k);
        }
        String str = (String) this.f12759a.m7381a(C0275e5.f10763k);
        if (!StringUtils.isValidString(str)) {
            return null;
        }
        this.f12759a.getClass();
        if (C0512p.m7771a()) {
            this.f12759a.m7364Q().m7782a("AppLovinSdk", "Using identifier (" + str + ") from previous session");
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public String m7870a() {
        return this.f12762d;
    }

    /* JADX INFO: renamed from: a */
    public void m7871a(String str) {
        if (((Boolean) this.f12759a.m7380a(C0253c5.f10336V3)).booleanValue()) {
            this.f12759a.m7401b(C0275e5.f10763k, str);
        }
        this.f12760b = str;
        this.f12759a.m7439u().m7286b(str, m7870a());
    }

    /* JADX INFO: renamed from: b */
    public String m7872b() {
        return this.f12763e;
    }

    /* JADX INFO: renamed from: b */
    public void m7873b(String str) {
        this.f12763e = str;
        C0286f5.m5011b(C0275e5.f10766n, str, C0491l.m7337p());
    }

    /* JADX INFO: renamed from: c */
    public String m7874c() {
        return this.f12761c;
    }

    /* JADX INFO: renamed from: c */
    public void m7875c(String str) {
        this.f12764f = str;
        C0286f5.m5011b(C0275e5.f10767o, str, C0491l.m7337p());
    }

    /* JADX INFO: renamed from: d */
    public String m7876d() {
        return this.f12764f;
    }

    /* JADX INFO: renamed from: e */
    public String m7877e() {
        return this.f12760b;
    }
}
