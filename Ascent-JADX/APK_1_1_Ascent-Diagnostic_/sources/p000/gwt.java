package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gwt implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: g */
    public static final gwt f33898g;

    /* JADX INFO: renamed from: c */
    public volatile long f33899c;

    /* JADX INFO: renamed from: d */
    public Handler f33900d;

    /* JADX INFO: renamed from: e */
    public Choreographer f33901e;

    /* JADX INFO: renamed from: f */
    public int f33902f;

    static {
        gwt gwtVar = new gwt();
        gwtVar.f33899c = -9223372036854775807L;
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:FrameReleaseChoreographer");
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        int i = eit.f26828a;
        Handler handler = new Handler(looper, gwtVar);
        gwtVar.f33900d = handler;
        handler.sendEmptyMessage(0);
        f33898g = gwtVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f33899c = j;
        Choreographer choreographer = this.f33901e;
        choreographer.getClass();
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            try {
                this.f33901e = Choreographer.getInstance();
                return true;
            } catch (RuntimeException e) {
                ice.m23014g("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                return true;
            }
        }
        if (i == 1) {
            Choreographer choreographer = this.f33901e;
            if (choreographer != null) {
                int i2 = this.f33902f + 1;
                this.f33902f = i2;
                if (i2 == 1) {
                    choreographer.postFrameCallback(this);
                }
            }
        } else {
            if (i != 2) {
                return false;
            }
            Choreographer choreographer2 = this.f33901e;
            if (choreographer2 != null) {
                int i3 = this.f33902f - 1;
                this.f33902f = i3;
                if (i3 == 0) {
                    choreographer2.removeFrameCallback(this);
                    this.f33899c = -9223372036854775807L;
                    return true;
                }
            }
        }
        return true;
    }
}
