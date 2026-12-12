package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sux {

    /* JADX INFO: renamed from: a */
    public q120 f84270a;

    /* JADX INFO: renamed from: b */
    public int f84271b;

    /* JADX INFO: renamed from: a */
    public final long m35545a(fgx fgxVar) {
        int i;
        q120 q120Var = this.f84270a;
        int i2 = 0;
        fgxVar.mo20501N1(0, q120Var.f73903a, 1, false);
        int i3 = q120Var.f73903a[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = 128;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        fgxVar.mo20501N1(1, q120Var.f73903a, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (q120Var.f73903a[i2] & 255) + (i6 << 8);
        }
        this.f84271b += i;
        return i6;
    }
}
