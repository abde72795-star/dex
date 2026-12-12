package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fyw implements mzw {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bzw f31046a;

    @Override // p000.mzw
    /* JADX INFO: renamed from: a */
    public final zt30 mo20950a(int i, tyy tyyVar, int[] iArr) {
        int i2;
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = 0;
        int i4 = 0;
        while (i3 < tyyVar.f87653a) {
            bzw bzwVar = this.f31046a;
            int i5 = iArr[i3];
            syw sywVar = new syw(i, tyyVar, i3);
            sywVar.f84564g = t170.m35658H(i5, bzwVar.f7851B) ? 1 : 0;
            xy60 xy60Var = sywVar.f73839f;
            int i6 = xy60Var.f99328v;
            int i7 = -1;
            if (i6 != -1 && (i2 = xy60Var.f99329w) != -1) {
                i7 = i6 * i2;
            }
            sywVar.f84565h = i7;
            int length = objArrCopyOf.length;
            int i8 = i4 + 1;
            int iM20760d = fs30.m20760d(length, i8);
            if (iM20760d > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i4] = sywVar;
            i3++;
            i4 = i8;
        }
        return ks30.m28395w(i4, objArrCopyOf);
    }
}
