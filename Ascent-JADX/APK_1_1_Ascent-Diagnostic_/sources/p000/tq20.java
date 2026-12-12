package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tq20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ du20 f86947c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicBoolean f86948d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        du20 du20Var = this.f86947c;
        AtomicBoolean atomicBoolean = this.f86948d;
        if (atomicBoolean.get()) {
            ct20 ct20Var = du20Var.f24970a;
            rr20 rr20Var = new rr20();
            rr20Var.f78750c = ct20Var;
            rr20Var.f78751d = atomicBoolean;
            new Thread(rr20Var, "ExoPlayer:WakeLockManager").start();
        }
    }
}
