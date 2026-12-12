package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hl4 {

    /* JADX INFO: renamed from: a */
    public int[] f35515a;

    /* JADX INFO: renamed from: b */
    public int f35516b;

    /* JADX INFO: renamed from: c */
    public int f35517c;

    /* JADX INFO: renamed from: d */
    public int f35518d;

    public hl4() {
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.f35518d = iHighestOneBit - 1;
        this.f35515a = new int[iHighestOneBit];
    }

    /* JADX INFO: renamed from: a */
    public final void m22343a(int i) {
        int[] iArr = this.f35515a;
        int i2 = this.f35517c;
        iArr[i2] = i;
        int i3 = this.f35518d & (i2 + 1);
        this.f35517c = i3;
        int i4 = this.f35516b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            if (i6 < 0) {
                guv.m21679v("Max array capacity exceeded");
                return;
            }
            int[] iArr2 = new int[i6];
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, 0, i4, length);
            ArraysKt___ArraysJvmKt.copyInto(this.f35515a, iArr2, i5, 0, this.f35516b);
            this.f35515a = iArr2;
            this.f35516b = 0;
            this.f35517c = length;
            this.f35518d = i6 - 1;
        }
    }
}
