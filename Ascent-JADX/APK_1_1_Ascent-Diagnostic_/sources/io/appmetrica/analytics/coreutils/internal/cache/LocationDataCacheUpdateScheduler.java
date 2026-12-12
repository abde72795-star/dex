package io.appmetrica.analytics.coreutils.internal.cache;

import io.appmetrica.analytics.coreapi.internal.cache.CacheUpdateScheduler;
import io.appmetrica.analytics.coreapi.internal.cache.UpdateConditionsChecker;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.locationapi.internal.ILastKnownUpdater;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class LocationDataCacheUpdateScheduler implements CacheUpdateScheduler {

    /* JADX INFO: renamed from: a */
    private final ICommonExecutor f38863a;

    /* JADX INFO: renamed from: b */
    private final ILastKnownUpdater f38864b;

    /* JADX INFO: renamed from: c */
    private final UpdateConditionsChecker f38865c;

    /* JADX INFO: renamed from: d */
    private final RunnableC8261a f38866d = new RunnableC8261a(this);

    /* JADX INFO: renamed from: e */
    private final RunnableC8262b f38867e = new RunnableC8262b(this);

    public LocationDataCacheUpdateScheduler(ICommonExecutor iCommonExecutor, ILastKnownUpdater iLastKnownUpdater, UpdateConditionsChecker updateConditionsChecker, String str) {
        this.f38863a = iCommonExecutor;
        this.f38864b = iLastKnownUpdater;
        this.f38865c = updateConditionsChecker;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.cache.CacheUpdateScheduler
    public void onStateUpdated() {
        this.f38863a.remove(this.f38866d);
        this.f38863a.executeDelayed(this.f38866d, 90L, TimeUnit.SECONDS);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.cache.CacheUpdateScheduler
    public void scheduleUpdateIfNeededNow() {
        this.f38863a.execute(this.f38867e);
    }

    public void startUpdates() {
        onStateUpdated();
    }

    public void stopUpdates() {
        this.f38863a.remove(this.f38866d);
        this.f38863a.remove(this.f38867e);
    }
}
