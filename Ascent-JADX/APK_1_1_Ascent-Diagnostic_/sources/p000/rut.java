package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rut implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79218c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f79219d;

    public /* synthetic */ rut(byte b) {
        this.f79218c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f79218c;
        Object obj = this.f79219d;
        switch (b) {
            case 0:
                ((qut) obj).invoke();
                break;
            default:
                ((evt) obj).m19897l(false);
                break;
        }
    }
}
