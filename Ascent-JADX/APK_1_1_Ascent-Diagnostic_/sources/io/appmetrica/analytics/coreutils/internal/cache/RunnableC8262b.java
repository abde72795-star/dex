package io.appmetrica.analytics.coreutils.internal.cache;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.internal.cache.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8262b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LocationDataCacheUpdateScheduler f38869a;

    public RunnableC8262b(LocationDataCacheUpdateScheduler locationDataCacheUpdateScheduler) {
        this.f38869a = locationDataCacheUpdateScheduler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f38869a.f38865c.shouldUpdate()) {
            this.f38869a.f38866d.f38868a.f38864b.updateLastKnown();
        }
    }
}
