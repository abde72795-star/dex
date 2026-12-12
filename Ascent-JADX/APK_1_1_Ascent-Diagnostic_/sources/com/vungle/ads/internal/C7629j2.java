package com.vungle.ads.internal;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: renamed from: com.vungle.ads.internal.j2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public class C7629j2 extends AbstractC7574d1 {

    /* JADX INFO: renamed from: c */
    public Long f20828c;

    /* JADX INFO: renamed from: d */
    public Long f20829d;

    public C7629j2(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        super(sDKMetricType);
    }

    /* JADX INFO: renamed from: c */
    public final long m16538c() {
        long jNanoTime = System.nanoTime();
        Long l = this.f20829d;
        long jLongValue = l != null ? l.longValue() : jNanoTime;
        Long l2 = this.f20828c;
        if (l2 != null) {
            jNanoTime = l2.longValue();
        }
        return (jLongValue - jNanoTime) / 1000000;
    }

    /* JADX INFO: renamed from: d */
    public void mo16539d() {
        this.f20829d = Long.valueOf(System.nanoTime());
    }

    /* JADX INFO: renamed from: e */
    public void mo16540e() {
        this.f20828c = Long.valueOf(System.nanoTime());
    }
}
