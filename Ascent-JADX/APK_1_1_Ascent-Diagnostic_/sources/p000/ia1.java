package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ia1 implements ma1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f37612a;

    public /* synthetic */ ia1(byte b) {
        this.f37612a = b;
    }

    @Override // p000.ma1
    /* JADX INFO: renamed from: c */
    public final void mo22955c(m47 m47Var, int i, int[] iArr, int[] iArr2) {
        switch (this.f37612a) {
            case 0:
                na1.m30536c(i, iArr, iArr2, false);
                break;
            default:
                na1.m30535b(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.f37612a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
