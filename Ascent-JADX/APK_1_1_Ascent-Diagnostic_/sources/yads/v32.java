package yads;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import p000.eaf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class v32 {
    /* JADX INFO: renamed from: a */
    public static rf4 m45015a(Context context, z32 z32Var, boolean z) {
        MediaMetricsManager mediaMetricsManagerM19158h = eaf.m19158h(context.getSystemService("media_metrics"));
        cj3 cj3Var = mediaMetricsManagerM19158h == null ? null : new cj3(context, mediaMetricsManagerM19158h.createPlaybackSession());
        if (cj3Var == null) {
            kd3.m42186d("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return new rf4(LogSessionId.LOG_SESSION_ID_NONE);
        }
        if (z) {
            z32Var.getClass();
            rn0 rn0Var = (rn0) z32Var.f117020p;
            rn0Var.getClass();
            rn0Var.f112187f.m44004a(cj3Var);
        }
        return new rf4(cj3Var.f102007c.getSessionId());
    }
}
