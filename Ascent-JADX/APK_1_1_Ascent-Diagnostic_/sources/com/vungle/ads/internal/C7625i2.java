package com.vungle.ads.internal;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: renamed from: com.vungle.ads.internal.i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7625i2 extends AbstractC7574d1 {

    /* JADX INFO: renamed from: c */
    public Long f20823c;

    public C7625i2(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        super(sDKMetricType);
    }

    /* JADX INFO: renamed from: a */
    public final void m16531a(Long l) {
        this.f20823c = l;
    }

    /* JADX INFO: renamed from: c */
    public final long m16532c() {
        Long l = this.f20823c;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }
}
