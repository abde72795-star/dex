package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yx10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ux10 f119406c;

    @Override // java.lang.Runnable
    public final void run() {
        ux10 ux10Var = this.f119406c;
        synchronized (ux10Var) {
            ux10Var.f90401a.getClass();
            ux10Var.f90408h = SystemClock.elapsedRealtime() - ux10Var.f90409i;
        }
    }
}
