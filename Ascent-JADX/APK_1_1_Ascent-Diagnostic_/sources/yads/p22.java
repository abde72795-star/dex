package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.e5w;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p22 {

    /* JADX INFO: renamed from: a */
    public final m22 f110657a;

    public p22(m22 m22Var) {
        this.f110657a = m22Var;
    }

    /* JADX INFO: renamed from: a */
    public static Boolean m43507a(bj5 bj5Var, Object obj, Function0 function0) {
        if (obj instanceof Boolean) {
            boolean z = bj5Var instanceof aj5;
            if ((z && ((Boolean) obj).booleanValue()) || ((bj5Var instanceof zi5) && !((Boolean) obj).booleanValue())) {
                return (Boolean) obj;
            }
            Object objInvoke = function0.invoke();
            if (objInvoke instanceof Boolean) {
                return Boolean.valueOf(!z ? !(((Boolean) obj).booleanValue() && ((Boolean) objInvoke).booleanValue()) : !(((Boolean) obj).booleanValue() || ((Boolean) objInvoke).booleanValue()));
            }
            k22.m42109a(bj5Var, obj, objInvoke);
            throw null;
        }
        k22.m42108a(obj + " " + bj5Var + " ...", "'" + bj5Var + "' must be called with boolean operands.", (RuntimeException) null);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002b  */
    /* JADX WARN: Code duplicated, block: B:22:0x002d  */
    /* JADX INFO: renamed from: a */
    public static Boolean m43508a(ri5 ri5Var, Comparable comparable, Comparable comparable2) {
        boolean z;
        if (ri5Var instanceof pi5) {
            if (comparable.compareTo(comparable2) < 0) {
                z = true;
            } else {
                z = false;
            }
        } else if (ri5Var instanceof qi5) {
            if (comparable.compareTo(comparable2) <= 0) {
                z = true;
            } else {
                z = false;
            }
        } else if (ri5Var instanceof oi5) {
            if (comparable.compareTo(comparable2) >= 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            if (!(ri5Var instanceof ni5)) {
                khv.m27169a();
                return null;
            }
            if (comparable.compareTo(comparable2) > 0) {
                z = true;
            } else {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m43509a(p22 p22Var, y12 y12Var) {
        Object objM43514a = p22Var.m43514a(y12Var.f116217g);
        y12Var.m41535a(y12Var.f116217g.m41536a());
        return objM43514a;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m43510a(pe2 pe2Var, ArrayList arrayList) {
        l22 l22Var;
        List listMo39657a = pe2Var.mo39657a();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object objValueOf = arrayList.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            l22 l22Var2 = ((re2) listMo39657a.get(RangesKt.coerceAtMost(i2, CollectionsKt.getLastIndex(listMo39657a)))).f112013a;
            boolean z = objValueOf instanceof Long;
            if (z) {
                l22Var = l22.INTEGER;
            } else if (objValueOf instanceof Double) {
                l22Var = l22.NUMBER;
            } else if (objValueOf instanceof Boolean) {
                l22Var = l22.BOOLEAN;
            } else if (objValueOf instanceof String) {
                l22Var = l22.STRING;
            } else if (objValueOf instanceof zg0) {
                l22Var = l22.DATETIME;
            } else if (objValueOf instanceof g50) {
                l22Var = l22.COLOR;
            } else if (objValueOf instanceof xo5) {
                l22Var = l22.URL;
            } else if (objValueOf instanceof JSONObject) {
                l22Var = l22.DICT;
            } else {
                if (!(objValueOf instanceof JSONArray)) {
                    if (objValueOf == null) {
                        yhl.m46006x("Unable to find type for null");
                        return null;
                    }
                    yhl.m46006x("Unable to find type for ".concat(objValueOf.getClass().getName()));
                    return null;
                }
                l22Var = l22.ARRAY;
            }
            if (l22Var2 != l22Var && z && o22.f110053a[l22Var2.ordinal()] == 1) {
                objValueOf = Double.valueOf(((Number) objValueOf).longValue());
            }
            arrayList2.add(objValueOf);
            i2 = i3;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: a */
    public final Object m43511a(b22 b22Var) {
        l22 l22Var;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = b22Var.f100944f;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            i22 i22Var = (i22) obj;
            arrayList.add(m43514a(i22Var));
            b22Var.m41535a(i22Var.m41536a());
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            if (obj2 instanceof Long) {
                l22Var = l22.INTEGER;
            } else if (obj2 instanceof Double) {
                l22Var = l22.NUMBER;
            } else if (obj2 instanceof Boolean) {
                l22Var = l22.BOOLEAN;
            } else if (obj2 instanceof String) {
                l22Var = l22.STRING;
            } else if (obj2 instanceof zg0) {
                l22Var = l22.DATETIME;
            } else if (obj2 instanceof g50) {
                l22Var = l22.COLOR;
            } else if (obj2 instanceof xo5) {
                l22Var = l22.URL;
            } else if (obj2 instanceof JSONObject) {
                l22Var = l22.DICT;
            } else {
                if (!(obj2 instanceof JSONArray)) {
                    if (obj2 == null) {
                        yhl.m46006x("Unable to find type for null");
                        return null;
                    }
                    yhl.m46006x("Unable to find type for ".concat(obj2.getClass().getName()));
                    return null;
                }
                l22Var = l22.ARRAY;
            }
            arrayList3.add(l22Var);
        }
        try {
            pe2 pe2VarMo39943a = this.f110657a.f108633b.mo39943a(b22Var.f100943e.f104598a, arrayList3);
            b22Var.m41535a(pe2VarMo39943a.mo39659d());
            return pe2VarMo39943a.m43588b(this.f110657a, b22Var, m43510a(pe2VarMo39943a, arrayList));
        } catch (j22 e) {
            String str = b22Var.f100943e.f104598a;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            k22.m42108a(k22.m42105a(str, arrayList), message, e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m43512a(d22 d22Var) {
        Object objM43514a = m43514a(d22Var.f102370e);
        d22Var.m41535a(d22Var.f102370e.m41536a());
        if (objM43514a instanceof Boolean) {
            if (((Boolean) objM43514a).booleanValue()) {
                Object objM43514a2 = m43514a(d22Var.f102371f);
                d22Var.m41535a(d22Var.f102371f.m41536a());
                return objM43514a2;
            }
            Object objM43514a3 = m43514a(d22Var.f102372g);
            d22Var.m41535a(d22Var.f102372g.m41536a());
            return objM43514a3;
        }
        k22.m42108a(d22Var.f102370e + " ? " + d22Var.f102371f + " : " + d22Var.f102372g, "Ternary must be called with a Boolean value as a condition.", (RuntimeException) null);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final Object m43513a(f22 f22Var) {
        Object objM43514a = m43514a(f22Var.f103682f);
        f22Var.m41535a(f22Var.f103682f.m41536a());
        qj5 qj5Var = f22Var.f103681e;
        if (qj5Var instanceof oj5) {
            if (objM43514a instanceof Long) {
                return Long.valueOf(((Number) objM43514a).longValue());
            }
            if (objM43514a instanceof Double) {
                return Double.valueOf(((Number) objM43514a).doubleValue());
            }
            k22.m42108a("+" + objM43514a, "A Number is expected after a unary plus.", (RuntimeException) null);
            throw null;
        }
        if (qj5Var instanceof mj5) {
            if (objM43514a instanceof Long) {
                return Long.valueOf(-((Number) objM43514a).longValue());
            }
            if (objM43514a instanceof Double) {
                return Double.valueOf(-((Number) objM43514a).doubleValue());
            }
            k22.m42108a("-" + objM43514a, "A Number is expected after a unary minus.", (RuntimeException) null);
            throw null;
        }
        if (!Intrinsics.areEqual(qj5Var, nj5.f109719a)) {
            throw new j22(f22Var.f103681e + " was incorrectly parsed as a unary operator.");
        }
        if (objM43514a instanceof Boolean) {
            return Boolean.valueOf(!((Boolean) objM43514a).booleanValue());
        }
        String str = objM43514a instanceof String ? "'" : "";
        k22.m42108a("!" + str + objM43514a + str, "A Boolean is expected after a unary not.", (RuntimeException) null);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final Object m43514a(i22 i22Var) {
        try {
            Object objMo39545a = i22Var.mo39545a(this);
            i22Var.f105711c = true;
            return objMo39545a;
        } catch (j22 e) {
            throw e;
        } catch (Exception e2) {
            String message = e2.getMessage();
            if (message == null) {
                message = "";
            }
            throw new j22(message, e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m43515a(y12 y12Var) {
        Pair pairM27355to;
        boolean zAreEqual;
        Object objM43514a = m43514a(y12Var.f116216f);
        y12Var.m41535a(y12Var.f116216f.m41536a());
        gj5 gj5Var = y12Var.f116215e;
        if (gj5Var instanceof bj5) {
            e5w e5wVar = new e5w();
            e5wVar.f25890c = this;
            e5wVar.f25891d = y12Var;
            return m43507a((bj5) gj5Var, objM43514a, e5wVar);
        }
        Object objM43514a2 = m43514a(y12Var.f116217g);
        y12Var.m41535a(y12Var.f116217g.m41536a());
        if (Intrinsics.areEqual(objM43514a.getClass(), objM43514a2.getClass())) {
            pairM27355to = TuplesKt.m27355to(objM43514a, objM43514a2);
        } else if ((objM43514a instanceof Long) && (objM43514a2 instanceof Double)) {
            pairM27355to = TuplesKt.m27355to(Double.valueOf(((Number) objM43514a).longValue()), objM43514a2);
        } else {
            pairM27355to = ((objM43514a instanceof Double) && (objM43514a2 instanceof Long)) ? TuplesKt.m27355to(objM43514a, Double.valueOf(((Number) objM43514a2).longValue())) : TuplesKt.m27355to(objM43514a, objM43514a2);
        }
        Object objComponent1 = pairM27355to.component1();
        Object objComponent2 = pairM27355to.component2();
        boolean zAreEqual2 = Intrinsics.areEqual(objComponent1.getClass(), objComponent2.getClass());
        gj5 gj5Var2 = y12Var.f116215e;
        if (!zAreEqual2) {
            k22.m42109a(gj5Var2, objComponent1, objComponent2);
            throw null;
        }
        if (gj5Var2 instanceof ui5) {
            ui5 ui5Var = (ui5) gj5Var2;
            if (ui5Var instanceof si5) {
                zAreEqual = Intrinsics.areEqual(objComponent1, objComponent2);
            } else {
                if (!(ui5Var instanceof ti5)) {
                    khv.m27169a();
                    return null;
                }
                zAreEqual = !Intrinsics.areEqual(objComponent1, objComponent2);
            }
            return Boolean.valueOf(zAreEqual);
        }
        if (gj5Var2 instanceof fj5) {
            return n22.m42930a((fj5) gj5Var2, objComponent1, objComponent2);
        }
        if (gj5Var2 instanceof yi5) {
            return n22.m42929a((yi5) gj5Var2, objComponent1, objComponent2);
        }
        if (!(gj5Var2 instanceof ri5)) {
            k22.m42109a(gj5Var2, objComponent1, objComponent2);
            throw null;
        }
        ri5 ri5Var = (ri5) gj5Var2;
        if ((objComponent1 instanceof Double) && (objComponent2 instanceof Double)) {
            return m43508a(ri5Var, (Comparable) objComponent1, (Comparable) objComponent2);
        }
        if ((objComponent1 instanceof Long) && (objComponent2 instanceof Long)) {
            return m43508a(ri5Var, (Comparable) objComponent1, (Comparable) objComponent2);
        }
        if ((objComponent1 instanceof zg0) && (objComponent2 instanceof zg0)) {
            return m43508a(ri5Var, (Comparable) objComponent1, (Comparable) objComponent2);
        }
        k22.m42109a(ri5Var, objComponent1, objComponent2);
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final Object m43516a(z12 z12Var) {
        l22 l22Var;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = z12Var.f116941f;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            i22 i22Var = (i22) obj;
            arrayList.add(m43514a(i22Var));
            z12Var.m41535a(i22Var.m41536a());
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            if (obj2 instanceof Long) {
                l22Var = l22.INTEGER;
            } else if (obj2 instanceof Double) {
                l22Var = l22.NUMBER;
            } else if (obj2 instanceof Boolean) {
                l22Var = l22.BOOLEAN;
            } else if (obj2 instanceof String) {
                l22Var = l22.STRING;
            } else if (obj2 instanceof zg0) {
                l22Var = l22.DATETIME;
            } else if (obj2 instanceof g50) {
                l22Var = l22.COLOR;
            } else if (obj2 instanceof xo5) {
                l22Var = l22.URL;
            } else if (obj2 instanceof JSONObject) {
                l22Var = l22.DICT;
            } else {
                if (!(obj2 instanceof JSONArray)) {
                    if (obj2 == null) {
                        yhl.m46006x("Unable to find type for null");
                        return null;
                    }
                    yhl.m46006x("Unable to find type for ".concat(obj2.getClass().getName()));
                    return null;
                }
                l22Var = l22.ARRAY;
            }
            arrayList3.add(l22Var);
        }
        try {
            pe2 pe2VarMo39944b = this.f110657a.f108633b.mo39944b(z12Var.f116940e.f104598a, arrayList3);
            z12Var.m41535a(pe2VarMo39944b.mo39659d());
            try {
                return pe2VarMo39944b.m43588b(this.f110657a, z12Var, m43510a(pe2VarMo39944b, arrayList));
            } catch (z33 unused) {
                throw new z33(k22.m42106a(pe2VarMo39944b.mo39583b(), (List) arrayList));
            }
        } catch (j22 e) {
            String str = z12Var.f116940e.f104598a;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            k22.m42108a(k22.m42106a(str, (List) arrayList), message, (RuntimeException) null);
            throw null;
        }
    }
}
