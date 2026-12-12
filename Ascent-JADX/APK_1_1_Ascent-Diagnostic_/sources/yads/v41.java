package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class v41 {
    /* JADX INFO: renamed from: a */
    public static List m45021a(jv0 jv0Var, w52 w52Var) {
        if (jv0Var instanceof eu0) {
            d51 d51Var = ((eu0) jv0Var).f103576a;
            return i41.m41559a(d51Var.f102437B, d51Var.f102488z, w52Var);
        }
        if (jv0Var instanceof iu0) {
            List listM27447t = ((iu0) jv0Var).f106201a.f101135y;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            return i41.m41557a(listM27447t, w52Var);
        }
        if (!(jv0Var instanceof ju0) && !(jv0Var instanceof hu0) && !(jv0Var instanceof tu0) && !(jv0Var instanceof ou0) && !(jv0Var instanceof gu0) && !(jv0Var instanceof mu0) && !(jv0Var instanceof su0) && !(jv0Var instanceof qu0) && !(jv0Var instanceof fu0) && !(jv0Var instanceof lu0) && !(jv0Var instanceof nu0) && !(jv0Var instanceof ku0) && !(jv0Var instanceof pu0) && !(jv0Var instanceof ru0)) {
            khv.m27169a();
            return null;
        }
        return CollectionsKt.m27447t();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45022a(List list, List list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        ArrayList<Pair> arrayListM27434g0 = CollectionsKt.m27434g0(list, list2);
        if (arrayListM27434g0.isEmpty()) {
            return true;
        }
        for (Pair pair : arrayListM27434g0) {
            if (!m45024a(((ke1) pair.getFirst()).f107503a, ((ke1) pair.getSecond()).f107503a, ((ke1) pair.getFirst()).f107504b, ((ke1) pair.getSecond()).f107504b)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45023a(h71 h71Var, h71 h71Var2, long j, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object next;
        if (h71Var == null) {
            return false;
        }
        Iterator it = h71Var.f105076c.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((g71) next).f104378b != j);
        g71 g71Var = (g71) next;
        for (Object obj2 : h71Var2.f105076c) {
            if (((g71) obj2).f104378b == j) {
                obj = obj2;
                break;
            }
        }
        g71 g71Var2 = (g71) obj;
        if (g71Var == null || g71Var2 == null) {
            return false;
        }
        return m45024a(g71Var.f104377a, g71Var2.f104377a, w52Var, w52Var2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45024a(jv0 jv0Var, jv0 jv0Var2, w52 w52Var, w52 w52Var2) {
        if (!Intrinsics.areEqual(jv0Var != null ? jv0Var.getClass() : null, jv0Var2 != null ? jv0Var2.getClass() : null)) {
            return false;
        }
        if (jv0Var == null || jv0Var2 == null || jv0Var == jv0Var2) {
            return true;
        }
        return m45025a(jv0Var.m41928a(), jv0Var2.m41928a(), w52Var, w52Var2) && m45022a(m45021a(jv0Var, w52Var), m45021a(jv0Var2, w52Var2));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45025a(p21 p21Var, p21 p21Var2, w52 w52Var, w52 w52Var2) {
        if ((p21Var.getId() == null || p21Var2.getId() == null || Intrinsics.areEqual(p21Var.getId(), p21Var2.getId()) || (p21Var.mo39908t() == null && p21Var.mo39913y() == null && p21Var.mo39914z() == null && p21Var2.mo39908t() == null && p21Var2.mo39913y() == null && p21Var2.mo39914z() == null)) && (!(p21Var instanceof n61) || !(p21Var2 instanceof n61) || Intrinsics.areEqual(((n61) p21Var).f109468j, ((n61) p21Var2).f109468j))) {
            if ((p21Var instanceof d51) && (p21Var2 instanceof d51)) {
                d51 d51Var = (d51) p21Var;
                Object objMo43527a = d51Var.f102444I.mo43527a(w52Var);
                b51 b51Var = b51.OVERLAP;
                d51 d51Var2 = (d51) p21Var2;
                if ((objMo43527a == b51Var) == (d51Var2.f102444I.mo43527a(w52Var2) == b51Var) && uu1.m44933a(d51Var, w52Var) == uu1.m44933a(d51Var2, w52Var2)) {
                }
            }
            return true;
        }
        return false;
    }
}
