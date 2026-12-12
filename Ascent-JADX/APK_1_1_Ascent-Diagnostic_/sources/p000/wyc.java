package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wyc implements k38 {

    /* JADX INFO: renamed from: a */
    public vyc f96182a;

    @Override // p000.wm9, p000.un0
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final dnt mo3364a(i1t i1tVar) {
        int[] iArr;
        Object[] objArr;
        vyc vycVar = this.f96182a;
        qig qigVar = vycVar.f93271b;
        pig pigVar = new pig(qigVar.f121078e + 2);
        qig qigVar2 = new qig(qigVar.f121078e);
        int[] iArr2 = qigVar.f121075b;
        Object[] objArr2 = qigVar.f121076c;
        long[] jArr = qigVar.f121074a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            uyc uycVar = (uyc) objArr2[i5];
                            pigVar.m33106c(i6);
                            do0 do0Var = (do0) i1tVar.f37036a.invoke(uycVar.f90526a);
                            j68 j68Var = uycVar.f90527b;
                            cnt cntVar = new cnt();
                            cntVar.f9745a = do0Var;
                            cntVar.f9746b = j68Var;
                            qigVar2.m33980j(i6, cntVar);
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!qigVar.m46772a(0)) {
            int i7 = pigVar.f91824b;
            if (i7 < 0) {
                nbm.m30558b("Index must be between 0 and size");
                throw null;
            }
            pigVar.m33107d(i7 + 1);
            int[] iArr3 = pigVar.f91823a;
            int i8 = pigVar.f91824b;
            if (i8 != 0) {
                ArraysKt___ArraysJvmKt.copyInto(iArr3, iArr3, 1, 0, i8);
            }
            iArr3[0] = 0;
            pigVar.f91824b++;
        }
        if (!qigVar.m46772a(vycVar.f93270a)) {
            pigVar.m33106c(vycVar.f93270a);
        }
        int i9 = pigVar.f91824b;
        if (i9 != 0) {
            ArraysKt___ArraysJvmKt.sort(pigVar.f91823a, 0, i9);
        }
        int i10 = vycVar.f93270a;
        u68 u68Var = v68.f91126d;
        dnt dntVar = new dnt();
        dntVar.f24438a = pigVar;
        dntVar.f24439b = qigVar2;
        dntVar.f24440c = i10;
        dntVar.f24441d = u68Var;
        dntVar.f24442e = umt.f89526a;
        float[] fArr = umt.f89527b;
        dntVar.f24443f = fArr;
        dntVar.f24448k = fArr;
        dntVar.f24449l = fArr;
        dntVar.f24450m = umt.f89528c;
        return dntVar;
    }
}
