package yads;

import java.io.EOFException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vq2 {

    /* JADX INFO: renamed from: a */
    public final fb4 f114717a = new fb4(10);

    /* JADX INFO: renamed from: a */
    public final fq3 m45107a(o62 o62Var, rq2 rq2Var) {
        fq3 fq3VarM44715a = null;
        int i = 0;
        while (true) {
            try {
                o62Var.mo41111b(this.f114717a.f103829a, 0, 10);
                this.f114717a.m40936e(0);
                if (this.f114717a.m40944m() != 4801587) {
                    break;
                }
                fb4 fb4Var = this.f114717a;
                fb4Var.m40936e(fb4Var.f103830b + 3);
                int iM40941j = this.f114717a.m40941j();
                int i2 = iM40941j + 10;
                if (fq3VarM44715a == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(this.f114717a.f103829a, 0, bArr, 0, 10);
                    o62Var.mo41111b(bArr, 10, iM40941j);
                    fq3VarM44715a = new tq2(rq2Var).m44715a(i2, bArr);
                } else {
                    o62Var.mo41108a(iM40941j);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        o62Var.mo41113c();
        o62Var.mo41108a(i);
        return fq3VarM44715a;
    }
}
