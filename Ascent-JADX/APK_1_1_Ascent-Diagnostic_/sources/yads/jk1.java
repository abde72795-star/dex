package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class jk1 {
    /* JADX INFO: renamed from: a */
    public final boolean m41825a(jk1 jk1Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (jk1Var == null) {
            return false;
        }
        if (!(this instanceof hk1)) {
            if (!(this instanceof ik1)) {
                khv.m27169a();
                return false;
            }
            ok1 ok1Var = ((ik1) this).f106022a;
            if (jk1Var instanceof hk1) {
                obj = ((hk1) jk1Var).f105353a;
            } else {
                if (!(jk1Var instanceof ik1)) {
                    khv.m27169a();
                    return false;
                }
                obj = ((ik1) jk1Var).f106022a;
            }
            ok1 ok1Var2 = obj instanceof ok1 ? (ok1) obj : null;
            return ok1Var2 != null && ((Number) ok1Var.f110337a.mo43527a(w52Var)).doubleValue() == ((Number) ok1Var2.f110337a.mo43527a(w52Var2)).doubleValue();
        }
        kk1 kk1Var = ((hk1) this).f105353a;
        if (jk1Var instanceof hk1) {
            obj2 = ((hk1) jk1Var).f105353a;
        } else {
            if (!(jk1Var instanceof ik1)) {
                khv.m27169a();
                return false;
            }
            obj2 = ((ik1) jk1Var).f106022a;
        }
        kk1 kk1Var2 = obj2 instanceof kk1 ? (kk1) obj2 : null;
        if (kk1Var2 != null && kk1Var.f107607a.mo43527a(w52Var) == kk1Var2.f107607a.mo43527a(w52Var2)) {
            s52 s52Var = kk1Var.f107608b;
            Long l = s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null;
            s52 s52Var2 = kk1Var2.f107608b;
            if (Intrinsics.areEqual(l, s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var2) : null)) {
                return true;
            }
        }
        return false;
    }
}
