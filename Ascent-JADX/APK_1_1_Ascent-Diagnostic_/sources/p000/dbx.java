package p000;

import android.view.Choreographer;
import android.view.Display;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dbx extends bbx implements Choreographer.FrameCallback {
    @Override // p000.bbx
    /* JADX INFO: renamed from: a */
    public final void mo2662a() {
        long refreshRate;
        this.f6083d.registerDisplayListener(this, jn20.m26492n());
        this.f6082c.postFrameCallback(this);
        Display display = this.f6083d.getDisplay(0);
        if (display != null) {
            refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
        } else {
            cn10.m4157c("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            refreshRate = -9223372036854775807L;
        }
        this.f6085f = refreshRate;
    }

    @Override // p000.bbx
    /* JADX INFO: renamed from: b */
    public final void mo2663b() {
        this.f6083d.unregisterDisplayListener(this);
        this.f6082c.removeFrameCallback(this);
        this.f6084e = -9223372036854775807L;
        this.f6085f = -9223372036854775807L;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f6084e = j;
        this.f6082c.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        long refreshRate;
        if (i == 0) {
            this.f6082c.postFrameCallback(this);
            Display display = this.f6083d.getDisplay(0);
            if (display != null) {
                refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            } else {
                cn10.m4157c("VideoFrameReleaseHelper", "Unable to query display refresh rate");
                refreshRate = -9223372036854775807L;
            }
            this.f6085f = refreshRate;
        }
    }
}
