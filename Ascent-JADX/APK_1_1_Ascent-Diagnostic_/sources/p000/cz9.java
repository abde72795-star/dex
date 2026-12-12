package p000;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cz9 implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final cz9 f22585c = new cz9();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        wy9 wy9Var = (wy9) obj;
        wy9 wy9Var2 = (wy9) obj2;
        if (bz9.m3394d(wy9Var) && bz9.m3394d(wy9Var2)) {
            u5d u5dVarM35717g = t27.m35717g(wy9Var);
            u5d u5dVarM35717g2 = t27.m35717g(wy9Var2);
            if (!Intrinsics.areEqual(u5dVarM35717g, u5dVarM35717g2)) {
                Object[] objArr = new u5d[16];
                int i = 0;
                while (u5dVarM35717g != null) {
                    int i2 = i + 1;
                    if (objArr.length < i2) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                    }
                    objArr[0] = u5dVarM35717g;
                    i++;
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                }
                Object[] objArr3 = new u5d[16];
                int i3 = 0;
                while (u5dVarM35717g2 != null) {
                    int i4 = i3 + 1;
                    if (objArr3.length < i4) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i3 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                    }
                    objArr3[0] = u5dVarM35717g2;
                    i3++;
                    u5dVarM35717g2 = u5dVarM35717g2.m36447v();
                }
                int iMin = Math.min(i - 1, i3 - 1);
                if (iMin >= 0) {
                    int i5 = 0;
                    while (Intrinsics.areEqual(objArr[i5], objArr3[i5])) {
                        if (i5 != iMin) {
                            i5++;
                        }
                    }
                    return Intrinsics.compare(((u5d) objArr[i5]).m36448w(), ((u5d) objArr3[i5]).m36448w());
                }
                guv.m21655B("Could not find a common ancestor between the two FocusModifiers.");
                return 0;
            }
        } else {
            if (bz9.m3394d(wy9Var)) {
                return -1;
            }
            if (bz9.m3394d(wy9Var2)) {
                return 1;
            }
        }
        return 0;
    }
}
