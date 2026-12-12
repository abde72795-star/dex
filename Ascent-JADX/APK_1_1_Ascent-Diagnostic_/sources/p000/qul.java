package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qul {

    /* JADX INFO: renamed from: a */
    public static final Map f76204a;

    /* JADX INFO: renamed from: b */
    public static final Set f76205b;

    static {
        Pair pairM27355to = TuplesKt.m27355to(kve.f55857l, zd8.f120761b);
        Pair pairM27355to2 = TuplesKt.m27355to(kve.f55856k, zd8.f120762c);
        Pair pairM27355to3 = TuplesKt.m27355to(tda.f85896a, zd8.f120764e);
        two twoVar = zd8.f120769j;
        jve jveVar = kve.f55870y;
        Pair pairM27355to4 = TuplesKt.m27355to(jveVar, twoVar);
        two twoVar2 = zd8.f120770k;
        jve jveVar2 = kve.f55871z;
        Pair pairM27355to5 = TuplesKt.m27355to(jveVar2, twoVar2);
        two twoVar3 = zd8.f120771l;
        jve jveVar3 = kve.f55842A;
        Pair pairM27355to6 = TuplesKt.m27355to(jveVar3, twoVar3);
        two twoVar4 = zd8.f120772m;
        jve jveVar4 = kve.f55843B;
        Pair pairM27355to7 = TuplesKt.m27355to(jveVar4, twoVar4);
        two twoVar5 = zd8.f120773n;
        jve jveVar5 = kve.f55844C;
        Pair pairM27355to8 = TuplesKt.m27355to(jveVar5, twoVar5);
        two twoVar6 = zd8.f120774o;
        jve jveVar6 = kve.f55845D;
        f76204a = MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, pairM27355to7, pairM27355to8, TuplesKt.m27355to(jveVar6, twoVar6));
        f76205b = SetsKt.setOf((Object[]) new akb[]{jveVar, jveVar2, jveVar3, jveVar4, jveVar5, jveVar6, kve.f55848c, kve.f55847b, kve.f55849d});
    }

    /* JADX INFO: renamed from: a */
    public static String m34142a(nsl nslVar, boolean z) {
        StringBuilder sb = new StringBuilder();
        if (nslVar.m30943m()) {
            return "";
        }
        boolean zM30940j = nslVar.m30940j();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        c1a c1aVar = nslVar.f64314g.f87491d;
        if ((c1aVar != null ? c1aVar.f7997c : 400) > 400 && !z) {
            arrayList.add("**");
            arrayList2.add("**");
        }
        a1a a1aVar = nslVar.f64314g.f87492e;
        if (a1aVar != null && a1aVar.f88a == 1) {
            arrayList.add("*");
            arrayList2.add("*");
        }
        acr acrVar = nslVar.f64314g.f87501n;
        if (acrVar != null) {
            int i = acrVar.f1934a;
            if ((i | 2) == i) {
                arrayList.add("~~");
                arrayList2.add("~~");
            }
        }
        acr acrVar2 = nslVar.f64314g.f87501n;
        if (acrVar2 != null) {
            int i2 = acrVar2.f1934a;
            if ((i2 | 1) == i2) {
                arrayList.add("<u>");
                arrayList2.add("</u>");
            }
        }
        if (!zM30940j && !arrayList.isEmpty()) {
            sb.append(CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null));
        }
        String strM33564q = nslVar.f64312e;
        vsl vslVar = nslVar.f64315h;
        if (vslVar instanceof usl) {
            strM33564q = dm4.m18441n(pxh.m33544A("[", strM33564q, "]("), ((usl) vslVar).f90058b, ')');
        } else if (vslVar instanceof psl) {
            strM33564q = pxh.m33564q("`", strM33564q, '`');
        }
        sb.append(strM33564q);
        List list = nslVar.f64309b;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            sb.append(m34142a((nsl) list.get(i3), z));
        }
        if (!zM30940j && !arrayList2.isEmpty()) {
            sb.append(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.reversed(arrayList2), "", null, null, 0, null, null, 62, null));
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX INFO: renamed from: b */
    public static final void m34143b(ArrayList arrayList, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2) {
        esl eslVar = (esl) CollectionsKt.lastOrNull((List) arrayList);
        esl eslVar2 = (esl) CollectionsKt.getOrNull(arrayList, CollectionsKt.getLastIndex(arrayList) - 1);
        Integer num = (Integer) CollectionsKt.lastOrNull((List) objectRef.element);
        List list = (List) objectRef.element;
        Integer num2 = (Integer) CollectionsKt.getOrNull(list, CollectionsKt.getLastIndex(list) - 1);
        if (eslVar != null) {
            qoi qoiVar = esl.f27710d;
            if (eslVar.m19695f() && eslVar2 != null && eslVar2.m19695f()) {
                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                if (num != null && num.intValue() == lastIndex) {
                    arrayList.add(new esl(null, null, 15));
                } else {
                    int lastIndex2 = CollectionsKt.getLastIndex(arrayList) - 1;
                    if (num2 != null && num2.intValue() == lastIndex2) {
                        arrayList.add(new esl(null, null, 15));
                    }
                }
            } else {
                arrayList.add(new esl(null, null, 15));
            }
        } else {
            arrayList.add(new esl(null, null, 15));
        }
        ((List) objectRef.element).add(Integer.valueOf(CollectionsKt.getLastIndex(arrayList)));
        objectRef2.element = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [T, java.lang.Object, nsl] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX INFO: renamed from: c */
    public static final void m34144c(ArrayList arrayList, Ref.ObjectRef objectRef, ArrayList arrayList2, String str) {
        ArrayList arrayList3;
        nsl nslVar;
        String strReplace$default = StringsKt__StringsJVMKt.replace$default(str, '\n', ' ', false, 4, (Object) null);
        if (strReplace$default.length() == 0) {
            return;
        }
        if (arrayList.isEmpty()) {
            arrayList3 = arrayList;
            arrayList3.add(new esl(null, null, 15));
        } else {
            arrayList3 = arrayList;
        }
        esl eslVar = (esl) CollectionsKt.last((List) arrayList3);
        nsl nslVar2 = (nsl) objectRef.element;
        ?? nslVar3 = nslVar2 == null ? new nsl(eslVar, null, null, 0L, null, null, 251) : nslVar2;
        List list = nslVar3.f64309b;
        if (list.isEmpty()) {
            nslVar3.f64312e = vqo.m37488r(new StringBuilder(), nslVar3.f64312e, strReplace$default);
        } else {
            nsl nslVar4 = new nsl(eslVar, nslVar3, null, 0L, null, null, 243);
            nslVar4.f64312e = strReplace$default;
            list.add(nslVar4);
        }
        if (objectRef.element == 0) {
            objectRef.element = nslVar3;
            eslVar.f27711a.add(nslVar3);
        }
        nsl nslVar5 = (nsl) objectRef.element;
        vsl vslVar = nslVar5 != null ? nslVar5.f64315h : null;
        InterfaceC8127g interfaceC8127g = (InterfaceC8127g) CollectionsKt.lastOrNull((List) arrayList2);
        if (Intrinsics.areEqual(interfaceC8127g != null ? ((AbstractC8233i) interfaceC8127g).f36800a : null, kve.f55866u) && Intrinsics.areEqual(strReplace$default, "!") && (nslVar = (nsl) objectRef.element) != null) {
            nslVar.f64312e = "";
        }
        if (vslVar instanceof tsl) {
            nsl nslVar6 = (nsl) objectRef.element;
            if (nslVar6 != null) {
                tsl tslVar = (tsl) vslVar;
                nslVar6.f64315h = new tsl(tslVar.m36137g(), tslVar.m36135e(), tslVar.f87141b, strReplace$default);
            }
            nsl nslVar7 = (nsl) objectRef.element;
            if (nslVar7 != null) {
                nslVar7.f64312e = "";
            }
        }
    }
}
