package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ent implements xmt {

    /* JADX INFO: renamed from: a */
    public int f27372a;

    /* JADX INFO: renamed from: b */
    public wmt f27373b;

    /* JADX INFO: renamed from: c */
    public lll f27374c;

    /* JADX INFO: renamed from: d */
    public long f27375d;

    /* JADX INFO: renamed from: e */
    public long f27376e;

    @Override // p000.smt
    /* JADX INFO: renamed from: b */
    public final long mo3053b(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return (((long) this.f27372a) * this.f27375d) - this.f27376e;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f27373b.mo3054d(m19581h(j), do0Var, do0Var2, m19582i(j, do0Var, do0Var3, do0Var2));
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f27373b.mo3055e(m19581h(j), do0Var, do0Var2, m19582i(j, do0Var, do0Var3, do0Var2));
    }

    /* JADX INFO: renamed from: h */
    public final long m19581h(long j) {
        long j2 = this.f27375d;
        long j3 = this.f27376e;
        if (j + j3 <= 0) {
            return 0L;
        }
        long j4 = j + j3;
        long jMin = Math.min(j4 / j2, ((long) this.f27372a) - 1);
        return (this.f27374c == lll.f58095c || jMin % 2 == 0) ? j4 - (jMin * j2) : ((jMin + 1) * j2) - j4;
    }

    /* JADX INFO: renamed from: i */
    public final do0 m19582i(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        long j2 = this.f27376e;
        long j3 = j + j2;
        long j4 = this.f27375d;
        return j3 > j4 ? mo3054d(j4 - j2, do0Var, do0Var2, do0Var3) : do0Var2;
    }
}
