package yads;

import p000.pxh;

/* JADX INFO: renamed from: yads.i7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11248i7 {

    /* JADX INFO: renamed from: a */
    public final y65 f105785a;

    /* JADX INFO: renamed from: b */
    public final a75 f105786b;

    /* JADX INFO: renamed from: c */
    public final long f105787c;

    public C11248i7(y65 y65Var, a75 a75Var, long j) {
        this.f105785a = y65Var;
        this.f105786b = a75Var;
        this.f105787c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11248i7)) {
            return false;
        }
        C11248i7 c11248i7 = (C11248i7) obj;
        return this.f105785a == c11248i7.f105785a && this.f105786b == c11248i7.f105786b && this.f105787c == c11248i7.f105787c;
    }

    public final int hashCode() {
        y65 y65Var = this.f105785a;
        int iHashCode = (y65Var == null ? 0 : y65Var.hashCode()) * 31;
        a75 a75Var = this.f105786b;
        return Long.hashCode(this.f105787c) + ((iHashCode + (a75Var != null ? a75Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        y65 y65Var = this.f105785a;
        a75 a75Var = this.f105786b;
        long j = this.f105787c;
        StringBuilder sb = new StringBuilder("AdPodSkip(transitionStrategy=");
        sb.append(y65Var);
        sb.append(", visibility=");
        sb.append(a75Var);
        sb.append(", delay=");
        return pxh.m33559l(j, ")", sb);
    }
}
