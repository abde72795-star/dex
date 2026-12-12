package p000;

import java.math.BigInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dy6 implements m1n {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ey6 f25328a;

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        ey6 ey6Var = this.f25328a;
        long j2 = (((long) ey6Var.f28142d.f2025i) * j) / 1000000;
        long j3 = ey6Var.f28140b;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j2);
        long j4 = ey6Var.f28141c;
        o1n o1nVar = new o1n(j, eit.m19420j((bigIntegerValueOf.multiply(BigInteger.valueOf(j4 - j3)).divide(BigInteger.valueOf(ey6Var.f28144f)).longValue() + j3) - 30000, ey6Var.f28140b, j4 - 1));
        k1n k1nVar = new k1n();
        k1nVar.f46714a = o1nVar;
        k1nVar.f46715b = o1nVar;
        return k1nVar;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return true;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        ey6 ey6Var = this.f25328a;
        return (ey6Var.f28144f * 1000000) / ((long) ey6Var.f28142d.f2025i);
    }
}
