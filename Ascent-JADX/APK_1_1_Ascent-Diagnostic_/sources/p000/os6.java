package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w5f f69692c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yi1 f69693d;

    @Override // java.lang.Runnable
    public final void run() {
        xi1 xi1Var = this.f69692c.f93818a.f96925H0;
        Handler handler = xi1Var.f97874a;
        if (handler != null) {
            ui1 ui1Var = new ui1((byte) 2);
            ui1Var.f89164d = xi1Var;
            handler.post(ui1Var);
        }
    }
}
