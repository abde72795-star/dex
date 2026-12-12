package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p29 {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC8127g m32687a(InterfaceC8127g interfaceC8127g, jve jveVar) {
        for (InterfaceC8127g interfaceC8127g2 : interfaceC8127g.getChildren()) {
            if (Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g2).f36800a, jveVar)) {
                return interfaceC8127g2;
            }
            InterfaceC8127g interfaceC8127gM32687a = m32687a(interfaceC8127g2, jveVar);
            if (interfaceC8127gM32687a != null) {
                return interfaceC8127gM32687a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final String m32688b(InterfaceC8127g interfaceC8127g, CharSequence charSequence) {
        return om8.f67928a.replace(AbstractC9712j.m25841b(interfaceC8127g, charSequence).toString(), new nm8());
    }

    /* JADX INFO: renamed from: c */
    public static void m32689c(LinkedHashMap linkedHashMap, InterfaceC8127g interfaceC8127g, CharSequence charSequence, boolean z, int i) {
        Object next;
        String strM32688b;
        boolean z2 = true;
        if ((i & 8) != 0) {
            z = true;
        }
        akb akbVar = ((AbstractC8233i) interfaceC8127g).f36800a;
        String strM32688b2 = null;
        if (Intrinsics.areEqual(akbVar, kve.f55858m)) {
            InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, kve.f55859n);
            if (interfaceC8127gM25840a != null) {
                strM32688b = m32688b(interfaceC8127gM25840a, charSequence);
                z2 = false;
            } else {
                z2 = false;
                strM32688b = null;
            }
        } else {
            if (Intrinsics.areEqual(akbVar, kve.f55863r)) {
                InterfaceC8127g interfaceC8127gM25840a2 = AbstractC9712j.m25840a(interfaceC8127g, kve.f55862q);
                if (interfaceC8127gM25840a2 != null) {
                    strM32688b = m32688b(interfaceC8127gM25840a2, charSequence);
                    z2 = false;
                }
            } else {
                jve jveVar = kve.f55867v;
                if (Intrinsics.areEqual(akbVar, jveVar)) {
                    Iterator it = interfaceC8127g.getChildren().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) next)).f36800a.f2586a, jveVar.f2586a));
                    InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) next;
                    if (interfaceC8127g2 == null) {
                        interfaceC8127g2 = interfaceC8127g;
                    }
                    strM32688b = m32688b(interfaceC8127g2, charSequence);
                }
            }
            z2 = false;
            strM32688b = null;
        }
        if (strM32688b != null) {
            if (z2) {
                strM32688b2 = strM32688b;
            } else {
                InterfaceC8127g interfaceC8127gM25840a3 = AbstractC9712j.m25840a(interfaceC8127g, kve.f55860o);
                if (interfaceC8127gM25840a3 != null) {
                    strM32688b2 = m32688b(interfaceC8127gM25840a3, charSequence);
                }
            }
            linkedHashMap.put(strM32688b, strM32688b2);
        }
        if (z) {
            Iterator it2 = interfaceC8127g.getChildren().iterator();
            while (it2.hasNext()) {
                m32689c(linkedHashMap, (InterfaceC8127g) it2.next(), charSequence, false, 24);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [g] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [bjd, i] */
    /* JADX INFO: renamed from: d */
    public static final ArrayList m32690d(List list) {
        InterfaceC8127g c95Var;
        List<??> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (?? r1 : list2) {
            if (r1 instanceof bjd) {
                r1 = (bjd) r1;
                akb akbVar = r1.f36800a;
                if (Intrinsics.areEqual(akbVar, yda.f117816c) || Intrinsics.areEqual(akbVar, kve.f55867v)) {
                    c95Var = new bjd(fye.f31000a, r1.f36801b, r1.f36802c);
                    r1 = c95Var;
                }
            } else if (r1 instanceof c95) {
                c95 c95Var2 = (c95) r1;
                c95Var = new c95(c95Var2.f36800a, m32690d(c95Var2.f8635e));
                r1 = c95Var;
            }
            arrayList.add(r1);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static final String m32691e(InterfaceC8127g interfaceC8127g, String str, tcl tclVar) {
        InterfaceC8127g interfaceC8127gM25840a;
        String strM32688b;
        InterfaceC8127g interfaceC8127gM32687a = m32687a(interfaceC8127g, kve.f55860o);
        if (interfaceC8127gM32687a != null) {
            return m32688b(interfaceC8127gM32687a, str);
        }
        InterfaceC8127g interfaceC8127gM32687a2 = m32687a(interfaceC8127g, kve.f55864s);
        if ((interfaceC8127gM32687a2 == null && (interfaceC8127gM32687a2 = m32687a(interfaceC8127g, kve.f55865t)) == null) || (interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127gM32687a2, kve.f55859n)) == null || (strM32688b = m32688b(interfaceC8127gM25840a, str)) == null || tclVar == null) {
            return null;
        }
        String strM35865a = tclVar.m35865a(strM32688b);
        if (strM35865a.length() > 0) {
            return strM35865a;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static final float m32692f(float f, long j, m47 m47Var) {
        long jM18629c = dsr.m18629c(j);
        if (fsr.m20779b(jM18629c, 4294967296L)) {
            return m47Var.mo19011n0(j);
        }
        return fsr.m20779b(jM18629c, 8589934592L) ? dsr.m18630d(j) * f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
