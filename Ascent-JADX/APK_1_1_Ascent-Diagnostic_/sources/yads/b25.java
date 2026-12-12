package yads;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b25 extends z15 {

    /* JADX INFO: renamed from: j */
    public final fp5 f100950j;

    /* JADX INFO: renamed from: k */
    public final fp5 f100951k;

    /* JADX INFO: renamed from: l */
    public final long f100952l;

    public b25(vm4 vm4Var, long j, long j2, long j3, long j4, long j5, List list, long j6, fp5 fp5Var, fp5 fp5Var2, long j7, long j8) {
        super(vm4Var, j, j2, j3, j5, list, j6, j7, j8);
        this.f100950j = fp5Var;
        this.f100951k = fp5Var2;
        this.f100952l = j4;
    }

    @Override // yads.z15
    /* JADX INFO: renamed from: a */
    public final long mo39549a(long j) {
        List list = this.f116953f;
        if (list != null) {
            return list.size();
        }
        long j2 = this.f100952l;
        if (j2 != -1) {
            return (j2 - this.f116951d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger bigIntegerMultiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.f103081b));
        BigInteger bigIntegerMultiply2 = BigInteger.valueOf(this.f116952e).multiply(BigInteger.valueOf(1000000L));
        int i = AbstractC11269iv.f106211a;
        return new BigDecimal(bigIntegerMultiply).divide(new BigDecimal(bigIntegerMultiply2), 0, RoundingMode.CEILING).toBigIntegerExact().longValue();
    }

    @Override // yads.z15
    /* JADX INFO: renamed from: a */
    public final vm4 mo39550a(mq4 mq4Var, long j) {
        List list = this.f116953f;
        long j2 = this.f116951d;
        long j3 = list != null ? ((c25) list.get((int) (j - j2))).f101639a : (j - j2) * this.f116952e;
        fp5 fp5Var = this.f100951k;
        hc2 hc2Var = mq4Var.f110457a;
        return new vm4(fp5Var.m41006a(hc2Var.f105220c, j, hc2Var.f105227j, j3), 0L, -1L);
    }

    @Override // yads.e25
    /* JADX INFO: renamed from: a */
    public final vm4 mo39833a(oq4 oq4Var) {
        fp5 fp5Var = this.f100950j;
        if (fp5Var == null) {
            return this.f103080a;
        }
        hc2 hc2Var = oq4Var.f110457a;
        return new vm4(fp5Var.m41006a(hc2Var.f105220c, 0L, hc2Var.f105227j, 0L), 0L, -1L);
    }
}
