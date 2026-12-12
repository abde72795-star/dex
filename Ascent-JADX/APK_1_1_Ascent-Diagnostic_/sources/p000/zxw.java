package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zxw implements mzw {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bzw f122340a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f122341b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f122342c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [int] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // p000.mzw
    /* JADX INFO: renamed from: a */
    public final zt30 mo20950a(int i, tyy tyyVar, int[] iArr) {
        ks30 ks30VarM28389m;
        boolean z;
        int iM22724f;
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        boolean z2 = false;
        int i2 = 0;
        int i3 = 0;
        while (i2 < tyyVar.f87653a) {
            String str = this.f122342c;
            String str2 = this.f122341b;
            bzw bzwVar = this.f122340a;
            int i4 = iArr[i2];
            izw izwVar = new izw(i, tyyVar, i2);
            izwVar.f43644h = t170.m35658H(i4, z2);
            xy60 xy60Var = izwVar.f73839f;
            int i5 = xy60Var.f99311e;
            bzwVar.getClass();
            ks30 ks30Var = bzwVar.f120242r;
            izwVar.f43645i = 1 == (i5 & 1);
            izwVar.f43646j = (i5 & 2) != 0;
            if (str != null) {
                ks30VarM28389m = ks30.m28389m(str);
            } else {
                ks30VarM28389m = ks30Var.isEmpty() ? ks30.m28389m("") : ks30Var;
            }
            int i6 = 0;
            while (true) {
                if (i6 >= ks30VarM28389m.size()) {
                    z = false;
                    iM22724f = 0;
                    i6 = Integer.MAX_VALUE;
                    break;
                }
                z = false;
                iM22724f = i1x.m22724f(xy60Var, (String) ks30VarM28389m.get(i6), false);
                if (iM22724f > 0) {
                    break;
                }
                i6++;
            }
            izwVar.f43647k = i6;
            izwVar.f43648l = iM22724f;
            ?? r6 = str != null ? 1088 : z;
            int i7 = xy60Var.f99312f;
            int iBitCount = (i7 == 0 || i7 != r6) ? Integer.bitCount(r6 & i7) : Integer.MAX_VALUE;
            izwVar.f43649m = iBitCount;
            izwVar.f43652p = (1088 & xy60Var.f99312f) != 0 ? true : z;
            int iM22725g = i1x.m22725g(xy60Var, bzwVar.f120243s);
            izwVar.f43650n = iM22725g;
            int iM22724f2 = i1x.m22724f(xy60Var, str2, i1x.m22723e(str2) == null ? true : z);
            izwVar.f43651o = iM22724f2;
            izwVar.f43643g = (t170.m35658H(i4, bzwVar.f7851B) && ((iM22724f > 0 || ((ks30Var.isEmpty() && iBitCount > 0) || ((ks30Var.isEmpty() && iM22725g != Integer.MAX_VALUE) || izwVar.f43645i || (izwVar.f43646j && iM22724f2 > 0)))) ? true : z)) ? 1 : z;
            int length = objArrCopyOf.length;
            int i8 = i3 + 1;
            int iM20760d = fs30.m20760d(length, i8);
            if (iM20760d > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i3] = izwVar;
            i2++;
            z2 = z;
            i3 = i8;
        }
        return ks30.m28395w(i3, objArrCopyOf);
    }
}
