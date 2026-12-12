package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e81 {

    /* JADX INFO: renamed from: a */
    public final kn1 f103268a;

    public e81(kn1 kn1Var) {
        this.f103268a = kn1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40717a(e81 e81Var, w52 w52Var, w52 w52Var2) {
        boolean zM43815a;
        if (e81Var == null) {
            return false;
        }
        kn1 kn1Var = this.f103268a;
        kn1 kn1Var2 = e81Var.f103268a;
        if (((Number) kn1Var.f107655a.mo43527a(w52Var)).intValue() == ((Number) kn1Var2.f107655a.mo43527a(w52Var2)).intValue() && kn1Var.f107656b.m41847a(kn1Var2.f107656b, w52Var, w52Var2)) {
            qp1 qp1Var = kn1Var.f107657c;
            qp1 qp1Var2 = kn1Var2.f107657c;
            if (qp1Var != null) {
                zM43815a = qp1Var.m43815a(qp1Var2, w52Var, w52Var2);
            } else {
                zM43815a = qp1Var2 == null;
            }
            if (zM43815a) {
                return true;
            }
        }
        return false;
    }
}
