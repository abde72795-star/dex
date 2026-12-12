package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.PlaybackSession;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rt8 {
    /* JADX INFO: renamed from: a */
    public static zuj m34764a(Context context, vt8 vt8Var, boolean z) {
        haf hafVar;
        MediaMetricsManager mediaMetricsManagerM19158h = eaf.m19158h(context.getSystemService("media_metrics"));
        if (mediaMetricsManagerM19158h == null) {
            hafVar = null;
        } else {
            PlaybackSession playbackSessionCreatePlaybackSession = mediaMetricsManagerM19158h.createPlaybackSession();
            haf hafVar2 = new haf();
            hafVar2.f34840a = context.getApplicationContext();
            hafVar2.f34842c = playbackSessionCreatePlaybackSession;
            hafVar2.f34844e = new lzr();
            hafVar2.f34845f = new kzr();
            hafVar2.f34847h = new HashMap();
            hafVar2.f34846g = new HashMap();
            hafVar2.f34843d = SystemClock.elapsedRealtime();
            hafVar2.f34851l = 0;
            hafVar2.f34852m = 0;
            qy6 qy6Var = sy6.f84521h;
            sy6 sy6Var = new sy6();
            sy6Var.f84523a = new lzr();
            sy6Var.f84524b = new kzr();
            sy6Var.f84525c = new HashMap();
            sy6Var.f84527e = mzr.f62063c;
            sy6Var.f84529g = -1L;
            hafVar2.f34841b = sy6Var;
            sy6Var.f84526d = hafVar2;
            hafVar = hafVar2;
        }
        if (hafVar == null) {
            ice.m23013f("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return new zuj(LogSessionId.LOG_SESSION_ID_NONE);
        }
        if (z) {
            is6 is6Var = vt8Var.f92939r;
            is6Var.getClass();
            is6Var.f43082h.m39364a(hafVar);
        }
        return new zuj(hafVar.f34842c.getSessionId());
    }
}
