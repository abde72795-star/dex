package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xy6 implements lbm {

    /* JADX INFO: renamed from: a */
    public Handler f99288a;

    @Override // p000.lbm
    /* JADX INFO: renamed from: a */
    public final void mo3294a(Runnable runnable) {
        this.f99288a.removeCallbacks(runnable);
    }

    @Override // p000.lbm
    /* JADX INFO: renamed from: b */
    public final void mo3295b(long j, Runnable runnable) {
        this.f99288a.postDelayed(runnable, j);
    }
}
