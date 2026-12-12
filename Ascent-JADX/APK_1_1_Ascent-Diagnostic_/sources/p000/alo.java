package p000;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class alo implements m4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ mlo f2706a;

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int i;
        int iRoundToInt;
        int i2;
        int iMax;
        int i3;
        mlo mloVar = this.f2706a;
        int i4 = mloVar.f60838a;
        float[] fArr = mloVar.f60842e;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            h4f h4fVar = (h4f) list.get(i5);
            if (d4d.m17891a(h4fVar) == cko.f9447c) {
                opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
                int size2 = list.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    h4f h4fVar2 = (h4f) list.get(i6);
                    if (d4d.m17891a(h4fVar2) == cko.f9448d) {
                        boolean z = true;
                        opj opjVarMo2656a1 = mloVar.m29906d() ? h4fVar2.mo2656a0(ph5.m33082b(0, 0, 0, 0, 14, sh5.m35314j(0, -opjVarMo2656a0.f68254d, 1, j))) : h4fVar2.mo2656a0(ph5.m33082b(0, 0, 0, 0, 11, sh5.m35314j(-opjVarMo2656a0.f68253c, 0, 2, j)));
                        Ref.IntRef intRef = new Ref.IntRef();
                        float fM29905c = mloVar.m29905c();
                        if (!Intrinsics.areEqual(fM29905c, ArraysKt.firstOrNull(fArr)) && !Intrinsics.areEqual(fM29905c, ArraysKt.lastOrNull(fArr))) {
                            z = false;
                        }
                        int iMo2802c0 = opjVarMo2656a1.mo2802c0(jlo.f45314a);
                        int i7 = iMo2802c0 != Integer.MIN_VALUE ? iMo2802c0 : 0;
                        int i8 = opjVarMo2656a0.f68253c;
                        int i9 = opjVarMo2656a0.f68254d;
                        boolean zM29906d = mloVar.m29906d();
                        int i10 = opjVarMo2656a1.f68253c;
                        int i11 = opjVarMo2656a1.f68254d;
                        if (zM29906d) {
                            iMax = Math.max(i10, i8);
                            i3 = i9 + i11;
                            i = (iMax - opjVarMo2656a1.f68253c) / 2;
                            i2 = i9 / 2;
                            iRoundToInt = (iMax - opjVarMo2656a0.f68253c) / 2;
                            intRef.element = (i2 - (opjVarMo2656a0.f68254d / 2)) + ((i4 <= 0 || z) ? MathKt.roundToInt(i11 * fM29905c) : MathKt.roundToInt((i11 - (i7 * 2)) * fM29905c) + i7);
                        } else {
                            int i12 = i8 + i10;
                            int iMax2 = Math.max(i11, i9);
                            i = i8 / 2;
                            int i13 = (iMax2 - opjVarMo2656a1.f68254d) / 2;
                            iRoundToInt = (((i4 <= 0 || z) ? MathKt.roundToInt(opjVarMo2656a1.f68253c * fM29905c) : MathKt.roundToInt((opjVarMo2656a1.f68253c - (i7 * 2)) * fM29905c) + i7) + i) - (opjVarMo2656a0.f68253c / 2);
                            intRef.element = (iMax2 - opjVarMo2656a0.f68254d) / 2;
                            i2 = i13;
                            iMax = i12;
                            i3 = iMax2;
                        }
                        mloVar.f60843f.m1041j(iMax);
                        mloVar.f60844g.m1041j(i3);
                        zko zkoVar = new zko();
                        zkoVar.f121306c = opjVarMo2656a1;
                        zkoVar.f121307d = i;
                        zkoVar.f121308e = i2;
                        zkoVar.f121309f = opjVarMo2656a0;
                        zkoVar.f121310g = iRoundToInt;
                        zkoVar.f121311h = intRef;
                        return p4fVar.mo19013u0(iMax, i3, MapsKt.emptyMap(), zkoVar);
                    }
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }
}
