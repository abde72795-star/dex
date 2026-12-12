package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z0i {

    /* JADX INFO: renamed from: a */
    public static final boolean[] f119661a = new boolean[3];

    /* JADX INFO: renamed from: a */
    public static void m46420a(mh5 mh5Var, yud yudVar, lh5 lh5Var) {
        lh5Var.f57824n = -1;
        gg5 gg5Var = lh5Var.f57783L;
        int[] iArr = lh5Var.f57827o0;
        gg5 gg5Var2 = lh5Var.f57782K;
        gg5 gg5Var3 = lh5Var.f57780I;
        gg5 gg5Var4 = lh5Var.f57781J;
        gg5 gg5Var5 = lh5Var.f57779H;
        lh5Var.f57826o = -1;
        int[] iArr2 = mh5Var.f57827o0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i = gg5Var5.f32401g;
            int iM28952n = mh5Var.m28952n() - gg5Var4.f32401g;
            gg5Var5.f32403i = yudVar.m46258k(gg5Var5);
            gg5Var4.f32403i = yudVar.m46258k(gg5Var4);
            yudVar.m46251d(gg5Var5.f32403i, i);
            yudVar.m46251d(gg5Var4.f32403i, iM28952n);
            lh5Var.f57824n = 2;
            lh5Var.f57795X = i;
            int i2 = iM28952n - i;
            lh5Var.f57791T = i2;
            int i3 = lh5Var.f57799a0;
            if (i2 < i3) {
                lh5Var.f57791T = i3;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i4 = gg5Var3.f32401g;
        int iM28949k = mh5Var.m28949k() - gg5Var2.f32401g;
        gg5Var3.f32403i = yudVar.m46258k(gg5Var3);
        gg5Var2.f32403i = yudVar.m46258k(gg5Var2);
        yudVar.m46251d(gg5Var3.f32403i, i4);
        yudVar.m46251d(gg5Var2.f32403i, iM28949k);
        if (lh5Var.f57797Z > 0 || lh5Var.f57809f0 == 8) {
            mto mtoVarM46258k = yudVar.m46258k(gg5Var);
            gg5Var.f32403i = mtoVarM46258k;
            yudVar.m46251d(mtoVarM46258k, lh5Var.f57797Z + i4);
        }
        lh5Var.f57826o = 2;
        lh5Var.f57796Y = i4;
        int i5 = iM28949k - i4;
        lh5Var.f57792U = i5;
        int i6 = lh5Var.f57801b0;
        if (i5 < i6) {
            lh5Var.f57792U = i6;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m46421b(int i, int i2) {
        return (i & i2) == i2;
    }
}
