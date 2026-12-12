package io.appmetrica.analytics.impl;

import android.location.Location;
import io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor;
import io.appmetrica.analytics.locationapi.internal.LastKnownLocationExtractorProvider;
import io.appmetrica.analytics.locationapi.internal.LastKnownLocationExtractorProviderFactory;
import io.appmetrica.analytics.locationapi.internal.LocationControllerObserver;
import io.appmetrica.analytics.locationapi.internal.LocationFilter;
import io.appmetrica.analytics.locationapi.internal.LocationReceiverProvider;
import io.appmetrica.analytics.locationapi.internal.LocationReceiverProviderFactory;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.dc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9057dc implements InterfaceC9004bc {

    /* JADX INFO: renamed from: a */
    public final C8486He f40757a = new C8486He();

    /* JADX INFO: renamed from: b */
    public final C8587Lb f40758b = new C8587Lb();

    /* JADX INFO: renamed from: c */
    public final C9317nc f40759c = new C9317nc();

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: a */
    public final void mo24435a(Location location) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: a */
    public final void mo24436a(Object obj) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: a */
    public final void mo24437a(boolean z) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: b */
    public final void mo24438b(Object obj) {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final LastKnownLocationExtractorProviderFactory getLastKnownExtractorProviderFactory() {
        return this.f40758b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final LocationReceiverProviderFactory getLocationReceiverProviderFactory() {
        return this.f40759c;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final PermissionExtractor getPermissionExtractor() {
        return this.f40757a;
    }

    @Override // io.appmetrica.analytics.locationapi.internal.LocationProvider
    public final Location getSystemLocation() {
        return null;
    }

    @Override // io.appmetrica.analytics.locationapi.internal.LocationProvider
    public final Location getUserLocation() {
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    public final void init() {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void registerControllerObserver(LocationControllerObserver locationControllerObserver) {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void registerSource(LastKnownLocationExtractorProvider lastKnownLocationExtractorProvider) {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void registerSource(LocationReceiverProvider locationReceiverProvider) {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void unregisterSource(LastKnownLocationExtractorProvider lastKnownLocationExtractorProvider) {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void unregisterSource(LocationReceiverProvider locationReceiverProvider) {
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void updateLocationFilter(LocationFilter locationFilter) {
    }
}
