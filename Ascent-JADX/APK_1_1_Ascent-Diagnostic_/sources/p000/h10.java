package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h10 implements Executor {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34200c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c20 f34201d;

    public /* synthetic */ h10(byte b) {
        this.f34200c = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f34200c;
        c20 c20Var = this.f34201d;
        switch (b) {
            case 0:
                if (!c20Var.isAttachedToWindow()) {
                    c20Var = null;
                }
                if (c20Var != null) {
                    c20Var.m3472M(new w10(0, runnable, Runnable.class, "run", "run()V", 0, (byte) 1));
                }
                break;
            default:
                c20Var.postOnAnimation(runnable);
                break;
        }
    }
}
