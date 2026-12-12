package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class goi {

    /* JADX INFO: renamed from: a */
    public int f33050a;

    /* JADX INFO: renamed from: b */
    public int[] f33051b;

    /* JADX INFO: renamed from: c */
    public int f33052c;

    /* JADX INFO: renamed from: d */
    public int f33053d;

    /* JADX INFO: renamed from: e */
    public int f33054e;

    /* JADX INFO: renamed from: a */
    public final int m21500a(int i, int i2) {
        if (i2 <= i || i < this.f33053d || i2 > this.f33054e) {
            return 0;
        }
        int iMin = Integer.MAX_VALUE;
        while (i < i2) {
            int i3 = i - this.f33050a;
            if (i3 < 0) {
                return 0;
            }
            int[] iArr = this.f33051b;
            if (i3 >= iArr.length || (iMin = Math.min(iMin, iArr[i3])) <= 0) {
                return 0;
            }
            i++;
        }
        return iMin;
    }
}
