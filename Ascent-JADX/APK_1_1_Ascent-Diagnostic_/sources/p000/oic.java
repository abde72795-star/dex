package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oic {

    /* JADX INFO: renamed from: a */
    public int[] f66370a = new int[10];

    /* JADX INFO: renamed from: b */
    public int f66371b;

    /* JADX INFO: renamed from: a */
    public final int m31460a(int i) {
        int i2 = this.f66371b - 1;
        return i2 >= 0 ? this.f66370a[i2] : i;
    }

    /* JADX INFO: renamed from: b */
    public final int m31461b() {
        int[] iArr = this.f66370a;
        int i = this.f66371b - 1;
        this.f66371b = i;
        return iArr[i];
    }

    /* JADX INFO: renamed from: c */
    public final void m31462c(int i) {
        int[] iArrCopyOf = this.f66370a;
        if (this.f66371b >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.f66370a = iArrCopyOf;
        }
        int i2 = this.f66371b;
        this.f66371b = i2 + 1;
        iArrCopyOf[i2] = i;
    }
}
