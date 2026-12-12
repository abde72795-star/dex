package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ga1 implements ka1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f31983a;

    @Override // p000.ka1
    /* JADX INFO: renamed from: b */
    public final void mo21192b(m47 m47Var, int i, int[] iArr, y3d y3dVar, int[] iArr2) {
        switch (this.f31983a) {
            case 0:
                na1.m30535b(iArr, iArr2, false);
                break;
            case 1:
                na1.m30536c(i, iArr, iArr2, false);
                break;
            case 2:
                if (y3dVar != y3d.f99795c) {
                    na1.m30535b(iArr, iArr2, true);
                } else {
                    na1.m30536c(i, iArr, iArr2, false);
                }
                break;
            default:
                if (y3dVar != y3d.f99795c) {
                    na1.m30536c(i, iArr, iArr2, true);
                } else {
                    na1.m30535b(iArr, iArr2, false);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f31983a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }
}
