package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r8y implements rfx {

    /* JADX INFO: renamed from: a */
    public nk20 f77374a;

    /* JADX INFO: renamed from: b */
    public q120 f77375b;

    /* JADX WARN: Code duplicated, block: B:40:0x00e1  */
    @Override // p000.rfx
    /* JADX INFO: renamed from: a */
    public final ofx mo21186a(yhx yhxVar, long j) {
        int iM35184d;
        long jMo20495H1 = yhxVar.mo20495H1();
        int iMin = (int) Math.min(20000L, yhxVar.mo20496I1() - jMo20495H1);
        q120 q120Var = this.f77375b;
        q120Var.m33630q(iMin);
        yhxVar.mo20503P1(0, q120Var.f73903a, iMin);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (q120Var.m33633t() >= 4) {
            if (s8y.m35184d(q120Var.f73904b, q120Var.f73903a) != 442) {
                q120Var.m33636w(1);
            } else {
                q120Var.m33636w(4);
                long jM36499a = u8y.m36499a(q120Var);
                if (jM36499a != -9223372036854775807L) {
                    long jM30718c = this.f77374a.m30718c(jM36499a);
                    if (jM30718c > j) {
                        return j2 == -9223372036854775807L ? new ofx(-1, jM30718c, jMo20495H1) : new ofx(0, -9223372036854775807L, jMo20495H1 + ((long) i2));
                    }
                    j2 = jM30718c;
                    long j3 = 100000 + j2;
                    i2 = q120Var.f73904b;
                    if (j3 > j) {
                        return new ofx(0, -9223372036854775807L, jMo20495H1 + ((long) i2));
                    }
                }
                int i3 = q120Var.f73905c;
                if (q120Var.m33633t() >= 10) {
                    q120Var.m33636w(9);
                    int iM33608A = q120Var.m33608A() & 7;
                    if (q120Var.m33633t() >= iM33608A) {
                        q120Var.m33636w(iM33608A);
                        if (q120Var.m33633t() >= 4) {
                            if (s8y.m35184d(q120Var.f73904b, q120Var.f73903a) == 443) {
                                q120Var.m33636w(4);
                                int iM33609B = q120Var.m33609B();
                                if (q120Var.m33633t() >= iM33609B) {
                                    q120Var.m33636w(iM33609B);
                                    while (q120Var.m33633t() >= 4) {
                                        iM35184d = s8y.m35184d(q120Var.f73904b, q120Var.f73903a);
                                        if (iM35184d == 442) {
                                            break;
                                        }
                                        break;
                                    }
                                }
                                q120Var.m33635v(i3);
                            } else {
                                while (q120Var.m33633t() >= 4) {
                                    iM35184d = s8y.m35184d(q120Var.f73904b, q120Var.f73903a);
                                    if (iM35184d == 442 || iM35184d == 441 || (iM35184d >>> 8) != 1) {
                                        break;
                                    }
                                    q120Var.m33636w(4);
                                    if (q120Var.m33633t() < 2) {
                                        q120Var.m33635v(i3);
                                        break;
                                    }
                                    q120Var.m33635v(Math.min(q120Var.f73905c, q120Var.f73904b + q120Var.m33609B()));
                                }
                            }
                        } else {
                            q120Var.m33635v(i3);
                        }
                    } else {
                        q120Var.m33635v(i3);
                    }
                } else {
                    q120Var.m33635v(i3);
                }
                i = q120Var.f73904b;
            }
        }
        return j2 != -9223372036854775807L ? new ofx(-2, j2, jMo20495H1 + ((long) i)) : ofx.f66159d;
    }

    @Override // p000.rfx
    public final void zzb() {
        byte[] bArr = jn20.f45494b;
        int length = bArr.length;
        this.f77375b.m33631r(0, bArr);
    }
}
