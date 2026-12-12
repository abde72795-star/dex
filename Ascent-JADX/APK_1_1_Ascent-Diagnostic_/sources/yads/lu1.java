package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lu1 {
    /* JADX INFO: renamed from: a */
    public final Object m42538a() {
        if (this instanceof ju1) {
            return ((ju1) this).f106910a;
        }
        if (this instanceof hu1) {
            return ((hu1) this).f105565a;
        }
        if (this instanceof iu1) {
            return ((iu1) this).f106202a;
        }
        if (this instanceof fu1) {
            return ((fu1) this).f104143a;
        }
        if (this instanceof eu1) {
            return ((eu1) this).f103577a;
        }
        if (this instanceof ku1) {
            return ((ku1) this).f107795a;
        }
        if (this instanceof gu1) {
            return ((gu1) this).f104817a;
        }
        if (this instanceof du1) {
            return ((du1) this).f102954a;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42539a(lu1 lu1Var, w52 w52Var, w52 w52Var2) {
        if (lu1Var == null) {
            return false;
        }
        if (this instanceof ju1) {
            qb5 qb5Var = ((ju1) this).f106910a;
            Object objM42538a = lu1Var.m42538a();
            qb5 qb5Var2 = objM42538a instanceof qb5 ? (qb5) objM42538a : null;
            if (qb5Var2 == null) {
                return false;
            }
            return Intrinsics.areEqual(qb5Var.f111365a.mo43527a(w52Var), qb5Var2.f111365a.mo43527a(w52Var2));
        }
        if (this instanceof hu1) {
            h43 h43Var = ((hu1) this).f105565a;
            Object objM42538a2 = lu1Var.m42538a();
            h43 h43Var2 = objM42538a2 instanceof h43 ? (h43) objM42538a2 : null;
            return h43Var2 != null && ((Number) h43Var.f105031a.mo43527a(w52Var)).longValue() == ((Number) h43Var2.f105031a.mo43527a(w52Var2)).longValue();
        }
        if (this instanceof iu1) {
            z64 z64Var = ((iu1) this).f106202a;
            Object objM42538a3 = lu1Var.m42538a();
            z64 z64Var2 = objM42538a3 instanceof z64 ? (z64) objM42538a3 : null;
            return z64Var2 != null && ((Number) z64Var.f117099a.mo43527a(w52Var)).doubleValue() == ((Number) z64Var2.f117099a.mo43527a(w52Var2)).doubleValue();
        }
        if (this instanceof fu1) {
            j60 j60Var = ((fu1) this).f104143a;
            Object objM42538a4 = lu1Var.m42538a();
            j60 j60Var2 = objM42538a4 instanceof j60 ? (j60) objM42538a4 : null;
            return j60Var2 != null && ((Number) j60Var.f106405a.mo43527a(w52Var)).intValue() == ((Number) j60Var2.f106405a.mo43527a(w52Var2)).intValue();
        }
        if (this instanceof eu1) {
            C11421nw c11421nw = ((eu1) this).f103577a;
            Object objM42538a5 = lu1Var.m42538a();
            C11421nw c11421nw2 = objM42538a5 instanceof C11421nw ? (C11421nw) objM42538a5 : null;
            return c11421nw2 != null && ((Boolean) c11421nw.f109963a.mo43527a(w52Var)).booleanValue() == ((Boolean) c11421nw2.f109963a.mo43527a(w52Var2)).booleanValue();
        }
        if (this instanceof ku1) {
            mp5 mp5Var = ((ku1) this).f107795a;
            Object objM42538a6 = lu1Var.m42538a();
            mp5 mp5Var2 = objM42538a6 instanceof mp5 ? (mp5) objM42538a6 : null;
            if (mp5Var2 == null) {
                return false;
            }
            return Intrinsics.areEqual(mp5Var.f109161a.mo43527a(w52Var), mp5Var2.f109161a.mo43527a(w52Var2));
        }
        if (this instanceof gu1) {
            mt0 mt0Var = ((gu1) this).f104817a;
            Object objM42538a7 = lu1Var.m42538a();
            mt0 mt0Var2 = objM42538a7 instanceof mt0 ? (mt0) objM42538a7 : null;
            if (mt0Var2 == null) {
                return false;
            }
            return Intrinsics.areEqual(mt0Var.f109262a.mo43527a(w52Var), mt0Var2.f109262a.mo43527a(w52Var2));
        }
        if (!(this instanceof du1)) {
            khv.m27169a();
            return false;
        }
        C11165fk c11165fk = ((du1) this).f102954a;
        Object objM42538a8 = lu1Var.m42538a();
        C11165fk c11165fk2 = objM42538a8 instanceof C11165fk ? (C11165fk) objM42538a8 : null;
        if (c11165fk2 == null) {
            return false;
        }
        return Intrinsics.areEqual(c11165fk.f103957a.mo43527a(w52Var), c11165fk2.f103957a.mo43527a(w52Var2));
    }
}
