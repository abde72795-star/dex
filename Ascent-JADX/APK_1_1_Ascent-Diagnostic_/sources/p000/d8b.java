package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d8b implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23395c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f23396d;

    public /* synthetic */ d8b(byte b) {
        this.f23395c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23395c;
        Object obj = this.f23396d;
        switch (b) {
            case 0:
                ((g8b) obj).m21164v();
                break;
            case 1:
                g8b g8bVar = (g8b) obj;
                g8bVar.f31832E = true;
                g8bVar.m21164v();
                break;
            default:
                ((l7b) obj).m28720c();
                break;
        }
    }
}
