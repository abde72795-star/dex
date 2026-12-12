package p000;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class g64 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31703c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ d74 f31704d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ c74 f31705e;

    public /* synthetic */ g64(byte b) {
        this.f31703c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        switch (this.f31703c) {
            case 0:
                this.f31705e.mo3653a(this.f31704d);
                break;
            default:
                m64 m64Var = ((h64) this.f31705e).f34521b;
                m64Var.mo22849c(this.f31704d);
                ArrayDeque arrayDeque = m64Var.f59659b;
                if (!arrayDeque.isEmpty()) {
                    ((Runnable) arrayDeque.remove()).run();
                    if (!arrayDeque.isEmpty() && (runnable = m64Var.f59658a) != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
