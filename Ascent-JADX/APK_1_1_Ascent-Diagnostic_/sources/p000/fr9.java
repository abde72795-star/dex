package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fr9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30344c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fkb f30345d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f30346e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bs9 f30347f;

    public /* synthetic */ fr9(byte b) {
        this.f30344c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f30344c) {
            case 0:
                this.f30347f.m3219X(this.f30345d, this.f30346e);
                break;
            case 1:
                bs9 bs9Var = this.f30347f;
                fkb fkbVar = this.f30345d;
                if (bs9Var.addScrollableHeader(fkbVar) && this.f30346e) {
                    bs9Var.smoothScrollToPosition(bs9Var.getGlobalPositionOf(fkbVar));
                    break;
                }
                break;
            default:
                bs9 bs9Var2 = this.f30347f;
                fkb fkbVar2 = this.f30345d;
                if (bs9Var2.addScrollableFooter(fkbVar2) && this.f30346e) {
                    bs9Var2.smoothScrollToPosition(bs9Var2.getGlobalPositionOf(fkbVar2));
                    break;
                }
                break;
        }
    }
}
