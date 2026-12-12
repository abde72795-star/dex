package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k30 extends oc2 {

    /* JADX INFO: renamed from: e */
    public final long f107216e;

    /* JADX INFO: renamed from: f */
    public final long f107217f;

    /* JADX INFO: renamed from: g */
    public final long f107218g;

    /* JADX INFO: renamed from: h */
    public final boolean f107219h;

    public k30(lh5 lh5Var, long j, long j2) throws l30 {
        super(lh5Var);
        boolean z = false;
        if (lh5Var.mo12400a() != 1) {
            throw new l30(0);
        }
        kh5 kh5VarMo12404a = lh5Var.mo12404a(0, new kh5(), 0L);
        long jMax = Math.max(0L, j);
        if (!kh5VarMo12404a.f107575n && jMax != 0 && !kh5VarMo12404a.f107571j) {
            throw new l30(1);
        }
        long jMax2 = j2 == Long.MIN_VALUE ? kh5VarMo12404a.f107577p : Math.max(0L, j2);
        long j3 = kh5VarMo12404a.f107577p;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                throw new l30(2);
            }
        }
        this.f107216e = jMax;
        this.f107217f = jMax2;
        this.f107218g = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (kh5VarMo12404a.f107572k && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f107219h = z;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final ih5 mo12403a(int i, ih5 ih5Var, boolean z) {
        this.f110202d.mo12403a(0, ih5Var, z);
        long j = ih5Var.f105949g - this.f107216e;
        long j2 = this.f107218g;
        ih5Var.m41616a(ih5Var.f105945c, ih5Var.f105946d, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, C11431o6.f110090h, false);
        return ih5Var;
    }

    @Override // yads.oc2, yads.lh5
    /* JADX INFO: renamed from: a */
    public final kh5 mo12404a(int i, kh5 kh5Var, long j) {
        this.f110202d.mo12404a(0, kh5Var, 0L);
        long j2 = kh5Var.f107580s;
        long j3 = this.f107216e;
        kh5Var.f107580s = j2 + j3;
        kh5Var.f107577p = this.f107218g;
        kh5Var.f107572k = this.f107219h;
        long j4 = kh5Var.f107576o;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            kh5Var.f107576o = jMax;
            long j5 = this.f107217f;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            j3 = this.f107216e;
            kh5Var.f107576o = jMax - j3;
        }
        long jM43138b = nq5.m43138b(j3);
        long j6 = kh5Var.f107568g;
        if (j6 != -9223372036854775807L) {
            kh5Var.f107568g = j6 + jM43138b;
        }
        long j7 = kh5Var.f107569h;
        if (j7 != -9223372036854775807L) {
            kh5Var.f107569h = j7 + jM43138b;
        }
        return kh5Var;
    }
}
