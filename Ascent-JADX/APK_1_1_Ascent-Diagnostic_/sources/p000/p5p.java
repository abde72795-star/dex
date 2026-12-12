package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p5p implements m4f {

    /* JADX INFO: renamed from: a */
    public Function0 f71056a;

    /* JADX INFO: renamed from: b */
    public float f71057b;

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        List list2 = list;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            h4f h4fVar = (h4f) list.get(i2);
            if (Intrinsics.areEqual(b8d.m2574a(h4fVar), "icon")) {
                int iMo2657w = h4fVar.mo2657w(i);
                int size2 = list2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    h4f h4fVar2 = (h4f) list.get(i3);
                    if (Intrinsics.areEqual(b8d.m2574a(h4fVar2), "label")) {
                        return Math.max(iMo2657w, h4fVar2.mo2657w(i)) + ancVar.mo19010l0((this.f71057b * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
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
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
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
                        return iMo2655W + h4fVar2.mo2655W(i) + ancVar.mo19010l0(36.0f);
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
        List list2 = list;
        float fFloatValue = ((Number) this.f71056a.invoke()).floatValue();
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        int size = list2.size();
        int i = 0;
        while (i < size) {
            h4f h4fVar = (h4f) list2.get(i);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "icon")) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(jM33082b);
                List list3 = list2;
                int size2 = list3.size();
                int i2 = 0;
                while (i2 < size2) {
                    h4f h4fVar2 = (h4f) list2.get(i2);
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "label")) {
                        char c = 2;
                        opj opjVarMo2656a1 = h4fVar2.mo2656a0(sh5.m35314j(-(p4fVar.mo19010l0(4.0f) + opjVarMo2656a0.f68253c), 0, 2, jM33082b));
                        int iMo19010l0 = p4fVar.mo19010l0(36.0f) + opjVarMo2656a0.f68253c + opjVarMo2656a1.f68253c;
                        int iMo19010l1 = p4fVar.mo19010l0((this.f71057b * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + Math.max(opjVarMo2656a0.f68254d, opjVarMo2656a1.f68254d);
                        int iRoundToInt = MathKt.roundToInt(iMo19010l0 * fFloatValue);
                        int size3 = list3.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            char c2 = c;
                            h4f h4fVar3 = (h4f) list2.get(i3);
                            List list4 = list3;
                            if (Intrinsics.areEqual(d4d.m17891a(h4fVar3), "indicatorRipple")) {
                                if (!(iMo19010l0 >= 0) || !(iMo19010l1 >= 0)) {
                                    nac.m30544a("width(" + iMo19010l0 + ") and height(" + iMo19010l1 + ") must be >= 0");
                                    throw null;
                                }
                                opj opjVarMo2656a2 = h4fVar3.mo2656a0(sh5.m35309e(jM33082b, sh5.m35312h(iMo19010l0, iMo19010l0, iMo19010l1, iMo19010l1)));
                                int size4 = list4.size();
                                int i4 = 0;
                                while (i4 < size4) {
                                    h4f h4fVar4 = (h4f) list2.get(i4);
                                    int i5 = size4;
                                    int i6 = i4;
                                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar4), "indicator")) {
                                        if (!(iRoundToInt >= 0) || !(iMo19010l1 >= 0)) {
                                            nac.m30544a("width(" + iRoundToInt + ") and height(" + iMo19010l1 + ") must be >= 0");
                                            throw null;
                                        }
                                        opj opjVarMo2656a3 = h4fVar4.mo2656a0(sh5.m35309e(jM33082b, sh5.m35312h(iRoundToInt, iRoundToInt, iMo19010l1, iMo19010l1)));
                                        int iM35311g = sh5.m35311g(opjVarMo2656a2.f68253c, j);
                                        int iM35310f = sh5.m35310f(opjVarMo2656a2.f68254d, j);
                                        int i7 = (iM35311g - opjVarMo2656a3.f68253c) / 2;
                                        int i8 = (iM35310f - opjVarMo2656a3.f68254d) / 2;
                                        int i9 = (iM35310f - opjVarMo2656a0.f68254d) / 2;
                                        int i10 = (iM35310f - opjVarMo2656a1.f68254d) / 2;
                                        int iMo19010l2 = (iM35311g - ((p4fVar.mo19010l0(4.0f) + opjVarMo2656a0.f68253c) + opjVarMo2656a1.f68253c)) / 2;
                                        int iMo19010l3 = p4fVar.mo19010l0(4.0f) + opjVarMo2656a0.f68253c + iMo19010l2;
                                        int i11 = (iM35311g - opjVarMo2656a2.f68253c) / 2;
                                        int i12 = (iM35310f - opjVarMo2656a2.f68254d) / 2;
                                        mqg mqgVar = new mqg((byte) 1);
                                        mqgVar.f61313d = opjVarMo2656a3;
                                        mqgVar.f61314e = i7;
                                        mqgVar.f61315f = i8;
                                        mqgVar.f61316g = opjVarMo2656a1;
                                        mqgVar.f61317h = iMo19010l3;
                                        mqgVar.f61318i = i10;
                                        mqgVar.f61319j = opjVarMo2656a0;
                                        mqgVar.f61320k = iMo19010l2;
                                        mqgVar.f61321l = i9;
                                        mqgVar.f61322m = opjVarMo2656a2;
                                        mqgVar.f61323n = i11;
                                        mqgVar.f61324o = i12;
                                        return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), mqgVar);
                                    }
                                    i4 = i6 + 1;
                                    p4fVar = p4fVar;
                                    size4 = i5;
                                    list2 = list;
                                }
                                a2e.m131b("Collection contains no element matching the predicate.");
                                throw null;
                            }
                            i3++;
                            p4fVar = p4fVar;
                            list2 = list;
                            c = c2;
                            list3 = list4;
                        }
                        a2e.m131b("Collection contains no element matching the predicate.");
                        throw null;
                    }
                    i2++;
                    p4fVar = p4fVar;
                    list2 = list;
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            i++;
            list2 = list;
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }
}
