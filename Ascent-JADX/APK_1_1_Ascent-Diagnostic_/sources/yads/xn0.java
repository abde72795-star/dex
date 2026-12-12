package yads;

import android.media.AudioTrack;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xn0 extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AudioTrack f115951c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jo0 f115952d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xn0(jo0 jo0Var, AudioTrack audioTrack) {
        super("ExoPlayer:AudioTrackReleaseThread");
        this.f115952d = jo0Var;
        this.f115951c = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            this.f115951c.flush();
            this.f115951c.release();
        } finally {
            this.f115952d.f106767h.m45724d();
        }
    }
}
