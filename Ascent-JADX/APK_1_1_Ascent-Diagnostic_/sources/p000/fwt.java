package p000;

import android.hardware.display.DisplayManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fwt implements dwt, DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: c */
    public DisplayManager f30855c;

    /* JADX INFO: renamed from: d */
    public cwt f30856d;

    @Override // p000.dwt
    /* JADX INFO: renamed from: a */
    public final void mo18805a(cwt cwtVar) {
        this.f30856d = cwtVar;
        DisplayManager displayManager = this.f30855c;
        displayManager.registerDisplayListener(this, eit.m19423m(null));
        cwtVar.m17661a(displayManager.getDisplay(0));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        cwt cwtVar = this.f30856d;
        if (cwtVar == null || i != 0) {
            return;
        }
        cwtVar.m17661a(this.f30855c.getDisplay(0));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }

    @Override // p000.dwt
    public final void unregister() {
        this.f30855c.unregisterDisplayListener(this);
        this.f30856d = null;
    }
}
