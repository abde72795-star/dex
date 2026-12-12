package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c35 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8225c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f8226d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8225c;
        Object obj = this.f8226d;
        switch (b) {
            case 0:
                r35.m34311q0((r35) obj);
                break;
            case 1:
                ((r35) obj).invalidateMenu();
                break;
            default:
                n35 n35Var = (n35) obj;
                Runnable runnable = n35Var.f62331d;
                if (runnable != null) {
                    runnable.run();
                    n35Var.f62331d = null;
                }
                break;
        }
    }
}
