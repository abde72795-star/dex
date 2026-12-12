package yads;

import android.widget.ProgressBar;

/* JADX INFO: renamed from: yads.uf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11617uf {
    /* JADX INFO: renamed from: a */
    public static void m44861a(ProgressBar progressBar, long j, long j2) {
        progressBar.clearAnimation();
        if (j > 0) {
            progressBar.setMax((int) j);
            vj4 vj4Var = new vj4(progressBar, progressBar.getProgress(), (int) j2);
            vj4Var.setDuration(200L);
            progressBar.startAnimation(vj4Var);
        }
    }
}
