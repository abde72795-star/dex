package p000;

import android.view.WindowInsetsController;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fto implements WindowInsetsController.OnControllableInsetsChangedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AtomicBoolean f30564a;

    @Override // android.view.WindowInsetsController.OnControllableInsetsChangedListener
    public final void onControllableInsetsChanged(WindowInsetsController windowInsetsController, int i) {
        this.f30564a.set((i & 8) != 0);
    }
}
