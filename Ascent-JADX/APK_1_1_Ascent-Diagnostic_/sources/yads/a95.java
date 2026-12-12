package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a95 {

    /* JADX INFO: renamed from: a */
    public final fb4 f100501a = new fb4(8);

    /* JADX INFO: renamed from: b */
    public int f100502b;

    /* JADX INFO: renamed from: a */
    public final long m39639a(lp0 lp0Var) {
        int i = 0;
        lp0Var.mo41112b(this.f100501a.f103829a, 0, 1, false);
        int i2 = this.f100501a.f103829a[0] & 255;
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
        lp0Var.mo41112b(this.f100501a.f103829a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (this.f100501a.f103829a[i] & 255) + (i5 << 8);
        }
        this.f100502b = i4 + 1 + this.f100502b;
        return i5;
    }
}
