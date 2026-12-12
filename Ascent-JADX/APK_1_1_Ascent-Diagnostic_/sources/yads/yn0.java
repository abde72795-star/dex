package yads;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yn0 {
    /* JADX INFO: renamed from: a */
    public static void m45615a(AudioTrack audioTrack, rf4 rf4Var) {
        qf4 qf4Var = rf4Var.f112028a;
        qf4Var.getClass();
        LogSessionId logSessionId = qf4Var.f111401a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(logSessionId);
    }
}
