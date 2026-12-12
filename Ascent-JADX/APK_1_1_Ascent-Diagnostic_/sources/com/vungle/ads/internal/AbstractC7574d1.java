package com.vungle.ads.internal;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: renamed from: com.vungle.ads.internal.d1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7574d1 {

    /* JADX INFO: renamed from: a */
    public Sdk.SDKMetric.SDKMetricType f20734a;

    /* JADX INFO: renamed from: b */
    public String f20735b;

    public AbstractC7574d1(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        this.f20734a = sDKMetricType;
    }

    /* JADX INFO: renamed from: a */
    public final String m16474a() {
        return this.f20735b;
    }

    /* JADX INFO: renamed from: a */
    public final void m16475a(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        this.f20734a = sDKMetricType;
    }

    /* JADX INFO: renamed from: a */
    public final void m16476a(String str) {
        this.f20735b = str;
    }

    /* JADX INFO: renamed from: b */
    public final Sdk.SDKMetric.SDKMetricType m16477b() {
        return this.f20734a;
    }
}
