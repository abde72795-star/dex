package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vm4 {

    /* JADX INFO: renamed from: a */
    public final long f114628a;

    /* JADX INFO: renamed from: b */
    public final long f114629b;

    /* JADX INFO: renamed from: c */
    public final String f114630c;

    /* JADX INFO: renamed from: d */
    public int f114631d;

    public vm4(String str, long j, long j2) {
        this.f114630c = str == null ? "" : str;
        this.f114628a = j;
        this.f114629b = j2;
    }

    /* JADX INFO: renamed from: a */
    public final vm4 m45076a(vm4 vm4Var, String str) {
        String strM45087a = vo5.m45087a(str, this.f114630c);
        if (vm4Var != null && strM45087a.equals(vo5.m45087a(str, vm4Var.f114630c))) {
            long j = this.f114629b;
            if (j != -1) {
                long j2 = this.f114628a;
                if (j2 + j == vm4Var.f114628a) {
                    long j3 = vm4Var.f114629b;
                    return new vm4(strM45087a, j2, j3 != -1 ? j + j3 : -1L);
                }
            }
            long j4 = vm4Var.f114629b;
            if (j4 != -1) {
                long j5 = vm4Var.f114628a;
                if (j5 + j4 == this.f114628a) {
                    return new vm4(strM45087a, j5, j != -1 ? j4 + j : -1L);
                }
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && vm4.class == obj.getClass()) {
            vm4 vm4Var = (vm4) obj;
            if (this.f114628a == vm4Var.f114628a && this.f114629b == vm4Var.f114629b && this.f114630c.equals(vm4Var.f114630c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f114631d;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f114630c.hashCode() + ((((((int) this.f114628a) + 527) * 31) + ((int) this.f114629b)) * 31);
        this.f114631d = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.f114630c);
        sb.append(", start=");
        sb.append(this.f114628a);
        sb.append(", length=");
        return pxh.m33559l(this.f114629b, ")", sb);
    }
}
