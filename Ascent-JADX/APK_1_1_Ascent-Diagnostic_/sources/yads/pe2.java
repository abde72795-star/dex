package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.r5w;
import p000.s5w;
import p000.t5w;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class pe2 {
    static {
        new je2();
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m43583a(re2 re2Var) {
        boolean z = re2Var.f112014b;
        l22 l22Var = re2Var.f112013a;
        if (!z) {
            return l22Var.f107912c;
        }
        return "vararg " + l22Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43584a(l22 l22Var, l22 l22Var2) {
        return l22Var == l22Var2;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43585a(pe2 pe2Var, l22 l22Var, l22 l22Var2) {
        if (l22Var != l22Var2) {
            pe2Var.getClass();
            if (l22Var != l22.INTEGER || oe2.f110232a[l22Var2.ordinal()] != 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo39656a(m22 m22Var, i22 i22Var, List list);

    /* JADX INFO: renamed from: a */
    public abstract List mo39657a();

    /* JADX INFO: renamed from: a */
    public final ne2 m43586a(List list) {
        return m43587a(list, new s5w());
    }

    /* JADX INFO: renamed from: a */
    public final ne2 m43587a(List list, Function2 function2) {
        int size = mo39657a().size();
        re2 re2Var = (re2) CollectionsKt.lastOrNull(mo39657a());
        int size2 = re2Var != null ? re2Var.f112014b : false ? Integer.MAX_VALUE : mo39657a().size();
        if (list.size() < size || list.size() > size2) {
            return new ke2(size);
        }
        int size3 = list.size();
        for (int i = 0; i < size3; i++) {
            l22 l22Var = ((re2) mo39657a().get(RangesKt.coerceAtMost(i, CollectionsKt.getLastIndex(mo39657a())))).f112013a;
            if (!((Boolean) function2.invoke(list.get(i), l22Var)).booleanValue()) {
                return new le2(l22Var, (l22) list.get(i));
            }
        }
        return me2.f109025a;
    }

    /* JADX INFO: renamed from: b */
    public final Object m43588b(m22 m22Var, i22 i22Var, List list) {
        l22 l22Var;
        l22 l22Var2;
        Object objMo39656a = mo39656a(m22Var, i22Var, list);
        boolean z = objMo39656a instanceof Long;
        if (z) {
            l22Var = l22.INTEGER;
        } else if (objMo39656a instanceof Double) {
            l22Var = l22.NUMBER;
        } else if (objMo39656a instanceof Boolean) {
            l22Var = l22.BOOLEAN;
        } else if (objMo39656a instanceof String) {
            l22Var = l22.STRING;
        } else if (objMo39656a instanceof zg0) {
            l22Var = l22.DATETIME;
        } else if (objMo39656a instanceof g50) {
            l22Var = l22.COLOR;
        } else if (objMo39656a instanceof xo5) {
            l22Var = l22.URL;
        } else if (objMo39656a instanceof JSONObject) {
            l22Var = l22.DICT;
        } else {
            if (!(objMo39656a instanceof JSONArray)) {
                if (objMo39656a == null) {
                    yhl.m46006x("Unable to find type for null");
                    return null;
                }
                yhl.m46006x("Unable to find type for ".concat(objMo39656a.getClass().getName()));
                return null;
            }
            l22Var = l22.ARRAY;
        }
        if (l22Var == mo39658c()) {
            return objMo39656a;
        }
        if (z) {
            l22Var2 = l22.INTEGER;
        } else if (objMo39656a instanceof Double) {
            l22Var2 = l22.NUMBER;
        } else if (objMo39656a instanceof Boolean) {
            l22Var2 = l22.BOOLEAN;
        } else if (objMo39656a instanceof String) {
            l22Var2 = l22.STRING;
        } else if (objMo39656a instanceof zg0) {
            l22Var2 = l22.DATETIME;
        } else if (objMo39656a instanceof g50) {
            l22Var2 = l22.COLOR;
        } else if (objMo39656a instanceof xo5) {
            l22Var2 = l22.URL;
        } else if (objMo39656a instanceof JSONObject) {
            l22Var2 = l22.DICT;
        } else {
            if (!(objMo39656a instanceof JSONArray)) {
                if (objMo39656a == null) {
                    yhl.m46006x("Unable to find type for null");
                    return null;
                }
                yhl.m46006x("Unable to find type for ".concat(objMo39656a.getClass().getName()));
                return null;
            }
            l22Var2 = l22.ARRAY;
        }
        throw new j22("Function " + this + " returned " + l22Var2 + ", but " + mo39658c() + " was expected.");
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo39583b();

    /* JADX INFO: renamed from: b */
    public final ne2 m43589b(List list) {
        r5w r5wVar = new r5w();
        r5wVar.f77111c = this;
        return m43587a(list, r5wVar);
    }

    /* JADX INFO: renamed from: c */
    public abstract l22 mo39658c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo39659d();

    public final String toString() {
        return CollectionsKt___CollectionsKt.joinToString$default(mo39657a(), null, vqo.m37482l(mo39583b(), "("), ")", 0, null, new t5w(), 25, null);
    }
}
