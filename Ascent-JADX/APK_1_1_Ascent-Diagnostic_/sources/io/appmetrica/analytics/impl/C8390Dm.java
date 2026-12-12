package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.RetryPolicyConfig;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8390Dm {

    /* JADX INFO: renamed from: A */
    public final C8988an f39291A;

    /* JADX INFO: renamed from: B */
    public final Map f39292B;

    /* JADX INFO: renamed from: C */
    public final C8689P9 f39293C;

    /* JADX INFO: renamed from: a */
    public final String f39294a;

    /* JADX INFO: renamed from: b */
    public final String f39295b;

    /* JADX INFO: renamed from: c */
    public final C8494Hm f39296c;

    /* JADX INFO: renamed from: d */
    public final String f39297d;

    /* JADX INFO: renamed from: e */
    public final List f39298e;

    /* JADX INFO: renamed from: f */
    public final List f39299f;

    /* JADX INFO: renamed from: g */
    public final List f39300g;

    /* JADX INFO: renamed from: h */
    public final List f39301h;

    /* JADX INFO: renamed from: i */
    public final Map f39302i;

    /* JADX INFO: renamed from: j */
    public final String f39303j;

    /* JADX INFO: renamed from: k */
    public final String f39304k;

    /* JADX INFO: renamed from: l */
    public final String f39305l;

    /* JADX INFO: renamed from: m */
    public final String f39306m;

    /* JADX INFO: renamed from: n */
    public final String f39307n;

    /* JADX INFO: renamed from: o */
    public final C8294A4 f39308o;

    /* JADX INFO: renamed from: p */
    public final long f39309p;

    /* JADX INFO: renamed from: q */
    public final boolean f39310q;

    /* JADX INFO: renamed from: r */
    public final boolean f39311r;

    /* JADX INFO: renamed from: s */
    public final String f39312s;

    /* JADX INFO: renamed from: t */
    public final C8538Je f39313t;

    /* JADX INFO: renamed from: u */
    public final RetryPolicyConfig f39314u;

    /* JADX INFO: renamed from: v */
    public final long f39315v;

    /* JADX INFO: renamed from: w */
    public final long f39316w;

    /* JADX INFO: renamed from: x */
    public final boolean f39317x;

    /* JADX INFO: renamed from: y */
    public final C9412r3 f39318y;

    /* JADX INFO: renamed from: z */
    public final C8344C2 f39319z;

    public C8390Dm(String str, String str2, C8494Hm c8494Hm) {
        this.f39294a = str;
        this.f39295b = str2;
        this.f39296c = c8494Hm;
        this.f39297d = c8494Hm.f39569a;
        this.f39298e = c8494Hm.f39570b;
        this.f39299f = c8494Hm.f39574f;
        this.f39300g = c8494Hm.f39575g;
        this.f39301h = c8494Hm.f39576h;
        this.f39302i = c8494Hm.f39578j;
        this.f39303j = c8494Hm.f39571c;
        this.f39304k = c8494Hm.f39572d;
        this.f39305l = c8494Hm.f39579k;
        this.f39306m = c8494Hm.f39580l;
        this.f39307n = c8494Hm.f39581m;
        this.f39308o = c8494Hm.f39582n;
        this.f39309p = c8494Hm.f39583o;
        this.f39310q = c8494Hm.f39584p;
        this.f39311r = c8494Hm.f39585q;
        this.f39312s = c8494Hm.f39586r;
        this.f39313t = c8494Hm.f39588t;
        this.f39314u = c8494Hm.f39589u;
        this.f39315v = c8494Hm.f39590v;
        this.f39316w = c8494Hm.f39591w;
        this.f39317x = c8494Hm.f39592x;
        this.f39318y = c8494Hm.f39593y;
        this.f39319z = c8494Hm.f39594z;
        this.f39291A = c8494Hm.f39566A;
        this.f39292B = c8494Hm.f39567B;
        this.f39293C = c8494Hm.f39568C;
    }

    /* JADX INFO: renamed from: a */
    public final C8338Bm m23490a() {
        C8494Hm c8494Hm = this.f39296c;
        C8338Bm c8338Bm = new C8338Bm(c8494Hm.m23719a(c8494Hm.f39582n));
        c8338Bm.f39181b = this.f39294a;
        c8338Bm.f39182c = this.f39295b;
        return c8338Bm;
    }

    /* JADX INFO: renamed from: b */
    public final String m23491b() {
        return this.f39294a;
    }

    /* JADX INFO: renamed from: c */
    public final String m23492c() {
        return this.f39295b;
    }

    /* JADX INFO: renamed from: d */
    public final String m23493d() {
        return this.f39297d;
    }

    public final String toString() {
        return "StartupState(deviceId=" + this.f39294a + ", deviceIdHash=" + this.f39295b + ", startupStateModel=" + this.f39296c + ')';
    }
}
