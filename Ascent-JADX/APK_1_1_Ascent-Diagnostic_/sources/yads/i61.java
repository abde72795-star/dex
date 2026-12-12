package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class i61 {
    /* JADX INFO: renamed from: a */
    public final boolean m41570a(i61 i61Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (i61Var == null) {
            return false;
        }
        if (this instanceof h61) {
            if (i61Var instanceof h61) {
                obj2 = ((h61) i61Var).f105059a;
            } else {
                if (!(i61Var instanceof g61)) {
                    khv.m27169a();
                    return false;
                }
                obj2 = ((g61) i61Var).f104369a;
            }
            return (obj2 instanceof oc1 ? (oc1) obj2 : null) != null;
        }
        if (!(this instanceof g61)) {
            khv.m27169a();
            return false;
        }
        z81 z81Var = ((g61) this).f104369a;
        if (i61Var instanceof h61) {
            obj = ((h61) i61Var).f105059a;
        } else {
            if (!(i61Var instanceof g61)) {
                khv.m27169a();
                return false;
            }
            obj = ((g61) i61Var).f104369a;
        }
        z81 z81Var2 = obj instanceof z81 ? (z81) obj : null;
        return z81Var2 != null && ((Number) z81Var.f117130a.mo43527a(w52Var)).longValue() == ((Number) z81Var2.f117130a.mo43527a(w52Var2)).longValue();
    }
}
