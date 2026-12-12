package p000;

import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s4h {

    /* JADX INFO: renamed from: a */
    public final Rect f82190a;

    /* JADX INFO: renamed from: b */
    public final Rect f82191b;

    public s4h(int i, int i2, Rect rect, int[] iArr, int[] iArr2) {
        this.f82190a = new Rect(rect.left, rect.top, i - rect.right, i2 - rect.bottom);
        int[] iArr3 = new int[iArr.length];
        int[] iArr4 = new int[iArr2.length];
        System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        System.arraycopy(iArr2, 0, iArr4, 0, iArr2.length);
        this.f82191b = new Rect(iArr3[0], iArr4[0], iArr3[1], iArr4[1]);
    }
}
