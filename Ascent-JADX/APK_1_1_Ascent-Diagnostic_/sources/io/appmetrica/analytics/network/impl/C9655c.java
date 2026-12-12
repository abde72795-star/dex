package io.appmetrica.analytics.network.impl;

import io.appmetrica.analytics.networkapi.NetworkClient;

/* JADX INFO: renamed from: io.appmetrica.analytics.network.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9655c extends NetworkClient.Builder {
    /* JADX INFO: renamed from: a */
    public final C9654b m25498a() {
        return new C9654b(getSettings());
    }

    @Override // io.appmetrica.analytics.networkapi.NetworkClient.Builder
    public final NetworkClient build() {
        return new C9654b(getSettings());
    }

    public final String toString() {
        return "Dummy Network Client Builder";
    }
}
