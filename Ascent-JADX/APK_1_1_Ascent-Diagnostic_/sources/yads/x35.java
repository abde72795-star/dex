package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x35 {

    /* JADX INFO: renamed from: a */
    public int f115520a;

    /* JADX INFO: renamed from: b */
    public final int[] f115521b = new int[10];

    /* JADX INFO: renamed from: a */
    public final int m45410a() {
        if ((this.f115520a & 128) != 0) {
            return this.f115521b[7];
        }
        return 65535;
    }

    /* JADX INFO: renamed from: a */
    public final void m45411a(int i, int i2) {
        if (i >= 0) {
            int[] iArr = this.f115521b;
            if (i >= iArr.length) {
                return;
            }
            this.f115520a = (1 << i) | this.f115520a;
            iArr[i] = i2;
        }
    }
}
