package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class acd {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final pig m590a(ddd dddVar, ied iedVar, sbd sbdVar) {
        int iMin;
        AbstractC0003a2 abstractC0003a2M1045g = iedVar.f37872c.m1045g();
        ikg ikgVar = sbdVar.f82636a;
        int i = 1;
        if (!(ikgVar.f38278e != 0) && abstractC0003a2M1045g.isEmpty()) {
            return whc.f94730a;
        }
        pig pigVar = new pig();
        if (sbdVar.f82636a.f38278e != 0) {
            int i2 = ikgVar.f38278e;
            if (i2 == 0) {
                guv.m21657D("MutableVector is empty.");
                return null;
            }
            Object[] objArr = ikgVar.f38276c;
            int i3 = ((rbd) objArr[0]).f77588a;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = ((rbd) objArr[i4]).f77588a;
                if (i5 < i3) {
                    i3 = i5;
                }
            }
            if (i3 < 0) {
                oac.m31307a("negative minIndex");
                throw null;
            }
            int i6 = ikgVar.f38278e;
            if (i6 == 0) {
                guv.m21657D("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = ikgVar.f38276c;
            int i7 = ((rbd) objArr2[0]).f77589b;
            for (int i8 = 0; i8 < i6; i8++) {
                int i9 = ((rbd) objArr2[i8]).f77589b;
                if (i9 > i7) {
                    i7 = i9;
                }
            }
            iMin = Math.min(i7, dddVar.mo18167a() - 1);
            i = i3;
        } else {
            iMin = 0;
        }
        int size = abstractC0003a2M1045g.size();
        for (int i10 = 0; i10 < size; i10++) {
            ded dedVar = (ded) abstractC0003a2M1045g.get(i10);
            int iM19214a = edd.m19214a(dddVar, dedVar.f23754a, dedVar.f23756c);
            if ((i > iM19214a || iM19214a > iMin) && iM19214a >= 0 && iM19214a < dddVar.mo18167a()) {
                pigVar.m33106c(iM19214a);
            }
        }
        if (i <= iMin) {
            while (true) {
                pigVar.m33106c(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        int i11 = pigVar.f91824b;
        if (i11 == 0) {
            return pigVar;
        }
        ArraysKt___ArraysJvmKt.sort(pigVar.f91823a, 0, i11);
        return pigVar;
    }
}
