package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bb1 {
    /* JADX INFO: renamed from: a */
    public static final int m2646a(ab1 ab1Var, Object obj, int i) {
        int i2 = ab1Var.f1829e;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iM46046a = yi5.m46046a(i2, i, ab1Var.f1827c);
            if (iM46046a < 0 || Intrinsics.areEqual(obj, ab1Var.f1828d[iM46046a])) {
                return iM46046a;
            }
            int i3 = iM46046a + 1;
            while (i3 < i2 && ab1Var.f1827c[i3] == i) {
                if (Intrinsics.areEqual(obj, ab1Var.f1828d[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iM46046a - 1; i4 >= 0 && ab1Var.f1827c[i4] == i; i4--) {
                if (Intrinsics.areEqual(obj, ab1Var.f1828d[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            yhl.m46000r();
            return 0;
        }
    }
}
