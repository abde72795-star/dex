package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kr9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55468c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fkb f55469d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ bs9 f55470e;

    public /* synthetic */ kr9(byte b) {
        this.f55468c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f55468c) {
            case 0:
                this.f55470e.removeScrollableHeader(this.f55469d);
                break;
            default:
                this.f55470e.removeScrollableFooter(this.f55469d);
                break;
        }
    }
}
