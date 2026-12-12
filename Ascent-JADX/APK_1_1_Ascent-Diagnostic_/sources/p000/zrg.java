package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zrg implements m4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Function0 f121858a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Function2 f121859b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f121860c;

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        Object obj;
        opj opjVarMo2656a0;
        opj opjVarMo2656a1;
        zrg zrgVar = this;
        Function2 function2 = zrgVar.f121859b;
        float fFloatValue = ((Number) zrgVar.f121858a.invoke()).floatValue();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fCoerceAtLeast = RangesKt.coerceAtLeast(fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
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
            float f2 = f;
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar), "icon")) {
                opj opjVarMo2656a2 = h4fVar.mo2656a0(jM33082b);
                int iMo19010l0 = p4fVar.mo19010l0(32.0f) + opjVarMo2656a2.f68253c;
                int iRoundToInt = MathKt.roundToInt(iMo19010l0 * fCoerceAtLeast);
                int iMo19010l1 = p4fVar.mo19010l0(((function2 == null ? 16.0f : 4.0f) * 2.0f) + f2) + opjVarMo2656a2.f68254d;
                List list2 = list;
                int size2 = list2.size();
                Function2 function3 = function2;
                int i2 = 0;
                while (i2 < size2) {
                    int i3 = i2;
                    h4f h4fVar2 = (h4f) list.get(i2);
                    int i4 = size2;
                    String str2 = str;
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar2), "indicatorRipple")) {
                        if (!(iMo19010l0 >= 0) || !(iMo19010l1 >= 0)) {
                            nac.m30544a("width(" + iMo19010l0 + ") and height(" + iMo19010l1 + ") must be >= 0");
                            throw null;
                        }
                        opj opjVarMo2656a3 = h4fVar2.mo2656a0(sh5.m35312h(iMo19010l0, iMo19010l0, iMo19010l1, iMo19010l1));
                        int size3 = list2.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj = null;
                                break;
                            }
                            obj = list.get(i5);
                            int i6 = size3;
                            int i7 = i5;
                            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj), "indicator")) {
                                break;
                            }
                            i5 = i7 + 1;
                            size3 = i6;
                        }
                        h4f h4fVar3 = (h4f) obj;
                        if (h4fVar3 != null) {
                            if (!(iRoundToInt >= 0) || !(iMo19010l1 >= 0)) {
                                nac.m30544a("width(" + iRoundToInt + ") and height(" + iMo19010l1 + ") must be >= 0");
                                throw null;
                            }
                            opjVarMo2656a0 = h4fVar3.mo2656a0(sh5.m35312h(iRoundToInt, iRoundToInt, iMo19010l1, iMo19010l1));
                        } else {
                            opjVarMo2656a0 = null;
                        }
                        if (function3 != null) {
                            int size4 = list2.size();
                            int i8 = 0;
                            while (true) {
                                if (i8 >= size4) {
                                    a2e.m131b(str2);
                                    throw null;
                                }
                                h4f h4fVar4 = (h4f) list.get(i8);
                                if (Intrinsics.areEqual(d4d.m17891a(h4fVar4), "label")) {
                                    opjVarMo2656a1 = h4fVar4.mo2656a0(jM33082b);
                                    break;
                                }
                                i8++;
                            }
                        } else {
                            opjVarMo2656a1 = null;
                        }
                        if (function3 == null) {
                            int iM35311g = sh5.m35311g(Math.max(opjVarMo2656a2.f68253c, Math.max(opjVarMo2656a3.f68253c, opjVarMo2656a0 != null ? opjVarMo2656a0.f68253c : 0)), j);
                            int iM35310f = sh5.m35310f(p4fVar.mo19010l0(56.0f), j);
                            int i9 = (iM35311g - opjVarMo2656a2.f68253c) / 2;
                            int i10 = (iM35310f - opjVarMo2656a2.f68254d) / 2;
                            int i11 = (iM35311g - opjVarMo2656a3.f68253c) / 2;
                            int i12 = (iM35310f - opjVarMo2656a3.f68254d) / 2;
                            qrg qrgVar = new qrg();
                            qrgVar.f75902c = opjVarMo2656a0;
                            qrgVar.f75903d = opjVarMo2656a2;
                            qrgVar.f75904e = i9;
                            qrgVar.f75905f = i10;
                            qrgVar.f75906g = opjVarMo2656a3;
                            qrgVar.f75907h = i11;
                            qrgVar.f75908i = i12;
                            qrgVar.f75909j = iM35311g;
                            qrgVar.f75910k = iM35310f;
                            return p4fVar.mo19013u0(iM35311g, iM35310f, MapsKt.emptyMap(), qrgVar);
                        }
                        boolean z = this.f121860c;
                        float fMo19014z0 = p4fVar.mo19014z0(4.0f) + p4fVar.mo19014z0(4.0f) + opjVarMo2656a2.f68254d + opjVarMo2656a1.f68254d;
                        float fCoerceAtLeast2 = RangesKt.coerceAtLeast((ph5.m33090j(j) - fMo19014z0) / 2.0f, p4fVar.mo19014z0(4.0f));
                        float f3 = (fCoerceAtLeast2 * 2.0f) + fMo19014z0;
                        float f4 = (1.0f - fCoerceAtLeast) * ((z ? fCoerceAtLeast2 : (f3 - opjVarMo2656a2.f68254d) / 2.0f) - fCoerceAtLeast2);
                        float fMo19014z1 = p4fVar.mo19014z0(4.0f) + p4fVar.mo19014z0(4.0f) + opjVarMo2656a2.f68254d + fCoerceAtLeast2;
                        int iM35311g2 = sh5.m35311g(Math.max(opjVarMo2656a2.f68253c, Math.max(opjVarMo2656a1.f68253c, opjVarMo2656a0 != null ? opjVarMo2656a0.f68253c : 0)), j);
                        int i13 = (iM35311g2 - opjVarMo2656a1.f68253c) / 2;
                        int i14 = (iM35311g2 - opjVarMo2656a2.f68253c) / 2;
                        int i15 = (iM35311g2 - opjVarMo2656a3.f68253c) / 2;
                        float fMo19014z2 = fCoerceAtLeast2 - p4fVar.mo19014z0(4.0f);
                        int iRoundToInt2 = MathKt.roundToInt(f3);
                        prg prgVar = new prg();
                        prgVar.f73071c = opjVarMo2656a0;
                        prgVar.f73072d = z;
                        prgVar.f73073e = fCoerceAtLeast;
                        prgVar.f73074f = opjVarMo2656a1;
                        prgVar.f73075g = i13;
                        prgVar.f73076h = fMo19014z1;
                        prgVar.f73077i = f4;
                        prgVar.f73078j = opjVarMo2656a2;
                        prgVar.f73079k = i14;
                        prgVar.f73080l = fCoerceAtLeast2;
                        prgVar.f73081m = opjVarMo2656a3;
                        prgVar.f73082n = i15;
                        prgVar.f73083o = fMo19014z2;
                        prgVar.f73084p = iM35311g2;
                        return p4fVar.mo19013u0(iM35311g2, iRoundToInt2, MapsKt.emptyMap(), prgVar);
                    }
                    str = str2;
                    i2 = i3 + 1;
                    zrgVar = zrgVar;
                    size2 = i4;
                }
                a2e.m131b(str);
                throw null;
            }
            i++;
            f = f2;
            function2 = function2;
        }
    }
}
