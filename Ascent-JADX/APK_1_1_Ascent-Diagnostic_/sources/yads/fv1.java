package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class fv1 {
    /* JADX INFO: renamed from: a */
    public final Object m41038a() {
        if (this instanceof dv1) {
            return ((dv1) this).f103003a;
        }
        if (this instanceof bv1) {
            return ((bv1) this).f101502a;
        }
        if (this instanceof av1) {
            return ((av1) this).f100856a;
        }
        if (this instanceof xu1) {
            return ((xu1) this).f116091a;
        }
        if (this instanceof yu1) {
            return ((yu1) this).f116757a;
        }
        if (this instanceof ev1) {
            return ((ev1) this).f103596a;
        }
        if (this instanceof zu1) {
            return ((zu1) this).f117490a;
        }
        if (this instanceof wu1) {
            return ((wu1) this).f115370a;
        }
        if (this instanceof cv1) {
            return ((cv1) this).f102252a;
        }
        khv.m27169a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0253 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public final boolean m41039a(fv1 fv1Var, w52 w52Var, w52 w52Var2) {
        if (fv1Var == null) {
            return false;
        }
        if (this instanceof dv1) {
            sb5 sb5Var = ((dv1) this).f103003a;
            Object objM41038a = fv1Var.m41038a();
            sb5 sb5Var2 = objM41038a instanceof sb5 ? (sb5) objM41038a : null;
            return sb5Var2 != null && Intrinsics.areEqual(sb5Var.f112622a, sb5Var2.f112622a) && Intrinsics.areEqual(sb5Var.f112623b.mo43527a(w52Var), sb5Var2.f112623b.mo43527a(w52Var2));
        }
        if (this instanceof bv1) {
            d74 d74Var = ((bv1) this).f101502a;
            Object objM41038a2 = fv1Var.m41038a();
            d74 d74Var2 = objM41038a2 instanceof d74 ? (d74) objM41038a2 : null;
            return d74Var2 != null && Intrinsics.areEqual(d74Var.f102520a, d74Var2.f102520a) && ((Number) d74Var.f102521b.mo43527a(w52Var)).doubleValue() == ((Number) d74Var2.f102521b.mo43527a(w52Var2)).doubleValue();
        }
        if (this instanceof av1) {
            k43 k43Var = ((av1) this).f100856a;
            Object objM41038a3 = fv1Var.m41038a();
            k43 k43Var2 = objM41038a3 instanceof k43 ? (k43) objM41038a3 : null;
            return k43Var2 != null && Intrinsics.areEqual(k43Var.f107232a, k43Var2.f107232a) && ((Number) k43Var.f107233b.mo43527a(w52Var)).longValue() == ((Number) k43Var2.f107233b.mo43527a(w52Var2)).longValue();
        }
        if (this instanceof xu1) {
            C11482pw c11482pw = ((xu1) this).f116091a;
            Object objM41038a4 = fv1Var.m41038a();
            C11482pw c11482pw2 = objM41038a4 instanceof C11482pw ? (C11482pw) objM41038a4 : null;
            return c11482pw2 != null && Intrinsics.areEqual(c11482pw.f111111a, c11482pw2.f111111a) && ((Boolean) c11482pw.f111112b.mo43527a(w52Var)).booleanValue() == ((Boolean) c11482pw2.f111112b.mo43527a(w52Var2)).booleanValue();
        }
        if (this instanceof yu1) {
            l60 l60Var = ((yu1) this).f116757a;
            Object objM41038a5 = fv1Var.m41038a();
            l60 l60Var2 = objM41038a5 instanceof l60 ? (l60) objM41038a5 : null;
            return l60Var2 != null && Intrinsics.areEqual(l60Var.f107964a, l60Var2.f107964a) && ((Number) l60Var.f107965b.mo43527a(w52Var)).intValue() == ((Number) l60Var2.f107965b.mo43527a(w52Var2)).intValue();
        }
        if (this instanceof ev1) {
            op5 op5Var = ((ev1) this).f103596a;
            Object objM41038a6 = fv1Var.m41038a();
            op5 op5Var2 = objM41038a6 instanceof op5 ? (op5) objM41038a6 : null;
            return op5Var2 != null && Intrinsics.areEqual(op5Var.f110429a, op5Var2.f110429a) && Intrinsics.areEqual(op5Var.f110430b.mo43527a(w52Var), op5Var2.f110430b.mo43527a(w52Var2));
        }
        if (this instanceof zu1) {
            ot0 ot0Var = ((zu1) this).f117490a;
            Object objM41038a7 = fv1Var.m41038a();
            ot0 ot0Var2 = objM41038a7 instanceof ot0 ? (ot0) objM41038a7 : null;
            return ot0Var2 != null && Intrinsics.areEqual(ot0Var.f110494a, ot0Var2.f110494a) && Intrinsics.areEqual(ot0Var.f110495b.mo43527a(w52Var), ot0Var2.f110495b.mo43527a(w52Var2));
        }
        if (this instanceof wu1) {
            C11227hk c11227hk = ((wu1) this).f115370a;
            Object objM41038a8 = fv1Var.m41038a();
            C11227hk c11227hk2 = objM41038a8 instanceof C11227hk ? (C11227hk) objM41038a8 : null;
            return c11227hk2 != null && Intrinsics.areEqual(c11227hk.f105351a, c11227hk2.f105351a) && Intrinsics.areEqual(c11227hk.f105352b.mo43527a(w52Var), c11227hk2.f105352b.mo43527a(w52Var2));
        }
        if (!(this instanceof cv1)) {
            khv.m27169a();
            return false;
        }
        dl4 dl4Var = ((cv1) this).f102252a;
        Object objM41038a9 = fv1Var.m41038a();
        dl4 dl4Var2 = objM41038a9 instanceof dl4 ? (dl4) objM41038a9 : null;
        if (dl4Var2 != null && Intrinsics.areEqual(dl4Var.f102799a.mo43527a(w52Var), dl4Var2.f102799a.mo43527a(w52Var2)) && Intrinsics.areEqual(dl4Var.f102800b, dl4Var2.f102800b) && Intrinsics.areEqual(dl4Var.f102801c, dl4Var2.f102801c)) {
            List list = dl4Var.f102802d;
            List list2 = dl4Var2.f102802d;
            if (list != null) {
                if (list2 != null && list.size() == list2.size()) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        if (((zv0) obj).m45810a((zv0) list2.get(i), w52Var, w52Var2)) {
                            i = i2;
                        }
                    }
                    if (dl4Var.f102803e.mo43527a(w52Var) == dl4Var2.f102803e.mo43527a(w52Var2)) {
                        return true;
                    }
                }
            } else if (list2 == null) {
                if (dl4Var.f102803e.mo43527a(w52Var) == dl4Var2.f102803e.mo43527a(w52Var2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
