package yads;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xy5 implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: g */
    public static final xy5 f116176g = new xy5();

    /* JADX INFO: renamed from: c */
    public volatile long f116177c = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public final Handler f116178d;

    /* JADX INFO: renamed from: e */
    public Choreographer f116179e;

    /* JADX INFO: renamed from: f */
    public int f116180f;

    public xy5() {
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:FrameReleaseChoreographer");
        handlerThread.start();
        Handler handlerM43122a = nq5.m43122a(handlerThread.getLooper(), (Handler.Callback) this);
        this.f116178d = handlerM43122a;
        handlerM43122a.sendEmptyMessage(0);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f116177c = j;
        Choreographer choreographer = this.f116179e;
        choreographer.getClass();
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            try {
                this.f116179e = Choreographer.getInstance();
            } catch (RuntimeException e) {
                kd3.m42186d("VideoFrameReleaseHelper", kd3.m42182a("Vsync sampling disabled due to platform error", e));
            }
            return true;
        }
        if (i == 1) {
            Choreographer choreographer = this.f116179e;
            if (choreographer != null) {
                int i2 = this.f116180f + 1;
                this.f116180f = i2;
                if (i2 == 1) {
                    choreographer.postFrameCallback(this);
                }
            }
            return true;
        }
        if (i != 2) {
            return false;
        }
        Choreographer choreographer2 = this.f116179e;
        if (choreographer2 != null) {
            int i3 = this.f116180f - 1;
            this.f116180f = i3;
            if (i3 == 0) {
                choreographer2.removeFrameCallback(this);
                this.f116177c = -9223372036854775807L;
            }
        }
        return true;
    }
}
