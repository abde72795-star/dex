package yads;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tw3 implements rw3 {
    @Override // yads.rw3
    /* JADX INFO: renamed from: a */
    public final View mo44200a(ViewGroup viewGroup) {
        return viewGroup.findViewWithTag("close");
    }

    @Override // yads.rw3
    /* JADX INFO: renamed from: b */
    public final ProgressBar mo44201b(ViewGroup viewGroup) {
        return (ProgressBar) viewGroup.findViewWithTag("close_progress_view");
    }
}
