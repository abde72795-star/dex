package p000;

import androidx.media3.common.C0099b;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v1n extends t1n {

    /* JADX INFO: renamed from: j */
    public nft f90749j;

    /* JADX INFO: renamed from: k */
    public nft f90750k;

    /* JADX INFO: renamed from: l */
    public long f90751l;

    @Override // p000.y1n
    /* JADX INFO: renamed from: a */
    public final gvk mo37113a(hml hmlVar) {
        nft nftVar = this.f90749j;
        if (nftVar == null) {
            return this.f99640a;
        }
        C0099b c0099b = hmlVar.f35656a;
        return new gvk(nftVar.m30647a(0L, c0099b.f3695j, c0099b.f3688c, 0L), 0L, -1L);
    }

    @Override // p000.t1n
    /* JADX INFO: renamed from: d */
    public final long mo35689d(long j) {
        List list = this.f84850f;
        if (list != null) {
            return list.size();
        }
        long j2 = this.f90751l;
        if (j2 != -1) {
            return (j2 - this.f84848d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger bigIntegerMultiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.f99641b));
        BigInteger bigIntegerMultiply2 = BigInteger.valueOf(this.f84849e).multiply(BigInteger.valueOf(1000000L));
        int i = ym2.f118474a;
        return new BigDecimal(bigIntegerMultiply).divide(new BigDecimal(bigIntegerMultiply2), 0, RoundingMode.CEILING).toBigIntegerExact().longValue();
    }

    @Override // p000.t1n
    /* JADX INFO: renamed from: h */
    public final gvk mo35693h(fml fmlVar, long j) {
        List list = this.f84850f;
        long j2 = this.f84848d;
        long j3 = list != null ? ((w1n) list.get((int) (j - j2))).f93485a : (j - j2) * this.f84849e;
        nft nftVar = this.f90750k;
        C0099b c0099b = fmlVar.f35656a;
        return new gvk(nftVar.m30647a(j, c0099b.f3695j, c0099b.f3688c, j3), 0L, -1L);
    }
}
