package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ii50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nqr f38104c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TaskCompletionSource f38105d;

    @Override // java.lang.Runnable
    public final void run() {
        nqr nqrVar = this.f38104c;
        TaskCompletionSource taskCompletionSource = this.f38105d;
        if (nqrVar.f64121b.decrementAndGet() == 0) {
            synchronized (nqrVar) {
                nqr.f64119i = true;
                nqrVar.f64123d.mo20546h();
            }
            nqrVar.f64122c.set(false);
        }
        qk60.f75256c.clear();
        mp60.f61200a.clear();
        taskCompletionSource.setResult(null);
    }
}
