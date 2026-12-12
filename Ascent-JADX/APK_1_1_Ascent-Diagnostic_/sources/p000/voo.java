package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class voo implements m4f {
    /* JADX WARN: Code duplicated, block: B:53:0x0103 A[PHI: r6 r9
      0x0103: PHI (r6v5 int) = (r6v4 int), (r6v9 int), (r6v9 int) binds: [B:55:0x011a, B:49:0x00f8, B:51:0x00fe] A[DONT_GENERATE, DONT_INLINE]
      0x0103: PHI (r9v3 int) = (r9v2 int), (r9v8 int), (r9v8 int) binds: [B:55:0x011a, B:49:0x00f8, B:51:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        Object obj;
        Object obj2;
        int i;
        int i2;
        int i3;
        int i4;
        int iMo19010l0;
        int iMax;
        int i5;
        int iMo2802c0;
        List list2 = list;
        long j2 = j;
        int iMin = Math.min(ph5.m33089i(j2), p4fVar.mo19010l0(600.0f));
        List list3 = list2;
        int size = list3.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i6);
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj), HandleInvocationsFromAdViewer.KEY_ACTION)) {
                break;
            }
            i6++;
        }
        h4f h4fVar = (h4f) obj;
        opj opjVarMo2656a0 = h4fVar != null ? h4fVar.mo2656a0(j2) : null;
        int size2 = list3.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i7);
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj2), "dismissAction")) {
                break;
            }
            i7++;
        }
        h4f h4fVar2 = (h4f) obj2;
        opj opjVarMo2656a1 = h4fVar2 != null ? h4fVar2.mo2656a0(j2) : null;
        if (opjVarMo2656a0 != null) {
            i = opjVarMo2656a0.f68253c;
            i2 = opjVarMo2656a0.f68254d;
        } else {
            i = 0;
            i2 = 0;
        }
        if (opjVarMo2656a1 != null) {
            i3 = opjVarMo2656a1.f68253c;
            i4 = opjVarMo2656a1.f68254d;
        } else {
            i3 = 0;
            i4 = 0;
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(((iMin - i) - i3) - (i3 == 0 ? p4fVar.mo19010l0(8.0f) : 0), ph5.m33091k(j2));
        int size3 = list3.size();
        int i8 = 0;
        while (i8 < size3) {
            h4f h4fVar3 = (h4f) list2.get(i8);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar3), "text")) {
                opj opjVarMo2656a2 = h4fVar3.mo2656a0(ph5.m33082b(0, iCoerceAtLeast, 0, 0, 9, j2));
                tab tabVar = AbstractC10503ou.f69987a;
                int iMo2802c1 = opjVarMo2656a2.mo2802c0(tabVar);
                int iMo2802c2 = opjVarMo2656a2.mo2802c0(AbstractC10503ou.f69988b);
                boolean z = true;
                boolean z2 = (iMo2802c1 == Integer.MIN_VALUE || iMo2802c2 == Integer.MIN_VALUE) ? false : true;
                if (iMo2802c1 != iMo2802c2 && z2) {
                    z = false;
                }
                int i9 = iMin - i3;
                int i10 = i9 - i;
                if (z) {
                    iMax = Math.max(p4fVar.mo19010l0(48.0f), Math.max(i2, i4));
                    iMo19010l0 = (iMax - opjVarMo2656a2.f68254d) / 2;
                    if (opjVarMo2656a0 == null || (iMo2802c0 = opjVarMo2656a0.mo2802c0(tabVar)) == Integer.MIN_VALUE) {
                        i5 = 0;
                    } else {
                        i5 = (iMo2802c1 + iMo19010l0) - iMo2802c0;
                    }
                } else {
                    iMo19010l0 = p4fVar.mo19010l0(30.0f) - iMo2802c1;
                    iMax = Math.max(p4fVar.mo19010l0(68.0f), opjVarMo2656a2.f68254d + iMo19010l0);
                    if (opjVarMo2656a0 != null) {
                        i5 = (iMax - opjVarMo2656a0.f68254d) / 2;
                    } else {
                        i5 = 0;
                    }
                }
                int i11 = opjVarMo2656a1 != null ? (iMax - opjVarMo2656a1.f68254d) / 2 : 0;
                uoo uooVar = new uoo();
                uooVar.f89697c = opjVarMo2656a2;
                uooVar.f89698d = iMo19010l0;
                uooVar.f89699e = opjVarMo2656a0;
                uooVar.f89700f = i10;
                uooVar.f89701g = i5;
                uooVar.f89702h = opjVarMo2656a1;
                uooVar.f89703i = i9;
                uooVar.f89704j = i11;
                return p4fVar.mo19013u0(iMin, iMax, MapsKt.emptyMap(), uooVar);
            }
            i8++;
            j2 = j;
            list2 = list;
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }
}
