package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class il1 {
    /* JADX INFO: renamed from: a */
    public final boolean m41628a(il1 il1Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (il1Var == null) {
            return false;
        }
        if (this instanceof gl1) {
            ml1 ml1Var = ((gl1) this).f104640a;
            if (il1Var instanceof gl1) {
                obj2 = ((gl1) il1Var).f104640a;
            } else {
                if (!(il1Var instanceof hl1)) {
                    khv.m27169a();
                    return false;
                }
                obj2 = ((hl1) il1Var).f105379a;
            }
            ml1 ml1Var2 = obj2 instanceof ml1 ? (ml1) obj2 : null;
            return ml1Var2 != null && ml1Var.f109111a.mo43527a(w52Var) == ml1Var2.f109111a.mo43527a(w52Var2) && ((Number) ml1Var.f109112b.mo43527a(w52Var)).longValue() == ((Number) ml1Var2.f109112b.mo43527a(w52Var2)).longValue();
        }
        if (!(this instanceof hl1)) {
            khv.m27169a();
            return false;
        }
        vl1 vl1Var = ((hl1) this).f105379a;
        if (il1Var instanceof gl1) {
            obj = ((gl1) il1Var).f104640a;
        } else {
            if (!(il1Var instanceof hl1)) {
                khv.m27169a();
                return false;
            }
            obj = ((hl1) il1Var).f105379a;
        }
        vl1 vl1Var2 = obj instanceof vl1 ? (vl1) obj : null;
        return vl1Var2 != null && ((Number) vl1Var.f114599a.mo43527a(w52Var)).doubleValue() == ((Number) vl1Var2.f114599a.mo43527a(w52Var2)).doubleValue();
    }
}
