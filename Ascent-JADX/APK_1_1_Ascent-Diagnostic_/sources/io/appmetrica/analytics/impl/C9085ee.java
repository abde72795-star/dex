package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.AdRevenueConstants;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ee */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9085ee implements InterfaceC9486u {
    @Override // io.appmetrica.analytics.impl.InterfaceC9486u
    /* JADX INFO: renamed from: a */
    public final Map<String, String> mo24445a(Map<String, String> map) {
        map.put(AdRevenueConstants.LAYER_KEY, "native");
        return map;
    }
}
