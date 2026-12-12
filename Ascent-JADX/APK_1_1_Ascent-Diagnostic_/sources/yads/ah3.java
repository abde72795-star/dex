package yads;

import android.media.metrics.LogSessionId;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ah3 {
    /* JADX INFO: renamed from: a */
    public static void m39694a(qg3 qg3Var, rf4 rf4Var) {
        qf4 qf4Var = rf4Var.f112028a;
        qf4Var.getClass();
        LogSessionId logSessionId = qf4Var.f111401a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        qg3Var.f111418b.setString("log-session-id", logSessionId.getStringId());
    }
}
