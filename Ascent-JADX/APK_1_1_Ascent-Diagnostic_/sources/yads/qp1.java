package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qp1 {

    /* JADX INFO: renamed from: a */
    public final s52 f111561a;

    /* JADX INFO: renamed from: b */
    public final vp1 f111562b;

    /* JADX INFO: renamed from: c */
    public final s52 f111563c;

    /* JADX INFO: renamed from: d */
    public final s52 f111564d;

    public qp1(s52 s52Var, vp1 vp1Var, s52 s52Var2, s52 s52Var3) {
        this.f111561a = s52Var;
        this.f111562b = vp1Var;
        this.f111563c = s52Var2;
        this.f111564d = s52Var3;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX INFO: renamed from: a */
    public final boolean m43815a(qp1 qp1Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (qp1Var != null && ((Number) this.f111561a.mo43527a(w52Var)).intValue() == ((Number) qp1Var.f111561a.mo43527a(w52Var2)).intValue()) {
            vp1 vp1Var = this.f111562b;
            vp1 vp1Var2 = qp1Var.f111562b;
            if (vp1Var instanceof up1) {
                if (vp1Var2 instanceof up1) {
                    obj2 = ((up1) vp1Var2).f114071a;
                } else {
                    if (!(vp1Var2 instanceof tp1)) {
                        khv.m27169a();
                        return false;
                    }
                    obj2 = ((tp1) vp1Var2).f113484a;
                }
                if ((obj2 instanceof zp1 ? (zp1) obj2 : null) != null) {
                    if (this.f111563c.mo43527a(w52Var) != qp1Var.f111563c.mo43527a(w52Var2) && ((Number) this.f111564d.mo43527a(w52Var)).doubleValue() == ((Number) qp1Var.f111564d.mo43527a(w52Var2)).doubleValue()) {
                        return true;
                    }
                }
            } else if (vp1Var instanceof tp1) {
                if (vp1Var2 instanceof up1) {
                    obj = ((up1) vp1Var2).f114071a;
                } else {
                    if (!(vp1Var2 instanceof tp1)) {
                        khv.m27169a();
                        return false;
                    }
                    obj = ((tp1) vp1Var2).f113484a;
                }
                if ((obj instanceof wp1 ? (wp1) obj : null) != null) {
                    if (this.f111563c.mo43527a(w52Var) != qp1Var.f111563c.mo43527a(w52Var2)) {
                    }
                }
            } else {
                khv.m27169a();
            }
        }
        return false;
    }
}
