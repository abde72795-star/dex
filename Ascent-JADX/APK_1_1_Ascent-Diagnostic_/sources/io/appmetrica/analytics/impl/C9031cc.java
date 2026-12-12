package io.appmetrica.analytics.impl;

import android.content.Context;
import android.location.Location;
import io.appmetrica.analytics.coreapi.internal.control.Toggle;
import io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor;
import io.appmetrica.analytics.locationapi.internal.CacheArguments;
import io.appmetrica.analytics.locationapi.internal.LastKnownLocationExtractorProvider;
import io.appmetrica.analytics.locationapi.internal.LastKnownLocationExtractorProviderFactory;
import io.appmetrica.analytics.locationapi.internal.LocationClient;
import io.appmetrica.analytics.locationapi.internal.LocationControllerObserver;
import io.appmetrica.analytics.locationapi.internal.LocationFilter;
import io.appmetrica.analytics.locationapi.internal.LocationProvider;
import io.appmetrica.analytics.locationapi.internal.LocationReceiverProvider;
import io.appmetrica.analytics.locationapi.internal.LocationReceiverProviderFactory;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.cc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9031cc implements InterfaceC9004bc, InterfaceC8520Im, LocationProvider {

    /* JADX INFO: renamed from: a */
    public final Context f40701a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9135gc f40702b;

    /* JADX INFO: renamed from: c */
    public final LocationClient f40703c;

    /* JADX INFO: renamed from: d */
    public final C8804Tl f40704d;

    /* JADX INFO: renamed from: e */
    public final C8829Uk f40705e;

    /* JADX INFO: renamed from: f */
    public final LastKnownLocationExtractorProviderFactory f40706f;

    /* JADX INFO: renamed from: g */
    public final LocationReceiverProviderFactory f40707g;

    public C9031cc(Context context, InterfaceC9135gc interfaceC9135gc, LocationClient locationClient) {
        this.f40701a = context;
        this.f40702b = interfaceC9135gc;
        this.f40703c = locationClient;
        C9265lc c9265lc = new C9265lc();
        this.f40704d = new C8804Tl(new C9518v5(c9265lc, C8456Ga.m23618k().m23638p().getAskForPermissionStrategy()));
        this.f40705e = C8456Ga.m23618k().m23638p();
        ((C9213jc) interfaceC9135gc).m24644a(c9265lc, true);
        ((C9213jc) interfaceC9135gc).m24644a(locationClient, true);
        this.f40706f = locationClient.getLastKnownExtractorProviderFactory();
        this.f40707g = locationClient.getLocationReceiverProviderFactory();
    }

    /* JADX INFO: renamed from: a */
    public final C8804Tl m24460a() {
        return this.f40704d;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: a */
    public final void mo24435a(Location location) {
        this.f40703c.updateUserLocation(location);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8520Im
    /* JADX INFO: renamed from: a */
    public final void mo23495a(C8390Dm c8390Dm) {
        C9412r3 c9412r3 = c8390Dm.f39318y;
        if (c9412r3 != null) {
            long j = c9412r3.f41570a;
            this.f40703c.updateCacheArguments(new CacheArguments(j, 2 * j));
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: a */
    public final void mo24436a(Object obj) {
        ((C9213jc) this.f40702b).m24647b(obj);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: a */
    public final void mo24437a(boolean z) {
        ((C9213jc) this.f40702b).m24646a(z);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    /* JADX INFO: renamed from: b */
    public final void mo24438b(Object obj) {
        ((C9213jc) this.f40702b).m24645a(obj);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final LastKnownLocationExtractorProviderFactory getLastKnownExtractorProviderFactory() {
        return this.f40706f;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final LocationReceiverProviderFactory getLocationReceiverProviderFactory() {
        return this.f40707g;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final PermissionExtractor getPermissionExtractor() {
        return this.f40704d;
    }

    @Override // io.appmetrica.analytics.locationapi.internal.LocationProvider
    public final Location getSystemLocation() {
        return this.f40703c.getSystemLocation();
    }

    @Override // io.appmetrica.analytics.locationapi.internal.LocationProvider
    public final Location getUserLocation() {
        return this.f40703c.getUserLocation();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9004bc, io.appmetrica.analytics.impl.InterfaceC9083ec
    public final void init() {
        this.f40703c.init(this.f40701a, this.f40704d, C8456Ga.f39436I.f39448d.m23712c(), this.f40705e.mo24169d());
        this.f40705e.mo24170e();
        LocationClient locationClient = this.f40703c;
        locationClient.registerSystemLocationSource(locationClient.getLastKnownExtractorProviderFactory().getGplLastKnownLocationExtractorProvider());
        LocationClient locationClient2 = this.f40703c;
        locationClient2.registerSystemLocationSource(locationClient2.getLastKnownExtractorProviderFactory().getNetworkLastKnownLocationExtractorProvider());
        InterfaceC9135gc interfaceC9135gc = this.f40702b;
        this.f40705e.mo24171f();
        ((C9213jc) interfaceC9135gc).m24643a((Toggle) null);
        C8456Ga.f39436I.f39465u.m23576a(this);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void registerControllerObserver(LocationControllerObserver locationControllerObserver) {
        ((C9213jc) this.f40702b).m24644a(locationControllerObserver, true);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void registerSource(LastKnownLocationExtractorProvider lastKnownLocationExtractorProvider) {
        this.f40703c.registerSystemLocationSource(lastKnownLocationExtractorProvider);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void registerSource(LocationReceiverProvider locationReceiverProvider) {
        this.f40703c.registerSystemLocationSource(locationReceiverProvider);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void unregisterSource(LastKnownLocationExtractorProvider lastKnownLocationExtractorProvider) {
        this.f40703c.unregisterSystemLocationSource(lastKnownLocationExtractorProvider);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void unregisterSource(LocationReceiverProvider locationReceiverProvider) {
        this.f40703c.unregisterSystemLocationSource(locationReceiverProvider);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi
    public final void updateLocationFilter(LocationFilter locationFilter) {
        this.f40703c.updateLocationFilter(locationFilter);
    }
}
