package com.facebook.ads.redexgen.p014X;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R2 */
/* JADX INFO: loaded from: assets.dex */
public final class C2251R2 {
    public static void A00(AudioTrack audioTrack, C2200QD c2200qd) {
        LogSessionId logSessionIdA00 = c2200qd.A00();
        LogSessionId logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (!logSessionIdA00.equals(logSessionId)) {
            audioTrack.setLogSessionId(logSessionIdA00);
        }
    }
}
