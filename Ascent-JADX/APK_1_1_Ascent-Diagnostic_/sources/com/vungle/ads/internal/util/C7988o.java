package com.vungle.ads.internal.util;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7988o {

    /* JADX INFO: renamed from: a */
    public final Handler f21686a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a */
    public final void m17227a(Runnable runnable, long j) {
        this.f21686a.postAtTime(runnable, SystemClock.uptimeMillis() + j);
    }
}
