package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g9y implements rfx {

    /* JADX INFO: renamed from: a */
    public nk20 f31977a;

    /* JADX INFO: renamed from: b */
    public q120 f31978b;

    /* JADX INFO: renamed from: c */
    public int f31979c;

    @Override // p000.rfx
    /* JADX INFO: renamed from: a */
    public final ofx mo21186a(yhx yhxVar, long j) {
        long j2;
        long jMo20495H1 = yhxVar.mo20495H1();
        int iMin = (int) Math.min(112800L, yhxVar.mo20496I1() - jMo20495H1);
        q120 q120Var = this.f31978b;
        q120Var.m33630q(iMin);
        yhxVar.mo20503P1(0, q120Var.f73903a, iMin);
        int i = q120Var.f73905c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (q120Var.m33633t() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = q120Var.f73903a;
            int i2 = q120Var.f73904b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jM3758a = cay.m3758a(q120Var, i2, this.f31979c);
            if (jM3758a != j2) {
                long jM30718c = this.f31977a.m30718c(jM3758a);
                if (jM30718c > j) {
                    return j5 == j2 ? new ofx(-1, jM30718c, jMo20495H1) : new ofx(0, -9223372036854775807L, jMo20495H1 + j4);
                }
                j5 = jM30718c;
                long j6 = i2;
                if (100000 + j5 > j) {
                    return new ofx(0, -9223372036854775807L, jMo20495H1 + j6);
                }
                j4 = j6;
            }
            q120Var.m33635v(i3);
            j3 = i3;
        }
        return j5 != j2 ? new ofx(-2, j5, jMo20495H1 + j3) : ofx.f66159d;
    }

    @Override // p000.rfx
    public final void zzb() {
        byte[] bArr = jn20.f45494b;
        int length = bArr.length;
        this.f31978b.m33631r(0, bArr);
    }
}
