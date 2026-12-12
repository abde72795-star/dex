package yads;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.wzt;
import p000.xgv;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bk1 {
    /* JADX INFO: renamed from: a */
    public static ArrayList m39953a(List list) {
        return m39954a(list, new xgv((byte) 0), ak1.f100655c);
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m39954a(List list, Function1 function1, Function1 function2) {
        String id;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (true) {
            String id2 = "";
            if (!it.hasNext()) {
                break;
            }
            p21 p21VarM41928a = ((jv0) function1.invoke(it.next())).m41928a();
            if (p21VarM41928a instanceof xo1) {
                xo1 xo1Var = (xo1) p21VarM41928a;
                String str = xo1Var.f115998p;
                if (str == null) {
                    String str2 = xo1Var.f116006x;
                    if (str2 != null) {
                        id2 = str2;
                    }
                } else {
                    id2 = str;
                }
            } else {
                id2 = p21VarM41928a.getId();
            }
            if (id2 != null) {
                Integer num = (Integer) linkedHashMap.get(id2);
                linkedHashMap.put(id2, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            p21 p21VarM41928a2 = ((jv0) function1.invoke(obj)).m41928a();
            if (p21VarM41928a2 instanceof xo1) {
                xo1 xo1Var2 = (xo1) p21VarM41928a2;
                id = xo1Var2.f115998p;
                if (id == null && (id = xo1Var2.f116006x) == null) {
                    id = "";
                }
            } else {
                id = p21VarM41928a2.getId();
            }
            if (id != null) {
                Integer num2 = (Integer) linkedHashMap.get(id);
                if ((num2 != null ? num2.intValue() : 0) > 1) {
                    id = id + "#" + i;
                }
            } else {
                x52 x52Var = (x52) function2.invoke(obj);
                String str3 = x52Var != null ? x52Var.f115545g : null;
                if (str3 == null) {
                    k10.m42095a(i);
                    id = (String) k10.f107187a.get(i);
                } else {
                    id = str3;
                }
            }
            arrayList.add(id);
            i = i2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static gp1 m39955a(View view, jp1 jp1Var) throws lb5 {
        boolean zAreEqual;
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof gp1) {
            gp1 gp1Var = (gp1) view;
            jp1 jp1Var2 = gp1Var.f104725m;
            if (jp1Var.f106804d) {
                zAreEqual = Intrinsics.areEqual(jp1Var2 != null ? jp1Var2.m41878a() : null, jp1Var.m41878a());
            } else {
                zAreEqual = Intrinsics.areEqual(jp1Var2 != null ? (String) jp1Var2.m41881b().f106805e.getValue() : null, (String) jp1Var.m41881b().f106805e.getValue());
            }
            if (zAreEqual) {
                return gp1Var;
            }
        }
        Iterator it = xzt.m39337b((ViewGroup) view).iterator();
        gp1 gp1Var2 = null;
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                return gp1Var2;
            }
            gp1 gp1VarM39955a = m39955a((View) wztVar.next(), jp1Var);
            if (gp1VarM39955a != null) {
                if (Intrinsics.areEqual(String.valueOf(gp1Var2 != null ? gp1Var2.f104725m : null), String.valueOf(gp1VarM39955a.f104725m))) {
                    throw new lb5("Error resolving state for '" + jp1Var + "'. Found multiple elements that respond to path '" + gp1VarM39955a.f104725m + "'!");
                }
                gp1Var2 = gp1VarM39955a;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ jv0 m39956a(Iterable iterable, String str, w52 w52Var) {
        return m39957a(iterable, str, w52Var, new xgv((byte) 5));
    }

    /* JADX INFO: renamed from: a */
    public static jv0 m39957a(Iterable iterable, String str, w52 w52Var, Function1 function1) {
        jv0 jv0VarM39960a;
        Iterator it = iterable.iterator();
        do {
            jv0VarM39960a = null;
            if (!it.hasNext()) {
                break;
            }
            jv0 jv0Var = (jv0) function1.invoke(it.next());
            if (jv0Var != null) {
                jv0VarM39960a = m39960a(jv0Var, str, w52Var);
            }
        } while (jv0VarM39960a == null);
        return jv0VarM39960a;
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m39958a(Object obj) {
        return (jv0) obj;
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m39959a(hq1 hq1Var) {
        return hq1Var.f105516a;
    }

    /* JADX INFO: renamed from: a */
    public static jv0 m39960a(jv0 jv0Var, String str, w52 w52Var) {
        if (jv0Var instanceof qu0) {
            qu0 qu0Var = (qu0) jv0Var;
            xo1 xo1Var = qu0Var.f111650a;
            String str2 = xo1Var.f115998p;
            if (str2 == null && (str2 = xo1Var.f116006x) == null) {
                str2 = "";
            }
            if (!Intrinsics.areEqual(str2, str)) {
                jv0Var = null;
            }
            qu0 qu0Var2 = (qu0) jv0Var;
            return qu0Var2 != null ? qu0Var2 : m39957a(qu0Var.f111650a.f115970I, str, w52Var, new xgv((byte) 3));
        }
        if (jv0Var instanceof su0) {
            return m39957a(((su0) jv0Var).f112961a.f109199q, str, w52Var, new xgv((byte) 4));
        }
        if (jv0Var instanceof eu0) {
            d51 d51Var = ((eu0) jv0Var).f103576a;
            for (ke1 ke1Var : i41.m41559a(d51Var.f102437B, d51Var.f102488z, w52Var)) {
                jv0 jv0VarM39960a = m39960a(ke1Var.f107503a, str, ke1Var.f107504b);
                if (jv0VarM39960a != null) {
                    return jv0VarM39960a;
                }
            }
        } else {
            if (jv0Var instanceof iu0) {
                Iterable iterableM27447t = ((iu0) jv0Var).f106201a.f101135y;
                if (iterableM27447t == null) {
                    iterableM27447t = CollectionsKt.m27447t();
                }
                return m39956a(iterableM27447t, str, w52Var);
            }
            if (jv0Var instanceof gu0) {
                ha1 ha1Var = ((gu0) jv0Var).f104816a;
                for (ke1 ke1Var2 : i41.m41559a(ha1Var.f105157u, ha1Var.f105155s, w52Var)) {
                    jv0 jv0VarM39960a2 = m39960a(ke1Var2.f107503a, str, ke1Var2.f107504b);
                    if (jv0VarM39960a2 != null) {
                        return jv0VarM39960a2;
                    }
                }
            } else if (jv0Var instanceof mu0) {
                ii1 ii1Var = ((mu0) jv0Var).f109277a;
                for (ke1 ke1Var3 : i41.m41559a(ii1Var.f105987t, ii1Var.f105985r, w52Var)) {
                    jv0 jv0VarM39960a3 = m39960a(ke1Var3.f107503a, str, ke1Var3.f107504b);
                    if (jv0VarM39960a3 != null) {
                        return jv0VarM39960a3;
                    }
                }
            } else {
                if (!(jv0Var instanceof fu0)) {
                    if ((jv0Var instanceof tu0) || (jv0Var instanceof ju0) || (jv0Var instanceof pu0) || (jv0Var instanceof lu0) || (jv0Var instanceof hu0) || (jv0Var instanceof ku0) || (jv0Var instanceof ou0) || (jv0Var instanceof nu0) || (jv0Var instanceof ru0)) {
                        return null;
                    }
                    khv.m27169a();
                    return null;
                }
                List list = ((fu0) jv0Var).f104142a.f109475q;
                if (list != null) {
                    return m39956a(list, str, w52Var);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m39961a(ke1 ke1Var) {
        return ke1Var.f107503a;
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m39962a(wo1 wo1Var) {
        return wo1Var.f115280c;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m39963b(List list) {
        return m39954a(list, new xgv((byte) 1), new xgv((byte) 2));
    }

    /* JADX INFO: renamed from: b */
    public static final x52 m39964b(ke1 ke1Var) {
        return qq5.m43845a(ke1Var.f107504b);
    }
}
