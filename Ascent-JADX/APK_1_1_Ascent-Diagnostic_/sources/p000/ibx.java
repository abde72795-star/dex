package p000;

import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ibx extends bbx implements Choreographer$VsyncCallback {

    /* JADX INFO: renamed from: g */
    public Handler f37701g;

    @Override // p000.bbx
    /* JADX INFO: renamed from: a */
    public final void mo2662a() {
        this.f6083d.registerDisplayListener(this, jn20.m26492n());
        this.f6082c.postVsyncCallback(this);
    }

    @Override // p000.bbx
    /* JADX INFO: renamed from: b */
    public final void mo2663b() {
        this.f6083d.unregisterDisplayListener(this);
        this.f37701g.removeCallbacksAndMessages(null);
        this.f6082c.removeVsyncCallback(this);
        this.f6084e = -9223372036854775807L;
        this.f6085f = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.f6082c.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.f6084e = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.f6085f = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.f6085f = -9223372036854775807L;
        }
        Handler handler = this.f37701g;
        gbx gbxVar = new gbx();
        gbxVar.f32167c = this;
        handler.postDelayed(gbxVar, 500L);
    }
}
