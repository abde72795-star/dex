package p000;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bbx implements DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: c */
    public final Choreographer f6082c;

    /* JADX INFO: renamed from: d */
    public final DisplayManager f6083d;

    /* JADX INFO: renamed from: e */
    public volatile long f6084e = -9223372036854775807L;

    /* JADX INFO: renamed from: f */
    public volatile long f6085f = -9223372036854775807L;

    public /* synthetic */ bbx(Choreographer choreographer, DisplayManager displayManager) {
        this.f6082c = choreographer;
        this.f6083d = displayManager;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2662a();

    /* JADX INFO: renamed from: b */
    public abstract void mo2663b();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
