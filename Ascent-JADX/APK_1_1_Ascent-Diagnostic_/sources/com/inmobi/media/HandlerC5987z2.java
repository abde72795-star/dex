package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: renamed from: com.inmobi.media.z2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC5987z2 extends Handler {

    /* JADX INFO: renamed from: a */
    public final InMobiBanner f19626a;

    public HandlerC5987z2(InMobiBanner inMobiBanner) {
        super(Looper.getMainLooper());
        this.f19626a = inMobiBanner;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            this.f19626a.refreshBanner$media_release();
        }
    }
}
