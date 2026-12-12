package yads;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class z15 extends e25 {

    /* JADX INFO: renamed from: d */
    public final long f116951d;

    /* JADX INFO: renamed from: e */
    public final long f116952e;

    /* JADX INFO: renamed from: f */
    public final List f116953f;

    /* JADX INFO: renamed from: g */
    public final long f116954g;

    /* JADX INFO: renamed from: h */
    public final long f116955h;

    /* JADX INFO: renamed from: i */
    public final long f116956i;

    public z15(vm4 vm4Var, long j, long j2, long j3, long j4, List list, long j5, long j6, long j7) {
        super(vm4Var, j, j2);
        this.f116951d = j3;
        this.f116952e = j4;
        this.f116953f = list;
        this.f116956i = j5;
        this.f116954g = j6;
        this.f116955h = j7;
    }

    /* JADX INFO: renamed from: a */
    public abstract long mo39549a(long j);

    /* JADX INFO: renamed from: a */
    public final long m45659a(long j, long j2) {
        if (mo39549a(j) == -1) {
            long j3 = this.f116954g;
            if (j3 != -9223372036854775807L) {
                return Math.max(this.f116951d, m45662c((j2 - this.f116955h) - j3, j));
            }
        }
        return this.f116951d;
    }

    /* JADX INFO: renamed from: a */
    public abstract vm4 mo39550a(mq4 mq4Var, long j);

    /* JADX INFO: renamed from: a */
    public boolean mo39551a() {
        return this.f116953f != null;
    }

    /* JADX INFO: renamed from: b */
    public final long m45660b(long j) {
        List list = this.f116953f;
        long j2 = this.f116951d;
        return nq5.m43120a(list != null ? ((c25) list.get((int) (j - j2))).f101639a - this.f103082c : (j - j2) * this.f116952e, 1000000L, this.f103081b);
    }

    /* JADX INFO: renamed from: b */
    public final long m45661b(long j, long j2) {
        List list = this.f116953f;
        if (list != null) {
            return (((c25) list.get((int) (j - this.f116951d))).f101640b * 1000000) / this.f103081b;
        }
        long jMo39549a = mo39549a(j2);
        return (jMo39549a == -1 || j != (this.f116951d + jMo39549a) - 1) ? (this.f116952e * 1000000) / this.f103081b : j2 - m45660b(j);
    }

    /* JADX INFO: renamed from: c */
    public final long m45662c(long j, long j2) {
        long j3 = this.f116951d;
        long jMo39549a = mo39549a(j2);
        if (jMo39549a != 0) {
            if (this.f116953f != null) {
                long j4 = (jMo39549a + j3) - 1;
                long j5 = j3;
                while (j5 <= j4) {
                    long j6 = ((j4 - j5) / 2) + j5;
                    long jM45660b = m45660b(j6);
                    if (jM45660b < j) {
                        j5 = j6 + 1;
                    } else {
                        if (jM45660b <= j) {
                            return j6;
                        }
                        j4 = j6 - 1;
                    }
                }
                return j5 == j3 ? j5 : j4;
            }
            long j7 = (j / ((this.f116952e * 1000000) / this.f103081b)) + this.f116951d;
            if (j7 >= j3) {
                return jMo39549a == -1 ? j7 : Math.min(j7, (j3 + jMo39549a) - 1);
            }
        }
        return j3;
    }
}
