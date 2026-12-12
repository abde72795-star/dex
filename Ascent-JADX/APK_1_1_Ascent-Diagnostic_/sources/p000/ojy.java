package p000;

import com.google.android.gms.internal.ads.zzawx;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ojy implements Comparator {

    /* JADX INFO: renamed from: c */
    public final boolean f66506c;

    public ojy(boolean z) {
        this.f66506c = z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb A[RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int[] iArr = {446703183, 1862618146, 1081639777, -1087935358, -803036955, 1104011716, 5522510, 2017461929, 496612959};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM46032v = yhv.m46032v((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 496612959;
        cky ckyVar = (cky) obj;
        cky ckyVar2 = (cky) obj2;
        int i10 = ckyVar.f9483g;
        if (i10 != ckyVar2.f9483g) {
            khv.m27183o();
            return 0;
        }
        int i11 = i9 ^ iM46032v;
        try {
            if (i10 == 0) {
                throw null;
            }
            int i12 = i10 + i11;
            boolean z = this.f66506c;
            switch (i12) {
                case 1:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (ckyVar.m4099l() != ckyVar2.m4099l()) {
                        return 1;
                    }
                    return 0;
                case 2:
                    return Long.compare(ckyVar.m4100m(), ckyVar2.m4100m());
                case 3:
                    ziy ziyVarM4101n = ckyVar.m4101n();
                    ziy ziyVarM4101n2 = ckyVar2.m4101n();
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        length = ziyVarM4101n.f121190a.length;
                        if (i13 < length && i14 < ziyVarM4101n2.f121190a.length) {
                            int iCompare = Integer.compare(ziy.m46808f(ziyVarM4101n.m46810b(i13)), ziy.m46808f(ziyVarM4101n2.m46810b(i14)));
                            if (iCompare != 0) {
                                return iCompare;
                            }
                            i13++;
                            i14++;
                        }
                    }
                    return Integer.compare(length, ziyVarM4101n2.f121190a.length);
                case 4:
                    List listM4102o = ckyVar.m4102o();
                    List listM4102o2 = ckyVar2.m4102o();
                    Iterator it = listM4102o.iterator();
                    Iterator it2 = listM4102o2.iterator();
                    while (it.hasNext()) {
                        if (!it2.hasNext()) {
                            return 1;
                        }
                        int iCompare2 = compare(it.next(), it2.next());
                        if (iCompare2 != 0) {
                            return iCompare2;
                        }
                    }
                    if (it2.hasNext()) {
                        return -1;
                    }
                    return 0;
                case 5:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (ckyVar.m4103p() != ckyVar2.m4103p()) {
                        return 1;
                    }
                    return 0;
                case 6:
                    return Double.compare(ckyVar.m4104q(), ckyVar2.m4104q());
                default:
                    return 0;
            }
        } catch (zzawx e) {
            guv.m21680w(xiy.m38993a("CEiv6BFfPnitUE+D"), e);
            return 0;
        }
    }
}
