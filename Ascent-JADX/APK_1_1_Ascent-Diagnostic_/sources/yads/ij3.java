package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ij3 {

    /* JADX INFO: renamed from: a */
    public final nj3 f106012a;

    /* JADX INFO: renamed from: b */
    public final long f106013b;

    /* JADX INFO: renamed from: c */
    public final long f106014c;

    /* JADX INFO: renamed from: d */
    public final long f106015d;

    /* JADX INFO: renamed from: e */
    public final long f106016e;

    /* JADX INFO: renamed from: f */
    public final boolean f106017f;

    /* JADX INFO: renamed from: g */
    public final boolean f106018g;

    /* JADX INFO: renamed from: h */
    public final boolean f106019h;

    /* JADX INFO: renamed from: i */
    public final boolean f106020i;

    public ij3(nj3 nj3Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, boolean z4) {
        if (z4 && !z2) {
            khv.m27183o();
            throw null;
        }
        if (z3 && !z2) {
            khv.m27183o();
            throw null;
        }
        if (z && (z2 || z3 || z4)) {
            khv.m27183o();
            throw null;
        }
        this.f106012a = nj3Var;
        this.f106013b = j;
        this.f106014c = j2;
        this.f106015d = j3;
        this.f106016e = j4;
        this.f106017f = z;
        this.f106018g = z2;
        this.f106019h = z3;
        this.f106020i = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ij3.class == obj.getClass()) {
            ij3 ij3Var = (ij3) obj;
            if (this.f106013b == ij3Var.f106013b && this.f106014c == ij3Var.f106014c && this.f106015d == ij3Var.f106015d && this.f106016e == ij3Var.f106016e && this.f106017f == ij3Var.f106017f && this.f106018g == ij3Var.f106018g && this.f106019h == ij3Var.f106019h && this.f106020i == ij3Var.f106020i) {
                nj3 nj3Var = this.f106012a;
                nj3 nj3Var2 = ij3Var.f106012a;
                int i = nq5.f109872a;
                if (nj3Var.equals(nj3Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f106012a.hashCode() + 527) * 31) + ((int) this.f106013b)) * 31) + ((int) this.f106014c)) * 31) + ((int) this.f106015d)) * 31) + ((int) this.f106016e)) * 31) + (this.f106017f ? 1 : 0)) * 31) + (this.f106018g ? 1 : 0)) * 31) + (this.f106019h ? 1 : 0)) * 31) + (this.f106020i ? 1 : 0);
    }
}
