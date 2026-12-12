package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.PlaybackSession;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cb50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f8737c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f8738d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ il50 f8739e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ mf60 f8740f;

    @Override // java.lang.Runnable
    public final void run() {
        af60 af60Var;
        Context context = this.f8737c;
        MediaMetricsManager mediaMetricsManagerM19158h = eaf.m19158h(context.getSystemService("media_metrics"));
        if (mediaMetricsManagerM19158h == null) {
            af60Var = null;
        } else {
            PlaybackSession playbackSessionCreatePlaybackSession = mediaMetricsManagerM19158h.createPlaybackSession();
            af60Var = new af60();
            af60Var.f2122c = context.getApplicationContext();
            af60Var.f2125f = playbackSessionCreatePlaybackSession;
            af60Var.f2123d = js00.m26590a();
            af60Var.f2127h = new dwy();
            af60Var.f2128i = new puy();
            af60Var.f2130k = new HashMap();
            af60Var.f2129j = new HashMap();
            af60Var.f2126g = SystemClock.elapsedRealtime();
            af60Var.f2133n = 0;
            af60Var.f2134o = 0;
            vc60 vc60Var = new vc60();
            vc60Var.f91515a = new dwy();
            vc60Var.f91516b = new puy();
            vc60Var.f91517c = new HashMap();
            vc60Var.f91519e = pxy.f73695a;
            vc60Var.f91521g = -1L;
            af60Var.f2124e = vc60Var;
            vc60Var.f91518d = af60Var;
        }
        if (af60Var == null) {
            cn10.m4157c("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return;
        }
        if (this.f8738d) {
            this.f8739e.m23166j(af60Var);
        }
        mf60 mf60Var = this.f8740f;
        LogSessionId sessionId = af60Var.f2125f.getSessionId();
        synchronized (mf60Var) {
            jf60 jf60Var = mf60Var.f60286b;
            if (jf60Var == null) {
                throw null;
            }
            ip30.m25626f(jf60Var.f44811a.equals(LogSessionId.LOG_SESSION_ID_NONE));
            jf60Var.f44811a = sessionId;
        }
    }
}
