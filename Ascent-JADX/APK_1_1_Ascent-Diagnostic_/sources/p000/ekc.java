package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ekc implements jcg {

    /* JADX INFO: renamed from: a */
    public InterfaceC8230hu f26974a;

    /* JADX INFO: renamed from: b */
    public float f26975b;

    /* JADX INFO: renamed from: c */
    public static int m19475c(ArrayList arrayList, int i, Function2 function2) {
        List list = (List) arrayList.get(0);
        List list2 = (List) arrayList.get(1);
        List list3 = (List) arrayList.get(2);
        List list4 = (List) arrayList.get(3);
        List list5 = (List) arrayList.get(4);
        h4f h4fVar = (h4f) CollectionsKt.firstOrNull(list);
        int iIntValue = h4fVar != null ? ((Number) function2.invoke(h4fVar, Integer.valueOf(i))).intValue() : 0;
        h4f h4fVar2 = (h4f) CollectionsKt.firstOrNull(list2);
        int iIntValue2 = h4fVar2 != null ? ((Number) function2.invoke(h4fVar2, Integer.valueOf(i))).intValue() : 0;
        h4f h4fVar3 = (h4f) CollectionsKt.firstOrNull(list3);
        int iIntValue3 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(i))).intValue() : 0;
        h4f h4fVar4 = (h4f) CollectionsKt.firstOrNull(list4);
        int iIntValue4 = h4fVar4 != null ? ((Number) function2.invoke(h4fVar4, Integer.valueOf(i))).intValue() : 0;
        h4f h4fVar5 = (h4f) CollectionsKt.firstOrNull(list5);
        int iIntValue5 = h4fVar5 != null ? ((Number) function2.invoke(h4fVar5, Integer.valueOf(i))).intValue() : 0;
        long jM35306b = sh5.m35306b(0, 0, 0, 0, 15);
        return ph5.m33085e(jM35306b) ? ph5.m33089i(jM35306b) : Math.max(iIntValue5, Math.max(iIntValue3, iIntValue4)) + iIntValue + iIntValue2;
    }

    /* JADX INFO: renamed from: a */
    public final int m19476a(m47 m47Var, int i, int i2, int i3, int i4, int i5, long j, int i6) {
        float f;
        int iM33090j;
        int iMax = Math.max(i, Math.max(i5 + i3 + i4, i2));
        if (i6 == 1) {
            f = 56.0f;
        } else {
            f = i6 == 2 ? 72.0f : 88.0f;
        }
        float f2 = ((eu7) RangesKt.coerceAtLeast(eu7.m19838a((f - this.f26975b) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))).f27867c;
        if (ph5.m33090j(j) == 0) {
            int iMo19010l0 = m47Var.mo19010l0(f2);
            iM33090j = ph5.m33088h(j);
            if (iMo19010l0 < 0) {
                iMo19010l0 = 0;
            }
            if (iMo19010l0 <= iM33090j) {
                iM33090j = iMo19010l0;
            }
        } else {
            iM33090j = ph5.m33090j(j);
        }
        return sh5.m35310f(iMax, sh5.m35305a(ph5.m33091k(j), ph5.m33089i(j), iM33090j, ph5.m33088h(j)));
    }

    /* JADX INFO: renamed from: b */
    public final int m19477b(anc ancVar, ArrayList arrayList, int i, Function2 function2) {
        int iM2575b;
        int i2;
        int i3;
        int i4;
        List list = (List) arrayList.get(0);
        List list2 = (List) arrayList.get(1);
        List list3 = (List) arrayList.get(2);
        List list4 = (List) arrayList.get(3);
        List list5 = (List) arrayList.get(4);
        h4f h4fVar = (h4f) CollectionsKt.firstOrNull(list);
        if (h4fVar != null) {
            int iIntValue = ((Number) function2.invoke(h4fVar, Integer.valueOf(i))).intValue();
            iM2575b = b8d.m2575b(i, h4fVar.mo2655W(Integer.MAX_VALUE));
            i2 = iIntValue;
        } else {
            iM2575b = i;
            i2 = 0;
        }
        h4f h4fVar2 = (h4f) CollectionsKt.firstOrNull(list2);
        if (h4fVar2 != null) {
            int iIntValue2 = ((Number) function2.invoke(h4fVar2, Integer.valueOf(iM2575b))).intValue();
            iM2575b = b8d.m2575b(iM2575b, h4fVar2.mo2655W(Integer.MAX_VALUE));
            i3 = iIntValue2;
        } else {
            i3 = 0;
        }
        h4f h4fVar3 = (h4f) CollectionsKt.firstOrNull(list3);
        int iIntValue3 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(iM2575b))).intValue() : 0;
        h4f h4fVar4 = (h4f) CollectionsKt.firstOrNull(list4);
        int iIntValue4 = h4fVar4 != null ? ((Number) function2.invoke(h4fVar4, Integer.valueOf(iM2575b))).intValue() : 0;
        h4f h4fVar5 = (h4f) CollectionsKt.firstOrNull(list5);
        int iIntValue5 = h4fVar5 != null ? ((Number) function2.invoke(h4fVar5, Integer.valueOf(iM2575b))).intValue() : 0;
        boolean z = iIntValue4 > ancVar.mo19001D0(esr.m19704e(30));
        boolean z2 = iIntValue3 > 0;
        boolean z3 = iIntValue4 > 0;
        if ((z2 && z3) || z) {
            i4 = 3;
        } else {
            i4 = (z2 || z3) ? 2 : 1;
        }
        return m19476a(ancVar, i2, i3, iIntValue3, iIntValue4, iIntValue5, sh5.m35306b(0, 0, 0, 0, 15), i4);
    }

    @Override // p000.jcg
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        return m19477b(ancVar, (ArrayList) list, i, akc.f2587d);
    }

    @Override // p000.jcg
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        return m19475c((ArrayList) list, i, bkc.f6679d);
    }

    @Override // p000.jcg
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47491measure3p2s80s(p4f p4fVar, List list, long j) {
        int i;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        List list3 = (List) arrayList.get(1);
        List list4 = (List) arrayList.get(2);
        List list5 = (List) arrayList.get(3);
        List list6 = (List) arrayList.get(4);
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        h4f h4fVar = (h4f) CollectionsKt.firstOrNull(list2);
        opj opjVarMo2656a0 = h4fVar != null ? h4fVar.mo2656a0(jM33082b) : null;
        int i2 = opjVarMo2656a0 != null ? opjVarMo2656a0.f68253c : 0;
        h4f h4fVar2 = (h4f) CollectionsKt.firstOrNull(list3);
        opj opjVarMo2656a1 = h4fVar2 != null ? h4fVar2.mo2656a0(sh5.m35314j(-i2, 0, 2, jM33082b)) : null;
        int i3 = i2 + (opjVarMo2656a1 != null ? opjVarMo2656a1.f68253c : 0);
        h4f h4fVar3 = (h4f) CollectionsKt.firstOrNull(list4);
        opj opjVarMo2656a2 = h4fVar3 != null ? h4fVar3.mo2656a0(sh5.m35314j(-i3, 0, 2, jM33082b)) : null;
        int i4 = opjVarMo2656a2 != null ? opjVarMo2656a2.f68254d : 0;
        h4f h4fVar4 = (h4f) CollectionsKt.firstOrNull(list6);
        opj opjVarMo2656a3 = h4fVar4 != null ? h4fVar4.mo2656a0(sh5.m35313i(-i3, -i4, jM33082b)) : null;
        int i5 = i4 + (opjVarMo2656a3 != null ? opjVarMo2656a3.f68254d : 0);
        h4f h4fVar5 = (h4f) CollectionsKt.firstOrNull(list5);
        opj opjVarMo2656a4 = h4fVar5 != null ? h4fVar5.mo2656a0(sh5.m35313i(-i3, -i5, jM33082b)) : null;
        boolean z = (opjVarMo2656a4 == null || opjVarMo2656a4.mo2802c0(AbstractC10503ou.f69987a) == opjVarMo2656a4.mo2802c0(AbstractC10503ou.f69988b)) ? false : true;
        boolean z2 = opjVarMo2656a2 != null;
        boolean z3 = opjVarMo2656a4 != null;
        if ((z2 && z3) || z) {
            i = 3;
        } else {
            i = (z2 || z3) ? 2 : 1;
        }
        int iM33089i = ph5.m33085e(j) ? ph5.m33089i(j) : Math.max(opjVarMo2656a3 != null ? opjVarMo2656a3.f68253c : 0, Math.max(opjVarMo2656a2 != null ? opjVarMo2656a2.f68253c : 0, opjVarMo2656a4 != null ? opjVarMo2656a4.f68253c : 0)) + (opjVarMo2656a0 != null ? opjVarMo2656a0.f68253c : 0) + (opjVarMo2656a1 != null ? opjVarMo2656a1.f68253c : 0);
        int iM19476a = m19476a(p4fVar, opjVarMo2656a0 != null ? opjVarMo2656a0.f68254d : 0, opjVarMo2656a1 != null ? opjVarMo2656a1.f68254d : 0, opjVarMo2656a2 != null ? opjVarMo2656a2.f68254d : 0, opjVarMo2656a4 != null ? opjVarMo2656a4.f68254d : 0, opjVarMo2656a3 != null ? opjVarMo2656a3.f68254d : 0, j, i);
        zjc zjcVar = new zjc();
        zjcVar.f121209c = opjVarMo2656a0;
        zjcVar.f121210d = this;
        zjcVar.f121211e = iM19476a;
        zjcVar.f121212f = opjVarMo2656a3;
        zjcVar.f121213g = opjVarMo2656a2;
        zjcVar.f121214h = opjVarMo2656a4;
        zjcVar.f121215i = opjVarMo2656a1;
        zjcVar.f121216j = iM33089i;
        return p4fVar.mo19013u0(iM33089i, iM19476a, MapsKt.emptyMap(), zjcVar);
    }

    @Override // p000.jcg
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        return m19477b(ancVar, (ArrayList) list, i, ckc.f9400d);
    }

    @Override // p000.jcg
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        return m19475c((ArrayList) list, i, dkc.f24144d);
    }
}
