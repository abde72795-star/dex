package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vso {

    /* JADX INFO: renamed from: a */
    public xpi f92847a;

    /* JADX INFO: renamed from: b */
    public int f92848b;

    /* JADX INFO: renamed from: a */
    public final long m37522a(lv6 lv6Var) {
        xpi xpiVar = this.f92847a;
        int i = 0;
        lv6Var.mo21106e(0, xpiVar.f98567a, 1, false);
        int i2 = xpiVar.f98567a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        lv6Var.mo21106e(1, xpiVar.f98567a, i4, false);
        while (i < i4) {
            i++;
            i5 = (xpiVar.f98567a[i] & 255) + (i5 << 8);
        }
        this.f92848b = i4 + 1 + this.f92848b;
        return i5;
    }
}
