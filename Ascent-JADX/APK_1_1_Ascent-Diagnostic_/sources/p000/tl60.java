package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tl60 {

    /* JADX INFO: renamed from: a */
    public Handler f86547a;

    /* JADX INFO: renamed from: b */
    public qd50 f86548b;

    /* JADX INFO: renamed from: a */
    public final void m36028a(e750 e750Var) {
        synchronized (e750Var) {
        }
        Handler handler = this.f86547a;
        if (handler != null) {
            zk60 zk60Var = new zk60();
            zk60Var.f121283c = this;
            zk60Var.f121284d = e750Var;
            handler.post(zk60Var);
        }
    }
}
