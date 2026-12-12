package p000;

import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s400 extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Runnable f82124c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ t400 f82125d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s400(t400 t400Var, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.f82124c = runnable2;
        this.f82125d = t400Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f82125d.f85127d);
        this.f82124c.run();
    }
}
