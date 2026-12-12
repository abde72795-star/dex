package com.inmobi.media;

import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.w1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5902w1 {

    /* JADX INFO: renamed from: a */
    public final int f19418a;

    /* JADX INFO: renamed from: b */
    public final int f19419b;

    public C5902w1(int i, int i2) {
        this.f19418a = i;
        this.f19419b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5902w1)) {
            return false;
        }
        C5902w1 c5902w1 = (C5902w1) obj;
        return this.f19418a == c5902w1.f19418a && this.f19419b == c5902w1.f19419b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19419b) + (Integer.hashCode(this.f19418a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f19418a, "BannerSize(widthDp=", ", heightDp=", this.f19419b, ")");
    }
}
