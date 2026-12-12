package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kw4 {
    /* JADX INFO: renamed from: a */
    public static double m28468a(double d, double d2, double d3, boolean z) {
        aza azaVar = new aza(dza.m18869f(d, d2, d3));
        double d4 = d3;
        while (true) {
            double d5 = azaVar.f5165c;
            if (d5 >= d2 || 0.0d > d3 || d3 > 100.0d) {
                break;
            }
            d3 += z ? -1.0d : 1.0d;
            aza azaVar2 = new aza(dza.m18869f(d, d2, d3));
            if (d5 < azaVar2.f5165c) {
                d4 = d3;
                azaVar = azaVar2;
            }
        }
        return d4;
    }

    /* JADX INFO: renamed from: b */
    public static tr5 m28469b(double d) {
        if (d == 1.5d) {
            return new tr5(1.5d, 1.5d, 3.0d, 5.5d);
        }
        if (d == 3.0d) {
            return new tr5(3.0d, 3.0d, 4.5d, 7.0d);
        }
        if (d == 4.5d) {
            return new tr5(4.5d, 4.5d, 7.0d, 11.0d);
        }
        if (d == 6.0d) {
            return new tr5(6.0d, 6.0d, 7.0d, 11.0d);
        }
        if (d == 7.0d) {
            return new tr5(7.0d, 7.0d, 11.0d, 21.0d);
        }
        if (d == 9.0d) {
            return new tr5(9.0d, 9.0d, 11.0d, 21.0d);
        }
        if (d == 11.0d) {
            return new tr5(11.0d, 11.0d, 21.0d, 21.0d);
        }
        return d == 21.0d ? new tr5(21.0d, 21.0d, 21.0d, 21.0d) : new tr5(d, d, 7.0d, 21.0d);
    }

    /* JADX INFO: renamed from: c */
    public static double m28470c(aza azaVar, boolean z, q58 q58Var) {
        int i;
        double dM28471d = m28471d(azaVar);
        if (q58Var != q58.f74211e) {
            i = 12;
        } else if (z) {
            i = (dM28471d < 105.0d || dM28471d >= 125.0d) ? 14 : 6;
        } else {
            i = 18;
        }
        return i;
    }

    /* JADX INFO: renamed from: d */
    public static double m28471d(aza azaVar) {
        return o58.m31222a(azaVar, new double[]{0.0d, 71.0d, 124.0d, 253.0d, 278.0d, 300.0d, 360.0d}, new double[]{10.0d, 0.0d, 10.0d, 0.0d, 10.0d, 0.0d});
    }

    /* JADX INFO: renamed from: e */
    public static double m28472e(aza azaVar, q58 q58Var) {
        double dM28473f = m28473f(azaVar);
        int i = 28;
        if (q58Var != q58.f74211e && (dM28473f < 250.0d || dM28473f >= 270.0d)) {
            i = 20;
        }
        return i;
    }

    /* JADX INFO: renamed from: f */
    public static double m28473f(aza azaVar) {
        return o58.m31222a(azaVar, new double[]{0.0d, 38.0d, 105.0d, 140.0d, 333.0d, 360.0d}, new double[]{-14.0d, 10.0d, -14.0d, 10.0d, -14.0d});
    }

    /* JADX INFO: renamed from: g */
    public static double m28474g(o3s o3sVar) {
        return m28475h(o3sVar, 0.0d, 100.0d);
    }

    /* JADX INFO: renamed from: h */
    public static double m28475h(o3s o3sVar, double d, double d2) {
        return RangesKt.coerceIn(m28468a(o3sVar.f65286a, o3sVar.f65287b * 1.0d, 100.0d, true), d, d2);
    }

    /* JADX INFO: renamed from: i */
    public static double m28476i(o3s o3sVar, double d, double d2) {
        return RangesKt.coerceIn(m28468a(o3sVar.f65286a, o3sVar.f65287b, 0.0d, false), d, d2);
    }
}
