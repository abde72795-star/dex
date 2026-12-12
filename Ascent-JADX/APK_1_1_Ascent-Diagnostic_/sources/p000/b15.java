package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b15 {
    /* JADX INFO: renamed from: a */
    public static g15 m2323a(g15 g15Var, int i, char c, int i2) {
        int[] iArr = g15Var.f31192a;
        int length = iArr.length;
        int i3 = length + 1;
        int[] iArrCopyOf = Arrays.copyOf(iArr, i3);
        char[] cArrCopyOf = Arrays.copyOf(g15Var.f31193b, i3);
        boolean[] zArrCopyOf = Arrays.copyOf(g15Var.f31194c, i3);
        iArrCopyOf[length] = g15Var.m20993g() + i;
        cArrCopyOf[length] = c;
        zArrCopyOf[length] = true;
        return g15Var.mo20990d(iArrCopyOf, cArrCopyOf, zArrCopyOf, i2);
    }
}
