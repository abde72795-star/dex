package com.inmobi.media;

import p000.dm4;

/* JADX INFO: renamed from: com.inmobi.media.Jg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4830Jg {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f16530e = 0;

    /* JADX INFO: renamed from: a */
    public boolean f16531a = true;

    /* JADX INFO: renamed from: b */
    public String f16532b = "none";

    /* JADX INFO: renamed from: c */
    public String f16533c = "right";

    /* JADX INFO: renamed from: d */
    public String f16534d;

    public final String toString() {
        boolean z = this.f16531a;
        String str = this.f16532b;
        String str2 = this.f16533c;
        String str3 = this.f16534d;
        StringBuilder sb = new StringBuilder("OrientationProperties(allowOrientationChange=");
        sb.append(z);
        sb.append(", forceOrientation='");
        sb.append(str);
        sb.append("', direction='");
        return dm4.m18442o(sb, str2, "', creativeSuppliedProperties=", str3, ")");
    }
}
