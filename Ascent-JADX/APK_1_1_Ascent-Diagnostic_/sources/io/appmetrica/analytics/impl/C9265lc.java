package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy;
import io.appmetrica.analytics.locationapi.internal.LocationControllerObserver;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9265lc implements PermissionStrategy, LocationControllerObserver {

    /* JADX INFO: renamed from: b */
    public static final C9239kc f41193b = new C9239kc();

    /* JADX INFO: renamed from: c */
    public static final List f41194c = CollectionsKt.listOf((Object[]) new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});

    /* JADX INFO: renamed from: a */
    public volatile boolean f41195a;

    @Override // io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy
    public final boolean forbidUsePermission(String str) {
        if (f41194c.contains(str)) {
            return !this.f41195a;
        }
        return false;
    }

    @Override // io.appmetrica.analytics.locationapi.internal.LocationControllerObserver
    public final void startLocationTracking() {
        this.f41195a = true;
    }

    @Override // io.appmetrica.analytics.locationapi.internal.LocationControllerObserver
    public final void stopLocationTracking() {
        this.f41195a = false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LocationFlagStrategy(enabled=");
        sb.append(this.f41195a);
        sb.append(", locationPermissions=");
        return pxh.m33570w(sb, f41194c, ')');
    }
}
