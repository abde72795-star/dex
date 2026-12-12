package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;
import io.appmetrica.analytics.coreapi.internal.p033io.SslSocketFactoryProvider;
import io.appmetrica.analytics.modulesapi.internal.network.SimpleNetworkApi;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceNetworkContext;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.he */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9163he implements ServiceNetworkContext {

    /* JADX INFO: renamed from: a */
    public final C9414r5 f40978a;

    /* JADX INFO: renamed from: b */
    public final String f40979b = new C9563wo().m25322a();

    /* JADX INFO: renamed from: c */
    public final C8778Sl f40980c = new C8778Sl();

    public C9163he(Context context) {
        this.f40978a = new C9414r5(new C8321B5(context), new C8334Bi(C8456Ga.m23618k().m23631h()));
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceNetworkContext
    public final IExecutionPolicy getExecutionPolicy() {
        return this.f40978a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceNetworkContext
    public final SimpleNetworkApi getNetworkApi() {
        return this.f40980c;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceNetworkContext
    public final SslSocketFactoryProvider getSslSocketFactoryProvider() {
        return C8456Ga.f39436I.m23648z();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceNetworkContext
    public final String getUserAgent() {
        return this.f40979b;
    }
}
