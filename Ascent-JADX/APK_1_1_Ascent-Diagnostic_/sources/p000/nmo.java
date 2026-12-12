package p000;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nmo {
    /* JADX INFO: renamed from: a */
    public static final lmo m30814a(jmo jmoVar) {
        lmo lmoVar = jmoVar instanceof lmo ? (lmo) jmoVar : null;
        if (lmoVar != null) {
            return lmoVar;
        }
        b95.m2598b("Inconsistent composition");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final int m30815b(int i, int[] iArr) {
        return iArr[(i * 5) + 3];
    }

    /* JADX INFO: renamed from: c */
    public static final int m30816c(ArrayList arrayList, int i, int i2) {
        int iM30817d = m30817d(arrayList, i, i2);
        return iM30817d >= 0 ? iM30817d : -(iM30817d + 1);
    }

    /* JADX INFO: renamed from: d */
    public static final int m30817d(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((lea) arrayList.get(i4)).f57634a;
            if (i5 < 0) {
                i5 += i2;
            }
            int iCompare = Intrinsics.compare(i5, i);
            if (iCompare < 0) {
                i3 = i4 + 1;
            } else {
                if (iCompare <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    /* JADX INFO: renamed from: e */
    public static final int m30818e(int i, int[] iArr) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }

    /* JADX INFO: renamed from: f */
    public static final void m30819f() {
        throw new ConcurrentModificationException();
    }

    /* JADX INFO: renamed from: g */
    public static final void m30820g(int i, int i2, int[] iArr) {
        if (i2 >= 0) {
        }
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }
}
