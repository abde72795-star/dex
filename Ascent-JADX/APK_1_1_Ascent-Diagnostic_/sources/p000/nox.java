package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nox implements rfx {

    /* JADX INFO: renamed from: a */
    public bjx f63965a;

    /* JADX INFO: renamed from: b */
    public int f63966b;

    /* JADX INFO: renamed from: c */
    public mix f63967c;

    @Override // p000.rfx
    /* JADX INFO: renamed from: a */
    public final ofx mo21186a(yhx yhxVar, long j) {
        long jMo20495H1 = yhxVar.mo20495H1();
        long jM30852b = m30852b(yhxVar);
        long jMo20494F1 = yhxVar.mo20494F1();
        yhxVar.mo20498K1(Math.max(6, this.f63965a.f6635c));
        long jM30852b2 = m30852b(yhxVar);
        long jMo20494F2 = yhxVar.mo20494F1();
        if (jM30852b > j || jM30852b2 <= j) {
            return jM30852b2 <= j ? new ofx(-2, jM30852b2, jMo20494F2) : new ofx(-1, jM30852b, jMo20495H1);
        }
        return new ofx(0, -9223372036854775807L, jMo20494F1);
    }

    /* JADX INFO: renamed from: b */
    public final long m30852b(yhx yhxVar) {
        int iMo20504Q1;
        mix mixVar = this.f63967c;
        bjx bjxVar = this.f63965a;
        while (yhxVar.mo20494F1() < yhxVar.mo20496I1() - 6) {
            int i = this.f63966b;
            long jMo20494F1 = yhxVar.mo20494F1();
            q120 q120Var = new q120(17);
            int i2 = 0;
            yhxVar.mo20503P1(0, q120Var.f73903a, 2);
            q120Var.m33629p(2);
            byte[] bArr = q120Var.f73903a;
            int i3 = q120Var.f73904b + 0;
            if (((char) ((bArr[i3 + 1] & 255) | (bArr[i3] << 8))) != i) {
                yhxVar.mo20493C1();
                yhxVar.mo20498K1((int) (jMo20494F1 - yhxVar.mo20495H1()));
            } else {
                byte[] bArr2 = q120Var.f73903a;
                while (i2 < 15 && (iMo20504Q1 = yhxVar.mo20504Q1(2 + i2, bArr2, 15 - i2)) != -1) {
                    i2 += iMo20504Q1;
                }
                q120Var.m33634u(i2 + 2);
                yhxVar.mo20493C1();
                yhxVar.mo20498K1((int) (jMo20494F1 - yhxVar.mo20495H1()));
                if (oix.m31473a(q120Var, bjxVar, i, mixVar)) {
                    break;
                }
            }
            yhxVar.mo20498K1(1);
        }
        if (yhxVar.mo20494F1() < yhxVar.mo20496I1() - 6) {
            return mixVar.f60573a;
        }
        yhxVar.mo20498K1((int) (yhxVar.mo20496I1() - yhxVar.mo20494F1()));
        return bjxVar.f6642j;
    }
}
