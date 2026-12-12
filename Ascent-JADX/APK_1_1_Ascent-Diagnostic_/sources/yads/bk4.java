package yads;

import android.widget.ProgressBar;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bk4 implements wh5 {

    /* JADX INFO: renamed from: a */
    public final long f101296a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f101297b;

    public bk4(ProgressBar progressBar, b40 b40Var, long j) {
        this.f101296a = j;
        this.f101297b = new WeakReference(progressBar);
    }

    @Override // yads.wh5
    /* JADX INFO: renamed from: a */
    public final void mo39966a(long j, long j2) {
        ProgressBar progressBar = (ProgressBar) this.f101297b.get();
        if (progressBar != null) {
            long j3 = this.f101296a;
            C11617uf.m44861a(progressBar, j3, j3 - j);
        }
    }
}
