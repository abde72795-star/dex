package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ioi {
    /* JADX INFO: renamed from: a */
    public static final boolean m25611a(int i, int[][] iArr, int i2, int i3, int i4) {
        int[] iArr2;
        return i2 < 0 || i2 >= i || (iArr2 = iArr[i2]) == null || i3 - 1 < iArr2[0] || i4 + 1 > iArr2[iArr2.length - 1];
    }

    /* JADX INFO: renamed from: b */
    public static final int m25612b(int i, int[] iArr) {
        int i2 = i;
        while (true) {
            int i3 = iArr[i2];
            if (i3 == i2) {
                break;
            }
            i2 = i3;
        }
        while (true) {
            int i4 = iArr[i];
            if (i4 == i2) {
                return i2;
            }
            iArr[i] = i2;
            i = i4;
        }
    }
}
