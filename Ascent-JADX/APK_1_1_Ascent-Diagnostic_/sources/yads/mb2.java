package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mb2 implements InterfaceC11508qv {

    /* JADX INFO: renamed from: a */
    public final wb2 f108939a;

    /* JADX INFO: renamed from: b */
    public final int f108940b;

    /* JADX INFO: renamed from: c */
    public final pb2 f108941c = new pb2();

    public mb2(wb2 wb2Var, int i) {
        this.f108939a = wb2Var;
        this.f108940b = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m42806a(o62 o62Var) {
        int iMo41106a;
        while (o62Var.mo41107a() < o62Var.getLength() - 6) {
            wb2 wb2Var = this.f108939a;
            int i = this.f108940b;
            pb2 pb2Var = this.f108941c;
            long jMo41107a = o62Var.mo41107a();
            byte[] bArr = new byte[2];
            int i2 = 0;
            boolean zM43739a = false;
            o62Var.mo41111b(bArr, 0, 2);
            if ((((bArr[0] & 255) << 8) | (bArr[1] & 255)) != i) {
                o62Var.mo41113c();
                o62Var.mo41108a((int) (jMo41107a - o62Var.getPosition()));
            } else {
                fb4 fb4Var = new fb4(16);
                System.arraycopy(bArr, 0, fb4Var.f103829a, 0, 2);
                byte[] bArr2 = fb4Var.f103829a;
                while (i2 < 14 && (iMo41106a = o62Var.mo41106a(bArr2, 2 + i2, 14 - i2)) != -1) {
                    i2 += iMo41106a;
                }
                fb4Var.m40934d(i2);
                o62Var.mo41113c();
                o62Var.mo41108a((int) (jMo41107a - o62Var.getPosition()));
                zM43739a = qb2.m43739a(fb4Var, wb2Var, i, pb2Var);
            }
            if (zM43739a) {
                break;
            }
            o62Var.mo41108a(1);
        }
        if (o62Var.mo41107a() < o62Var.getLength() - 6) {
            return this.f108941c.f110777a;
        }
        o62Var.mo41108a((int) (o62Var.getLength() - o62Var.mo41107a()));
        return this.f108939a.f115112j;
    }

    @Override // yads.InterfaceC11508qv
    /* JADX INFO: renamed from: a */
    public final C11481pv mo42807a(o62 o62Var, long j) {
        long position = o62Var.getPosition();
        long jM42806a = m42806a(o62Var);
        long jMo41107a = o62Var.mo41107a();
        o62Var.mo41108a(Math.max(6, this.f108939a.f115105c));
        long jM42806a2 = m42806a(o62Var);
        long jMo41107a2 = o62Var.mo41107a();
        if (jM42806a > j || jM42806a2 <= j) {
            return jM42806a2 <= j ? new C11481pv(-2, jM42806a2, jMo41107a2) : new C11481pv(-1, jM42806a, position);
        }
        return new C11481pv(0, -9223372036854775807L, jMo41107a);
    }
}
