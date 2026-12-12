package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz00 {

    /* JADX INFO: renamed from: b */
    public int f70443b;

    /* JADX INFO: renamed from: c */
    public int f70444c;

    /* JADX INFO: renamed from: d */
    public int f70445d = 7;

    /* JADX INFO: renamed from: a */
    public int[] f70442a = new int[8];

    /* JADX INFO: renamed from: a */
    public final void m32599a(int i) {
        int[] iArr = this.f70442a;
        int i2 = this.f70444c;
        iArr[i2] = i;
        int i3 = this.f70445d & (i2 + 1);
        this.f70444c = i3;
        int i4 = this.f70443b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length + length;
            int[] iArr2 = new int[i6];
            System.arraycopy(iArr, i4, iArr2, 0, i5);
            System.arraycopy(this.f70442a, 0, iArr2, i5, this.f70443b);
            this.f70442a = iArr2;
            this.f70443b = 0;
            this.f70444c = length;
            this.f70445d = i6 - 1;
        }
    }
}
