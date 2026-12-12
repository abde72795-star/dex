package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y02 implements s30 {
    @Override // yads.s30
    /* JADX INFO: renamed from: a */
    public final void mo41555a(View view) {
        view.setAlpha(0.4f);
        view.setEnabled(false);
    }

    @Override // yads.s30
    /* JADX INFO: renamed from: b */
    public final void mo41556b(View view) {
        view.animate().alpha(1.0f).setDuration(200L);
        view.setEnabled(true);
    }
}
