package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.network.NetworkClientWithCacheControl;
import io.appmetrica.analytics.modulesapi.internal.network.SimpleNetworkApi;
import io.appmetrica.analytics.networktasks.internal.CacheControlHttpsConnectionPerformer;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8778Sl implements SimpleNetworkApi {

    /* JADX INFO: renamed from: a */
    public final CacheControlHttpsConnectionPerformer f40122a;

    public C8778Sl() {
        ((C8908Xl) C8456Ga.m23618k().m23648z()).getClass();
        this.f40122a = new CacheControlHttpsConnectionPerformer(null);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.network.SimpleNetworkApi
    public final void performRequestWithCacheControl(String str, NetworkClientWithCacheControl networkClientWithCacheControl) {
        this.f40122a.performConnection(str, new C9438s3(networkClientWithCacheControl));
    }
}
