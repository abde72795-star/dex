package io.appmetrica.analytics.impl;

import android.os.Handler;
import android.os.SystemClock;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Eb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8405Eb {

    /* JADX INFO: renamed from: a */
    public final Handler f39331a;

    /* JADX INFO: renamed from: b */
    public final AbstractC8889X2 f39332b;

    /* JADX INFO: renamed from: c */
    public final RunnableC8431Fb f39333c;

    public C8405Eb(Handler handler, AbstractC8889X2 abstractC8889X2) {
        this.f39331a = handler;
        this.f39332b = abstractC8889X2;
        this.f39333c = new RunnableC8431Fb(handler, abstractC8889X2);
    }

    /* JADX INFO: renamed from: a */
    public static void m23508a(Handler handler, AbstractC8889X2 abstractC8889X2, Runnable runnable) {
        handler.removeCallbacks(runnable, abstractC8889X2.f40360b.f40298b.getApiKey());
        handler.postAtTime(runnable, abstractC8889X2.f40360b.f40298b.getApiKey(), SystemClock.uptimeMillis() + ((long) (((Integer) WrapUtils.getOrDefault(abstractC8889X2.f40360b.f40298b.getSessionTimeout(), 10)).intValue() * 500)));
    }
}
