package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mq9 extends adp {

    /* JADX INFO: renamed from: n */
    public pq9 f61267n;

    /* JADX INFO: renamed from: o */
    public lq9 f61268o;

    @Override // p000.adp
    /* JADX INFO: renamed from: c */
    public final boolean mo629c(xpi xpiVar, long j, ycp ycpVar) {
        byte[] bArr = xpiVar.f98567a;
        pq9 pq9Var = this.f61267n;
        if (pq9Var == null) {
            pq9 pq9Var2 = new pq9(bArr, 17);
            this.f61267n = pq9Var2;
            ycpVar.f117780a = pq9Var2.m33351c(Arrays.copyOfRange(bArr, 9, xpiVar.f98569c), null);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            lq9 lq9Var = this.f61268o;
            if (lq9Var != null) {
                lq9Var.f58467c = j;
                ycpVar.f117781b = lq9Var;
            }
            ycpVar.f117780a.getClass();
            return false;
        }
        oq9 oq9VarM28360b = kq9.m28360b(xpiVar);
        pq9 pq9Var3 = new pq9(pq9Var.f72967a, pq9Var.f72968b, pq9Var.f72969c, pq9Var.f72970d, pq9Var.f72971e, pq9Var.f72973g, pq9Var.f72974h, pq9Var.f72976j, oq9VarM28360b, pq9Var.f72978l);
        this.f61267n = pq9Var3;
        lq9 lq9Var2 = new lq9();
        lq9Var2.f58465a = pq9Var3;
        lq9Var2.f58466b = oq9VarM28360b;
        lq9Var2.f58467c = -1L;
        lq9Var2.f58468d = -1L;
        this.f61268o = lq9Var2;
        return true;
    }

    @Override // p000.adp
    /* JADX INFO: renamed from: d */
    public final void mo630d(boolean z) {
        super.mo630d(z);
        if (z) {
            this.f61267n = null;
            this.f61268o = null;
        }
    }
}
