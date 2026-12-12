package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qn0 {

    /* JADX INFO: renamed from: a */
    public final ih5 f111508a;

    /* JADX INFO: renamed from: b */
    public nu2 f111509b;

    /* JADX INFO: renamed from: c */
    public qo4 f111510c;

    /* JADX INFO: renamed from: d */
    public nj3 f111511d;

    /* JADX INFO: renamed from: e */
    public nj3 f111512e;

    /* JADX INFO: renamed from: f */
    public nj3 f111513f;

    public qn0(ih5 ih5Var) {
        this.f111508a = ih5Var;
        ku2 ku2Var = nu2.f109926d;
        this.f111509b = lo4.f108249g;
        this.f111510c = qo4.f111552i;
    }

    /* JADX INFO: renamed from: a */
    public static nj3 m43807a(jf4 jf4Var, nu2 nu2Var, nj3 nj3Var, ih5 ih5Var) {
        int iMo12401a;
        int iM41615a;
        z32 z32Var = (z32) jf4Var;
        z32Var.m45712m();
        lh5 lh5Var = z32Var.f117005c0.f115756a;
        z32Var.m45712m();
        if (z32Var.f117005c0.f115756a.m42438c()) {
            iMo12401a = 0;
        } else {
            xe4 xe4Var = z32Var.f117005c0;
            iMo12401a = xe4Var.f115756a.mo12401a(xe4Var.f115757b.f105338a);
        }
        Object objMo12402a = lh5Var.m42438c() ? null : lh5Var.mo12402a(iMo12401a);
        z32Var.m45712m();
        if (z32Var.f117005c0.f115757b.m41442a() || lh5Var.m42438c()) {
            iM41615a = -1;
        } else {
            ih5 ih5VarMo12403a = lh5Var.mo12403a(iMo12401a, ih5Var, false);
            z32Var.m45712m();
            iM41615a = ih5VarMo12403a.m41615a(nq5.m43119a(nq5.m43138b(z32Var.m45681a(z32Var.f117005c0))) - ih5Var.f105949g);
        }
        for (int i = 0; i < nu2Var.size(); i++) {
            nj3 nj3Var2 = (nj3) nu2Var.get(i);
            z32Var.m45712m();
            boolean zM41442a = z32Var.f117005c0.f115757b.m41442a();
            z32Var.m45712m();
            z32Var.m45712m();
            int i2 = z32Var.f117005c0.f115757b.m41442a() ? z32Var.f117005c0.f115757b.f105339b : -1;
            z32Var.m45712m();
            z32Var.m45712m();
            int i3 = z32Var.f117005c0.f115757b.m41442a() ? z32Var.f117005c0.f115757b.f105340c : -1;
            if (nj3Var2.f105338a.equals(objMo12402a) && ((zM41442a && nj3Var2.f105339b == i2 && nj3Var2.f105340c == i3) || (!zM41442a && nj3Var2.f105339b == -1 && nj3Var2.f105342e == iM41615a))) {
                return nj3Var2;
            }
        }
        if (nu2Var.isEmpty() && nj3Var != null) {
            z32Var.m45712m();
            boolean zM41442a2 = z32Var.f117005c0.f115757b.m41442a();
            z32Var.m45712m();
            z32Var.m45712m();
            int i4 = z32Var.f117005c0.f115757b.m41442a() ? z32Var.f117005c0.f115757b.f105339b : -1;
            z32Var.m45712m();
            z32Var.m45712m();
            int i5 = z32Var.f117005c0.f115757b.m41442a() ? z32Var.f117005c0.f115757b.f105340c : -1;
            if (nj3Var.f105338a.equals(objMo12402a) && ((zM41442a2 && nj3Var.f105339b == i4 && nj3Var.f105340c == i5) || (!zM41442a2 && nj3Var.f105339b == -1 && nj3Var.f105342e == iM41615a))) {
                return nj3Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m43808a(lh5 lh5Var) {
        nu2 nu2Var;
        ou2 ou2Var = new ou2(4);
        if (this.f111509b.isEmpty()) {
            m43809a(ou2Var, this.f111512e, lh5Var);
            if (!g74.m41090a(this.f111513f, this.f111512e)) {
                m43809a(ou2Var, this.f111513f, lh5Var);
            }
            if (!g74.m41090a(this.f111511d, this.f111512e) && !g74.m41090a(this.f111511d, this.f111513f)) {
                m43809a(ou2Var, this.f111511d, lh5Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = this.f111509b.size();
                nu2Var = this.f111509b;
                if (i >= size) {
                    break;
                }
                m43809a(ou2Var, (nj3) nu2Var.get(i), lh5Var);
                i++;
            }
            if (!nu2Var.contains(this.f111511d)) {
                m43809a(ou2Var, this.f111511d, lh5Var);
            }
        }
        this.f111510c = qo4.m43814a(ou2Var.f110519b, ou2Var.f110518a);
    }

    /* JADX INFO: renamed from: a */
    public final void m43809a(ou2 ou2Var, nj3 nj3Var, lh5 lh5Var) {
        if (nj3Var == null) {
            return;
        }
        if (lh5Var.mo12401a(nj3Var.f105338a) != -1) {
            ou2Var.m43433a(nj3Var, lh5Var);
            return;
        }
        lh5 lh5Var2 = (lh5) this.f111510c.get(nj3Var);
        if (lh5Var2 != null) {
            ou2Var.m43433a(nj3Var, lh5Var2);
        }
    }
}
