package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ri3 implements ap0 {

    /* JADX INFO: renamed from: f */
    public static final long f77965f = esr.m19705f(8589934592L, 1.0f);

    /* JADX INFO: renamed from: g */
    public static final ri3 f77966g;

    /* JADX INFO: renamed from: b */
    public long f77967b;

    /* JADX INFO: renamed from: c */
    public long f77968c;

    /* JADX INFO: renamed from: d */
    public long f77969d;

    /* JADX INFO: renamed from: e */
    public bz7 f77970e;

    static {
        long jM19702c = esr.m19702c(0.25d);
        long jM19702c2 = esr.m19702c(0.25d);
        ri3 ri3Var = new ri3();
        ri3Var.f77967b = jM19702c;
        ri3Var.f77968c = jM19702c;
        ri3Var.f77969d = jM19702c2;
        ri3Var.f77970e = yj9.f118217a;
        f77966g = ri3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ri3)) {
            return false;
        }
        ri3 ri3Var = (ri3) obj;
        yk4 yk4Var = yk4.f118316a;
        if (!Intrinsics.areEqual(yk4Var, yk4Var) || !dsr.m18628b(this.f77967b, ri3Var.f77967b) || !dsr.m18628b(this.f77968c, ri3Var.f77968c) || !dsr.m18628b(this.f77969d, ri3Var.f77969d)) {
            return false;
        }
        Intrinsics.areEqual((Object) null, (Object) null);
        return false;
    }

    public final int hashCode() {
        int iHashCode = yk4.f118316a.hashCode() * 31;
        long j = this.f77967b;
        fsr[] fsrVarArr = dsr.f24804b;
        return this.f77970e.hashCode() + ((((Long.hashCode(this.f77969d) + pxh.m33551d(pxh.m33551d(iHashCode, 31, j), 31, this.f77968c)) * 961) + 2143289344) * 31);
    }

    public final String toString() {
        String strM18633g = dsr.m18633g(this.f77967b);
        String strM18633g2 = dsr.m18633g(this.f77968c);
        String strM18633g3 = dsr.m18633g(this.f77969d);
        bz7 bz7Var = this.f77970e;
        StringBuilder sb = new StringBuilder("Bullet(shape=");
        sb.append(yk4.f118316a);
        sb.append(", size=(");
        sb.append(strM18633g);
        sb.append(", ");
        dm4.m18424A(sb, strM18633g2, "), padding=", strM18633g3, ", brush=null, alpha=NaN, drawStyle=");
        sb.append(bz7Var);
        sb.append(")");
        return sb.toString();
    }
}
