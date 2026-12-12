package io.appmetrica.analytics.networkokhttp.impl;

import io.appmetrica.analytics.networkapi.Call;
import io.appmetrica.analytics.networkapi.NetworkClient;
import io.appmetrica.analytics.networkapi.NetworkClientSettings;
import io.appmetrica.analytics.networkapi.Request;
import kotlin.jvm.internal.DefaultConstructorMarker;
import okhttp3.OkHttpClient;

/* JADX INFO: renamed from: io.appmetrica.analytics.networkokhttp.impl.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9662g extends NetworkClient {

    /* JADX INFO: renamed from: a */
    public final OkHttpClient f42460a;

    /* JADX WARN: Multi-variable type inference failed */
    public C9662g(NetworkClientSettings networkClientSettings) {
        this(networkClientSettings, null, 2, 0 == true ? 1 : 0);
    }

    public C9662g(NetworkClientSettings networkClientSettings, OkHttpClient okHttpClient) {
        super(networkClientSettings);
        this.f42460a = okHttpClient;
    }

    public /* synthetic */ C9662g(NetworkClientSettings networkClientSettings, OkHttpClient okHttpClient, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(networkClientSettings, (i & 2) != 0 ? C9661f.m25504b(networkClientSettings) : okHttpClient);
    }

    @Override // io.appmetrica.analytics.networkapi.NetworkClient
    public final Call newCall(Request request) {
        return new C9658c(this.f42460a, request, getSettings());
    }

    public final String toString() {
        return "OkHttpNetworkClient(settings=" + getSettings() + ')';
    }
}
