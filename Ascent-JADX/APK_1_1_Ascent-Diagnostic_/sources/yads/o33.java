package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o33 {

    /* JADX INFO: renamed from: a */
    public int f110059a = 0;

    /* JADX INFO: renamed from: b */
    public int f110060b = -1;

    /* JADX INFO: renamed from: c */
    public int f110061c = 0;

    /* JADX INFO: renamed from: d */
    public int[] f110062d = new int[16];

    /* JADX INFO: renamed from: e */
    public int f110063e = 15;

    /* JADX INFO: renamed from: a */
    public final void m43290a(int i) {
        int i2 = this.f110061c;
        int[] iArr = this.f110062d;
        if (i2 == iArr.length) {
            int length = iArr.length << 1;
            if (length < 0) {
                guv.m21674q();
                return;
            }
            int[] iArr2 = new int[length];
            int length2 = iArr.length;
            int i3 = this.f110059a;
            int i4 = length2 - i3;
            System.arraycopy(iArr, i3, iArr2, 0, i4);
            System.arraycopy(this.f110062d, 0, iArr2, i4, i3);
            this.f110059a = 0;
            int i5 = this.f110061c;
            this.f110060b = i5 - 1;
            this.f110062d = iArr2;
            this.f110063e = length - 1;
            i2 = i5;
            iArr = iArr2;
        }
        int i6 = (this.f110060b + 1) & this.f110063e;
        this.f110060b = i6;
        iArr[i6] = i;
        this.f110061c = i2 + 1;
    }
}
