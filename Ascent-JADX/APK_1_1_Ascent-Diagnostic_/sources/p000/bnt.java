package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bnt implements smt {

    /* JADX INFO: renamed from: a */
    public wmt f6982a;

    /* JADX INFO: renamed from: b */
    public lll f6983b;

    /* JADX INFO: renamed from: c */
    public long f6984c;

    /* JADX INFO: renamed from: d */
    public long f6985d;

    @Override // p000.smt
    /* JADX INFO: renamed from: a */
    public final boolean mo3052a() {
        return true;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: b */
    public final long mo3053b(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return LongCompanionObject.MAX_VALUE;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f6982a.mo3054d(m3056h(j), do0Var, do0Var2, m3057i(j, do0Var, do0Var3, do0Var2));
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f6982a.mo3055e(m3056h(j), do0Var, do0Var2, m3057i(j, do0Var, do0Var3, do0Var2));
    }

    /* JADX INFO: renamed from: h */
    public final long m3056h(long j) {
        long j2 = this.f6985d;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.f6984c;
        long j5 = j3 / j4;
        return (this.f6983b == lll.f58095c || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    /* JADX INFO: renamed from: i */
    public final do0 m3057i(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        long j2 = this.f6985d;
        long j3 = j + j2;
        long j4 = this.f6984c;
        return j3 > j4 ? this.f6982a.mo3054d(j4 - j2, do0Var, do0Var3, do0Var2) : do0Var2;
    }
}
