package io.appmetrica.analytics.coreutils.internal.cache;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.internal.cache.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8261a implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LocationDataCacheUpdateScheduler f38868a;

    public RunnableC8261a(LocationDataCacheUpdateScheduler locationDataCacheUpdateScheduler) {
        this.f38868a = locationDataCacheUpdateScheduler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f38868a.f38864b.updateLastKnown();
    }
}
