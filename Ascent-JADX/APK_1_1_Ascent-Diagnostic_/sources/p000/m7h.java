package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m7h {
    /* JADX INFO: renamed from: a */
    public static final dka m29591a(ArrayList arrayList) {
        dka dkaVarMo2948c;
        Iterator it = arrayList.iterator();
        bka bkaVar = bka.f6678a;
        while (it.hasNext()) {
            dka dkaVar = (dka) it.next();
            if (dkaVar != null && (dkaVarMo2948c = bkaVar.mo2948c(dkaVar)) != null) {
                bkaVar = dkaVarMo2948c;
            }
        }
        return bkaVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX INFO: renamed from: b */
    public static void m29592b(whl whlVar) {
        ArrayList arrayList = whlVar.f120927b;
        if (!arrayList.isEmpty()) {
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!(((qf8) it.next()) instanceof xf8)) {
                            if (arrayList.size() != 1) {
                                rf8 rf8Var = new rf8();
                                CollectionsKt__MutableCollectionsKt.addAll(rf8Var.f120927b, arrayList);
                                arrayList.clear();
                                arrayList.add(rf8Var);
                            }
                        }
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ArrayList arrayList2 = ((xf8) ((qf8) it2.next())).f120927b;
                if (arrayList2.size() != 1) {
                    rf8 rf8Var2 = new rf8();
                    CollectionsKt__MutableCollectionsKt.addAll(rf8Var2.f120927b, arrayList2);
                    arrayList2.clear();
                    arrayList2.add(rf8Var2);
                }
            }
        } else if (arrayList.size() != 1) {
            rf8 rf8Var3 = new rf8();
            CollectionsKt__MutableCollectionsKt.addAll(rf8Var3.f120927b, arrayList);
            arrayList.clear();
            arrayList.add(rf8Var3);
        }
        m29593c(whlVar);
        m29594d(whlVar, new i7h((byte) 0));
    }

    /* JADX INFO: renamed from: c */
    public static final void m29593c(zf8 zf8Var) {
        ArrayList<qf8> arrayList = zf8Var.f120927b;
        for (qf8 qf8Var : arrayList) {
            if (qf8Var instanceof zf8) {
                m29593c((zf8) qf8Var);
            }
        }
        n0b n0bVar = (n0b) zf8Var.mo33922b().foldIn(null, l7h.f56856e);
        pd7 pd7Var = nd7.f63068a;
        boolean z = (n0bVar != null ? n0bVar.f62148a : pd7Var) instanceof nd7;
        jd7 jd7Var = jd7.f44680a;
        if (z && !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                n0b n0bVar2 = (n0b) ((qf8) it.next()).mo33922b().foldIn(null, l7h.f56858g);
                if ((n0bVar2 != null ? n0bVar2.f62148a : null) instanceof jd7) {
                    zf8Var.mo33921a(zf8Var.mo33922b().mo2948c(new n0b(jd7Var)));
                    break;
                }
            }
        }
        rnu rnuVar = (rnu) zf8Var.mo33922b().foldIn(null, l7h.f56857f);
        if (rnuVar != null) {
            pd7Var = rnuVar.f78500a;
        }
        if (!(pd7Var instanceof nd7) || arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            rnu rnuVar2 = (rnu) ((qf8) it2.next()).mo33922b().foldIn(null, l7h.f56859h);
            if ((rnuVar2 != null ? rnuVar2.f78500a : null) instanceof jd7) {
                zf8Var.mo33921a(zf8Var.mo33922b().mo2948c(new rnu(jd7Var)));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m29594d(zf8 zf8Var, i7h i7hVar) {
        ArrayList arrayList = zf8Var.f120927b;
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            qf8 qf8Var = (qf8) i7hVar.invoke((qf8) obj);
            arrayList.set(i, qf8Var);
            if (qf8Var instanceof zf8) {
                m29594d((zf8) qf8Var, i7hVar);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap m29595e(zf8 zf8Var) {
        ArrayList arrayList = zf8Var.f120927b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            qf8 qf8Var = (qf8) obj;
            dka dkaVarMo33922b = qf8Var.mo33922b();
            Pair pairM27355to = dkaVarMo33922b.mo2946a(k7h.f47198d) ? (Pair) dkaVarMo33922b.foldIn(TuplesKt.m27355to(null, bka.f6678a), l7h.f56855d) : TuplesKt.m27355to(null, dkaVarMo33922b);
            C10556rd c10556rd = (C10556rd) pairM27355to.component1();
            dka dkaVar = (dka) pairM27355to.component2();
            InterfaceC8219hb interfaceC8219hb = c10556rd != null ? c10556rd.f77677a : null;
            Pair pairM27355to2 = interfaceC8219hb instanceof f0d ? TuplesKt.m27355to(interfaceC8219hb, dkaVar) : TuplesKt.m27355to(null, dkaVar);
            if (qf8Var instanceof zf8) {
                for (Map.Entry entry : m29595e((zf8) qf8Var).entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    Object objM36358u = linkedHashMap.get(str);
                    if (objM36358u == null) {
                        objM36358u = u3a.m36358u(str, linkedHashMap);
                    }
                    ((List) objM36358u).addAll(list);
                }
            }
            i = i2;
        }
        return linkedHashMap;
    }
}
