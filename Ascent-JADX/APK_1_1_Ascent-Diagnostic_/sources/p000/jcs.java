package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jcs implements m4f {

    /* JADX INFO: renamed from: a */
    public final boolean f44618a;

    /* JADX INFO: renamed from: b */
    public final Function0 f44619b;

    /* JADX INFO: renamed from: c */
    public final float f44620c;

    /* JADX INFO: renamed from: d */
    public final float f44621d;

    /* JADX INFO: renamed from: e */
    public final float f44622e;

    /* JADX INFO: renamed from: f */
    public final float f44623f;

    public jcs(boolean z, Function0 function0, float f, float f2, float f3, float f4) {
        this.f44618a = z;
        this.f44619b = function0;
        this.f44620c = f;
        this.f44621d = f2;
        this.f44622e = f3;
        this.f44623f = f4;
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        List list2 = list;
        int size = list2.size();
        int i2 = 0;
        while (true) {
            Object obj = null;
            if (i2 >= size) {
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            h4f h4fVar = (h4f) list.get(i2);
            if (Intrinsics.areEqual(b8d.m2574a(h4fVar), "icon")) {
                int iMo2657w = h4fVar.mo2657w(i);
                int size2 = list2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    Object obj2 = list.get(i3);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj2), "label")) {
                        obj = obj2;
                        break;
                    }
                }
                h4f h4fVar2 = (h4f) obj;
                return iMo2657w + (h4fVar2 != null ? h4fVar2.mo2657w(i) : 0) + ancVar.mo19010l0((this.f44620c * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + (this.f44622e * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + this.f44621d + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            i2++;
        }
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        float fFloatValue = ((Number) this.f44619b.invoke()).floatValue();
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        int size = list.size();
        int i = 0;
        while (true) {
            String str = "Collection contains no element matching the predicate.";
            if (i >= size) {
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            h4f h4fVar = (h4f) list.get(i);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "icon")) {
                int i2 = -p4fVar.mo19010l0(32.0f);
                float f = this.f44620c;
                float f2 = (f * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35313i(i2, -p4fVar.mo19010l0(f2), jM33082b));
                int iMo19010l0 = p4fVar.mo19010l0(32.0f) + opjVarMo2656a0.f68253c;
                int iMo19010l1 = p4fVar.mo19010l0(f2) + opjVarMo2656a0.f68254d;
                int iRoundToInt = MathKt.roundToInt(iMo19010l0 * fFloatValue);
                List list2 = list;
                int size2 = list2.size();
                int i3 = 0;
                while (i3 < size2) {
                    List list3 = list2;
                    h4f h4fVar2 = (h4f) list.get(i3);
                    String str2 = str;
                    int i4 = size2;
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "indicatorRipple")) {
                        if (!(iMo19010l0 >= 0) || !(iMo19010l1 >= 0)) {
                            nac.m30544a("width(" + iMo19010l0 + ") and height(" + iMo19010l1 + ") must be >= 0");
                            throw null;
                        }
                        opj opjVarMo2656a1 = h4fVar2.mo2656a0(sh5.m35309e(jM33082b, sh5.m35312h(iMo19010l0, iMo19010l0, iMo19010l1, iMo19010l1)));
                        int size3 = list3.size();
                        int i5 = 0;
                        while (i5 < size3) {
                            h4f h4fVar3 = (h4f) list.get(i5);
                            int i6 = size3;
                            int i7 = i5;
                            if (Intrinsics.areEqual(d4d.m17891a(h4fVar3), "indicator")) {
                                if (!(iRoundToInt >= 0) || !(iMo19010l1 >= 0)) {
                                    nac.m30544a("width(" + iRoundToInt + ") and height(" + iMo19010l1 + ") must be >= 0");
                                    throw null;
                                }
                                opj opjVarMo2656a2 = h4fVar3.mo2656a0(sh5.m35309e(jM33082b, sh5.m35312h(iRoundToInt, iRoundToInt, iMo19010l1, iMo19010l1)));
                                if (!this.f44618a) {
                                    int iM35311g = sh5.m35311g(p4fVar.mo19010l0((this.f44623f * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + opjVarMo2656a1.f68253c, j);
                                    int iM35310f = sh5.m35310f(opjVarMo2656a1.f68254d, j);
                                    int i8 = (iM35311g - opjVarMo2656a2.f68253c) / 2;
                                    int i9 = (iM35310f - opjVarMo2656a2.f68254d) / 2;
                                    int i10 = (iM35311g - opjVarMo2656a0.f68253c) / 2;
                                    int i11 = (iM35310f - opjVarMo2656a0.f68254d) / 2;
                                    int i12 = (iM35311g - opjVarMo2656a1.f68253c) / 2;
                                    int i13 = (iM35310f - opjVarMo2656a1.f68254d) / 2;
                                    lqg lqgVar = new lqg();
                                    lqgVar.f58485c = opjVarMo2656a2;
                                    lqgVar.f58486d = i8;
                                    lqgVar.f58487e = i9;
                                    lqgVar.f58488f = opjVarMo2656a0;
                                    lqgVar.f58489g = i10;
                                    lqgVar.f58490h = i11;
                                    lqgVar.f58491i = opjVarMo2656a1;
                                    lqgVar.f58492j = i12;
                                    lqgVar.f58493k = i13;
                                    return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), lqgVar);
                                }
                                int size4 = list3.size();
                                for (int i14 = 0; i14 < size4; i14++) {
                                    h4f h4fVar4 = (h4f) list.get(i14);
                                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar4), "label")) {
                                        int i15 = opjVarMo2656a2.f68254d;
                                        float f3 = this.f44621d;
                                        opj opjVarMo2656a3 = h4fVar4.mo2656a0(sh5.m35314j(0, -(p4fVar.mo19010l0(f3) + i15), 1, jM33082b));
                                        int iM35311g2 = sh5.m35311g(Math.max(opjVarMo2656a3.f68253c, opjVarMo2656a1.f68253c), j);
                                        float fMo19014z0 = p4fVar.mo19014z0(f3) + opjVarMo2656a1.f68254d + opjVarMo2656a3.f68254d;
                                        float f4 = this.f44622e;
                                        int iM35310f2 = sh5.m35310f(MathKt.roundToInt((p4fVar.mo19014z0(f4) * 2.0f) + fMo19014z0), j);
                                        int iMo19010l2 = p4fVar.mo19010l0(f4 + f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        int i16 = (iM35311g2 - opjVarMo2656a0.f68253c) / 2;
                                        int i17 = (iM35311g2 - opjVarMo2656a2.f68253c) / 2;
                                        int iMo19010l3 = iMo19010l2 - p4fVar.mo19010l0(f);
                                        int i18 = (iM35311g2 - opjVarMo2656a3.f68253c) / 2;
                                        int iMo19010l4 = p4fVar.mo19010l0(f + f3 + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + opjVarMo2656a0.f68254d + iMo19010l2;
                                        int i19 = (iM35311g2 - opjVarMo2656a1.f68253c) / 2;
                                        mqg mqgVar = new mqg((byte) 0);
                                        mqgVar.f61313d = opjVarMo2656a2;
                                        mqgVar.f61314e = i17;
                                        mqgVar.f61315f = iMo19010l3;
                                        mqgVar.f61316g = opjVarMo2656a3;
                                        mqgVar.f61317h = i18;
                                        mqgVar.f61318i = iMo19010l4;
                                        mqgVar.f61319j = opjVarMo2656a0;
                                        mqgVar.f61320k = i16;
                                        mqgVar.f61321l = iMo19010l2;
                                        mqgVar.f61322m = opjVarMo2656a1;
                                        mqgVar.f61323n = i19;
                                        mqgVar.f61324o = iMo19010l3;
                                        return p4fVar.mo19013u0(iM35311g2, iM35310f2, MapsKt.emptyMap(), mqgVar);
                                    }
                                }
                                a2e.m131b(str2);
                                throw null;
                            }
                            i5 = i7 + 1;
                            size3 = i6;
                        }
                        a2e.m131b(str2);
                        throw null;
                    }
                    i3++;
                    str = str2;
                    list2 = list3;
                    size2 = i4;
                }
                a2e.m131b(str);
                throw null;
            }
            i++;
        }
    }
}
