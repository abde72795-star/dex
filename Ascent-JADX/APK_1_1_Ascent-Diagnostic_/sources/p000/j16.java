package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j16 extends m16 {

    /* JADX INFO: renamed from: a */
    public C10896su f43759a;

    @Override // p000.m16
    /* JADX INFO: renamed from: a */
    public final int mo25871a(int i, int i2, y3d y3dVar, opj opjVar, int i3) {
        int iMo2802c0 = opjVar.mo2802c0(this.f43759a.f84199a);
        if (iMo2802c0 == Integer.MIN_VALUE) {
            return 0;
        }
        int i4 = i3 - iMo2802c0;
        return y3dVar == y3d.f99796d ? (i - i2) - i4 : i4;
    }

    @Override // p000.m16
    /* JADX INFO: renamed from: b */
    public final Integer mo25872b(opj opjVar) {
        return Integer.valueOf(opjVar.mo2802c0(this.f43759a.f84199a));
    }
}
