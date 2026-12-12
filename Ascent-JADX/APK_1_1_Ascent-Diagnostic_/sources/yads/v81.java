package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class v81 {
    /* JADX INFO: renamed from: a */
    public final boolean m45034a(v81 v81Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (v81Var == null) {
            return false;
        }
        if (this instanceof t81) {
            z21 z21Var = ((t81) this).f113211a;
            if (v81Var instanceof t81) {
                obj2 = ((t81) v81Var).f113211a;
            } else {
                if (!(v81Var instanceof u81)) {
                    khv.m27169a();
                    return false;
                }
                obj2 = ((u81) v81Var).f113742a;
            }
            z21 z21Var2 = obj2 instanceof z21 ? (z21) obj2 : null;
            return z21Var2 != null && ((Number) z21Var.f116962a.mo43527a(w52Var)).longValue() == ((Number) z21Var2.f116962a.mo43527a(w52Var2)).longValue();
        }
        if (!(this instanceof u81)) {
            khv.m27169a();
            return false;
        }
        if (v81Var instanceof t81) {
            obj = ((t81) v81Var).f113211a;
        } else {
            if (!(v81Var instanceof u81)) {
                khv.m27169a();
                return false;
            }
            obj = ((u81) v81Var).f113742a;
        }
        return (obj instanceof x81 ? (x81) obj : null) != null;
    }
}
