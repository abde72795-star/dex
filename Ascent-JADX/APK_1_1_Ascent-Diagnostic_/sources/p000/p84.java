package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p84 implements ka1 {

    /* JADX INFO: renamed from: a */
    public float f71516a;

    /* JADX INFO: renamed from: b */
    public float f71517b;

    /* JADX INFO: renamed from: c */
    public float f71518c;

    @Override // p000.ka1, p000.ma1
    /* JADX INFO: renamed from: a */
    public final float mo26113a() {
        return this.f71518c;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    @Override // p000.ka1
    /* JADX INFO: renamed from: b */
    public final void mo21192b(m47 m47Var, int i, int[] iArr, y3d y3dVar, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iMo19010l0 = m47Var.mo19010l0(this.f71516a);
        int iMo19010l1 = m47Var.mo19010l0(this.f71517b);
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            int i6 = i4 + 1;
            if (i4 == 0) {
                i2 = 0;
            } else if (i4 == 1) {
                int i7 = iArr[0];
                i2 = i7 + (i7 > 0 ? iMo19010l0 : iMo19010l1);
            } else if (i4 != 2) {
                i2 = 0;
            } else {
                i2 = i - i5;
            }
            if (y3dVar != y3d.f99795c) {
                i2 = (i - i2) - i5;
            }
            iArr2[i4] = i2;
            i3++;
            i4 = i6;
        }
    }
}
