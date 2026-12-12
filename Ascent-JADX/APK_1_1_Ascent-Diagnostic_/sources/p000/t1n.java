package p000;

import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t1n extends y1n {

    /* JADX INFO: renamed from: d */
    public final long f84848d;

    /* JADX INFO: renamed from: e */
    public final long f84849e;

    /* JADX INFO: renamed from: f */
    public final List f84850f;

    /* JADX INFO: renamed from: g */
    public final long f84851g;

    /* JADX INFO: renamed from: h */
    public final long f84852h;

    /* JADX INFO: renamed from: i */
    public final long f84853i;

    public t1n(gvk gvkVar, long j, long j2, long j3, long j4, List list, long j5, long j6, long j7) {
        super(gvkVar, j, j2);
        this.f84848d = j3;
        this.f84849e = j4;
        this.f84850f = list;
        this.f84853i = j5;
        this.f84851g = j6;
        this.f84852h = j7;
    }

    /* JADX INFO: renamed from: b */
    public final long m35687b(long j, long j2) {
        long jMo35689d = mo35689d(j);
        return jMo35689d != -1 ? jMo35689d : (int) (m35691f((j2 - this.f84852h) + this.f84853i, j) - m35688c(j, j2));
    }

    /* JADX INFO: renamed from: c */
    public final long m35688c(long j, long j2) {
        long jMo35689d = mo35689d(j);
        long j3 = this.f84848d;
        if (jMo35689d == -1) {
            long j4 = this.f84851g;
            if (j4 != -9223372036854775807L) {
                return Math.max(j3, m35691f((j2 - this.f84852h) - j4, j));
            }
        }
        return j3;
    }

    /* JADX INFO: renamed from: d */
    public abstract long mo35689d(long j);

    /* JADX INFO: renamed from: e */
    public final long m35690e(long j, long j2) {
        long j3 = this.f99641b;
        long j4 = this.f84848d;
        List list = this.f84850f;
        if (list != null) {
            return (((w1n) list.get((int) (j - j4))).f93486b * 1000000) / j3;
        }
        long jMo35689d = mo35689d(j2);
        return (jMo35689d == -1 || j != (j4 + jMo35689d) - 1) ? (this.f84849e * 1000000) / j3 : j2 - m35692g(j);
    }

    /* JADX INFO: renamed from: f */
    public final long m35691f(long j, long j2) {
        long jMo35689d = mo35689d(j2);
        long j3 = this.f84848d;
        if (jMo35689d != 0) {
            if (this.f84850f != null) {
                long j4 = (jMo35689d + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    long j6 = ((j4 - j5) / 2) + j5;
                    long jM35692g = m35692g(j6);
                    if (jM35692g < j) {
                        j5 = j6 + 1;
                    } else {
                        if (jM35692g <= j) {
                            return j6;
                        }
                        j4 = j6 - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            long j7 = (j / ((this.f84849e * 1000000) / this.f99641b)) + j3;
            if (j7 >= j3) {
                return jMo35689d == -1 ? j7 : Math.min(j7, (j3 + jMo35689d) - 1);
            }
        }
        return j3;
    }

    /* JADX INFO: renamed from: g */
    public final long m35692g(long j) {
        List list = this.f84850f;
        long j2 = this.f84848d;
        return eit.m19406T(list != null ? ((w1n) list.get((int) (j - j2))).f93485a - this.f99642c : (j - j2) * this.f84849e, 1000000L, this.f99641b, RoundingMode.FLOOR);
    }

    /* JADX INFO: renamed from: h */
    public abstract gvk mo35693h(fml fmlVar, long j);

    /* JADX INFO: renamed from: i */
    public boolean mo35694i() {
        return this.f84850f != null;
    }
}
