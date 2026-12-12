package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yp1 extends lx5 {

    /* JADX INFO: renamed from: a */
    public List f118658a;

    /* JADX INFO: renamed from: b */
    public cq1 f118659b;

    /* JADX INFO: renamed from: c */
    public zw5 f118660c;

    /* JADX INFO: renamed from: d */
    public eq1 f118661d;

    /* JADX INFO: renamed from: e */
    public List f118662e;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lx5)) {
            return false;
        }
        lx5 lx5Var = (lx5) obj;
        List list = this.f118658a;
        if (list == null) {
            if (((yp1) lx5Var).f118658a != null) {
                return false;
            }
        } else if (!list.equals(((yp1) lx5Var).f118658a)) {
            return false;
        }
        cq1 cq1Var = this.f118659b;
        if (cq1Var == null) {
            if (((yp1) lx5Var).f118659b != null) {
                return false;
            }
        } else if (!cq1Var.equals(((yp1) lx5Var).f118659b)) {
            return false;
        }
        zw5 zw5Var = this.f118660c;
        if (zw5Var == null) {
            if (((yp1) lx5Var).f118660c != null) {
                return false;
            }
        } else if (!zw5Var.equals(((yp1) lx5Var).f118660c)) {
            return false;
        }
        yp1 yp1Var = (yp1) lx5Var;
        return this.f118661d.equals(yp1Var.f118661d) && this.f118662e.equals(yp1Var.f118662e);
    }

    public final int hashCode() {
        List list = this.f118658a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        cq1 cq1Var = this.f118659b;
        int iHashCode2 = (iHashCode ^ (cq1Var == null ? 0 : cq1Var.hashCode())) * 1000003;
        zw5 zw5Var = this.f118660c;
        return this.f118662e.hashCode() ^ ((((iHashCode2 ^ (zw5Var != null ? zw5Var.hashCode() : 0)) * 1000003) ^ this.f118661d.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Execution{threads=");
        sb.append(this.f118658a);
        sb.append(", exception=");
        sb.append(this.f118659b);
        sb.append(", appExitInfo=");
        sb.append(this.f118660c);
        sb.append(", signal=");
        sb.append(this.f118661d);
        sb.append(", binaries=");
        return u3a.m36350m(sb, this.f118662e, "}");
    }
}
