package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 implements m4f {

    /* JADX INFO: renamed from: a */
    public int f86533a;

    /* JADX INFO: renamed from: b */
    public Function0 f86534b;

    /* JADX INFO: renamed from: c */
    public Function0 f86535c;

    /* JADX INFO: renamed from: d */
    public r8i f86536d;

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        r8i r8iVar = this.f86536d;
        List list2 = list;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            h4f h4fVar = (h4f) list.get(i2);
            if (Intrinsics.areEqual(b8d.m2574a(h4fVar), "icon")) {
                int iMo2655W = h4fVar.mo2655W(i);
                int size2 = list2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    h4f h4fVar2 = (h4f) list.get(i3);
                    if (Intrinsics.areEqual(b8d.m2574a(h4fVar2), "label")) {
                        int iMo2655W2 = h4fVar2.mo2655W(i);
                        int iMo19010l0 = ancVar.mo19010l0(m8i.m29619c(r8iVar, ancVar.getLayoutDirection()) + m8i.m29620d(r8iVar, ancVar.getLayoutDirection()) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        if (this.f86533a == 0) {
                            return Math.max(iMo2655W2, ancVar.mo19010l0(40.0f) + iMo19010l0 + iMo2655W);
                        }
                        return iMo2655W + iMo2655W2 + ancVar.mo19010l0(28.0f) + iMo19010l0;
                    }
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        float fMo19010l0;
        Number numberValueOf;
        tl0 tl0Var = this;
        List list2 = list;
        r8i r8iVar = tl0Var.f86536d;
        float fFloatValue = ((Number) tl0Var.f86535c.invoke()).floatValue();
        Function0 function0 = tl0Var.f86534b;
        float fFloatValue2 = ((Number) function0.invoke()).floatValue();
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        int size = list2.size();
        int i = 0;
        while (true) {
            String str = "Collection contains no element matching the predicate.";
            if (i >= size) {
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            h4f h4fVar = (h4f) list2.get(i);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "icon")) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(jM33082b);
                List list3 = list2;
                int size2 = list3.size();
                int i2 = 0;
                while (i2 < size2) {
                    h4f h4fVar2 = (h4f) list2.get(i2);
                    float f = fFloatValue;
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "label")) {
                        opj opjVarMo2656a1 = h4fVar2.mo2656a0(jM33082b);
                        if (r8iVar instanceof f58) {
                            ((f58) r8iVar).f28701c = RangesKt.coerceIn(fFloatValue2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        }
                        float fM29619c = m8i.m29619c(r8iVar, p4fVar.getLayoutDirection()) + m8i.m29620d(r8iVar, p4fVar.getLayoutDirection()) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fMo47635calculateBottomPaddingD9Ej5fM = r8iVar.mo47635calculateBottomPaddingD9Ej5fM() + r8iVar.mo47638calculateTopPaddingD9Ej5fM() + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        int i3 = opjVarMo2656a0.f68253c;
                        int i4 = opjVarMo2656a0.f68254d;
                        int iMo19010l0 = p4fVar.mo19010l0(8.0f) + opjVarMo2656a1.f68253c + i3;
                        String str2 = str;
                        int iMax = Math.max(opjVarMo2656a0.f68254d, opjVarMo2656a1.f68254d);
                        int iMo19010l1 = p4fVar.mo19010l0(fM29619c) + v2f.m37142c(fFloatValue2, i3, iMo19010l0);
                        int iRoundToInt = MathKt.roundToInt(iMo19010l1 * f);
                        int iMo19010l2 = p4fVar.mo19010l0(fMo47635calculateBottomPaddingD9Ej5fM) + v2f.m37142c(fFloatValue2, i4, iMax);
                        int size3 = list3.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            h4f h4fVar3 = (h4f) list2.get(i5);
                            int i6 = size3;
                            if (Intrinsics.areEqual(d4d.m17891a(h4fVar3), "indicatorRipple")) {
                                if (!(iMo19010l1 >= 0) || !(iMo19010l2 >= 0)) {
                                    nac.m30544a("width(" + iMo19010l1 + ") and height(" + iMo19010l2 + ") must be >= 0");
                                    throw null;
                                }
                                opj opjVarMo2656a2 = h4fVar3.mo2656a0(sh5.m35309e(jM33082b, sh5.m35312h(iMo19010l1, iMo19010l1, iMo19010l2, iMo19010l2)));
                                int size4 = list3.size();
                                int i7 = 0;
                                while (i7 < size4) {
                                    h4f h4fVar4 = (h4f) list2.get(i7);
                                    int i8 = size4;
                                    int i9 = i7;
                                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar4), "indicator")) {
                                        if (!(iRoundToInt >= 0) || !(iMo19010l2 >= 0)) {
                                            nac.m30544a("width(" + iRoundToInt + ") and height(" + iMo19010l2 + ") must be >= 0");
                                            throw null;
                                        }
                                        opj opjVarMo2656a3 = h4fVar4.mo2656a0(sh5.m35309e(jM33082b, sh5.m35312h(iRoundToInt, iRoundToInt, iMo19010l2, iMo19010l2)));
                                        int i10 = tl0Var.f86533a;
                                        float fFloatValue3 = ((Number) function0.invoke()).floatValue();
                                        boolean z = i10 == 0;
                                        int iM35311g = sh5.m35311g(Math.max(opjVarMo2656a1.f68253c, p4fVar.mo19010l0(m8i.m29620d(r8iVar, p4fVar.getLayoutDirection()) + m8i.m29619c(r8iVar, p4fVar.getLayoutDirection()) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + p4fVar.mo19010l0(40.0f) + i3), jM33082b);
                                        float fM35311g = ((sh5.m35311g(p4fVar.mo19010l0(20.0f) + opjVarMo2656a2.f68253c, jM33082b) - iM35311g) * fFloatValue3) + iM35311g;
                                        int iM37142c = v2f.m37142c(fFloatValue3, sh5.m35310f(MathKt.roundToInt(p4fVar.mo19014z0(4.0f) + opjVarMo2656a2.f68254d + opjVarMo2656a1.f68254d), jM33082b), sh5.m35310f(opjVarMo2656a2.f68254d, jM33082b));
                                        int iM37142c2 = v2f.m37142c(fFloatValue3, p4fVar.mo19010l0(20.0f), MathKt.roundToInt(((p4fVar.mo19010l0(20.0f) + fM35311g) - opjVarMo2656a2.f68253c) / 2.0f));
                                        int iMo19010l3 = p4fVar.mo19010l0(20.0f);
                                        int iMo19010l4 = p4fVar.mo19010l0(m8i.m29620d(r8iVar, p4fVar.getLayoutDirection())) + p4fVar.mo19010l0(20.0f);
                                        int iMo19010l5 = p4fVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
                                        int iM37142c3 = v2f.m37142c(fFloatValue3, 0, ((iM37142c - opjVarMo2656a0.f68254d) / 2) - iMo19010l5) + iMo19010l5;
                                        int iMo19010l6 = ((p4fVar.mo19010l0((((m8i.m29619c(r8iVar, p4fVar.getLayoutDirection()) + m8i.m29620d(r8iVar, p4fVar.getLayoutDirection())) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + 40.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + opjVarMo2656a0.f68253c) - opjVarMo2656a1.f68253c) / 2;
                                        int iMo19010l7 = p4fVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM() + 4.0f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + opjVarMo2656a0.f68254d + iM37142c3;
                                        if (!z || fFloatValue3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            fMo19010l0 = (1.0f - fFloatValue3) * p4fVar.mo19010l0(20.0f);
                                        } else {
                                            fMo19010l0 = 0.0f;
                                        }
                                        float fMo19010l1 = (p4fVar.mo19010l0(8.0f) + (opjVarMo2656a0.f68253c + iMo19010l4)) - fMo19010l0;
                                        int i11 = (iM37142c - opjVarMo2656a1.f68254d) / 2;
                                        if (fFloatValue3 < 0.5f) {
                                            numberValueOf = Integer.valueOf(iMo19010l6);
                                        } else {
                                            numberValueOf = Float.valueOf(fMo19010l1 * fFloatValue3);
                                            iMo19010l7 = i11;
                                        }
                                        int iRoundToInt2 = MathKt.roundToInt(fM35311g);
                                        hqg hqgVar = new hqg();
                                        hqgVar.f35996c = opjVarMo2656a3;
                                        hqgVar.f35997d = iMo19010l3;
                                        hqgVar.f35998e = opjVarMo2656a0;
                                        hqgVar.f35999f = iMo19010l4;
                                        hqgVar.f36000g = iM37142c3;
                                        hqgVar.f36001h = opjVarMo2656a1;
                                        hqgVar.f36002i = numberValueOf;
                                        hqgVar.f36003j = iMo19010l7;
                                        hqgVar.f36004k = opjVarMo2656a2;
                                        hqgVar.f36005l = iM37142c2;
                                        hqgVar.f36006m = fFloatValue3;
                                        return p4fVar.mo19013u0(iRoundToInt2, iM37142c, MapsKt.emptyMap(), hqgVar);
                                    }
                                    i7 = i9 + 1;
                                    tl0Var = this;
                                    list2 = list;
                                    size4 = i8;
                                }
                                a2e.m131b(str2);
                                throw null;
                            }
                            i5++;
                            tl0Var = this;
                            iMo19010l1 = iMo19010l1;
                            size3 = i6;
                            list2 = list;
                        }
                        a2e.m131b(str2);
                        throw null;
                    }
                    i2++;
                    tl0Var = this;
                    list2 = list;
                    fFloatValue = f;
                    str = str;
                }
                a2e.m131b(str);
                throw null;
            }
            i++;
            tl0Var = this;
            list2 = list;
        }
    }
}
