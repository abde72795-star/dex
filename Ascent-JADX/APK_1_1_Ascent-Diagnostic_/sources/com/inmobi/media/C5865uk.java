package com.inmobi.media;

import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.uk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5865uk {

    /* JADX INFO: renamed from: a */
    public final int f19295a;

    /* JADX INFO: renamed from: b */
    public final int f19296b;

    /* JADX INFO: renamed from: c */
    public final int f19297c;

    public C5865uk(int i, int i2, int i3) {
        this.f19295a = i;
        this.f19296b = i2;
        this.f19297c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5865uk)) {
            return false;
        }
        C5865uk c5865uk = (C5865uk) obj;
        return this.f19295a == c5865uk.f19295a && this.f19296b == c5865uk.f19296b && this.f19297c == c5865uk.f19297c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19297c) + AbstractC4777Hj.m10719a(this.f19296b, Integer.hashCode(this.f19295a) * 31, 31);
    }

    public final String toString() {
        int i = this.f19295a;
        int i2 = this.f19296b;
        return vqo.m37485o(u3a.m36353p(i, "SemVer(major=", ", minor=", i2, ", patch="), this.f19297c, ")");
    }
}
