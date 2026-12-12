package yads;

import p000.u3a;

/* JADX INFO: renamed from: yads.ub */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11613ub {

    /* JADX INFO: renamed from: a */
    public final int f113825a;

    /* JADX INFO: renamed from: b */
    public final int f113826b;

    public C11613ub(int i, int i2) {
        this.f113825a = i;
        this.f113826b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11613ub)) {
            return false;
        }
        C11613ub c11613ub = (C11613ub) obj;
        return this.f113825a == c11613ub.f113825a && this.f113826b == c11613ub.f113826b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f113826b) + (Integer.hashCode(this.f113825a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f113825a, "Params(maxLines=", ", minHiddenLines=", this.f113826b, ")");
    }
}
