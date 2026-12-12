package com.applovin.impl;

import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.t0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0520t0 {

    /* JADX INFO: renamed from: c */
    public static int f12724c = -100;

    /* JADX INFO: renamed from: d */
    public static int f12725d = -200;

    /* JADX INFO: renamed from: e */
    public static int f12726e = -300;

    /* JADX INFO: renamed from: a */
    private final int f12727a;

    /* JADX INFO: renamed from: b */
    private final String f12728b;

    public C0520t0(int i, String str) {
        this.f12727a = i;
        this.f12728b = str;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AppLovinConsentFlowErrorImpl{code=");
        sb.append(this.f12727a);
        sb.append(", message='");
        return vqo.m37488r(sb, this.f12728b, "'}");
    }
}
