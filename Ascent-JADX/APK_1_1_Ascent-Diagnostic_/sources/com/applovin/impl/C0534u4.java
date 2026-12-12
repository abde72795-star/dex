package com.applovin.impl;

import android.content.Context;

/* JADX INFO: renamed from: com.applovin.impl.u4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0534u4 {

    /* JADX INFO: renamed from: a */
    private final String f12779a;

    /* JADX INFO: renamed from: b */
    private final String f12780b;

    /* JADX INFO: renamed from: c */
    private final boolean f12781c;

    public C0534u4(String str, String str2, Context context) {
        this.f12779a = str.replace("android.permission.", "");
        this.f12780b = str2;
        this.f12781c = AbstractC0419p0.m6392a(str, context);
    }

    /* JADX INFO: renamed from: a */
    public String m7926a() {
        return this.f12780b;
    }

    /* JADX INFO: renamed from: b */
    public String m7927b() {
        return this.f12779a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m7928c() {
        return this.f12781c;
    }
}
