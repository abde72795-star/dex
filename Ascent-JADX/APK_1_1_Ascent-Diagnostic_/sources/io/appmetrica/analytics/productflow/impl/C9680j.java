package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9680j extends AppMetricaEventData {

    /* JADX INFO: renamed from: a */
    public final TrimmingResult f42609a;

    /* JADX INFO: renamed from: b */
    public final String f42610b;

    /* JADX INFO: renamed from: c */
    public final int f42611c;

    public C9680j(C9678h c9678h) {
        HierarchicalStringTrimmer hierarchicalStringTrimmer = new HierarchicalStringTrimmer(1024);
        this.f42609a = new C9679i(new C9681k(hierarchicalStringTrimmer), new C9686p(new HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer(20480, 1024, 1024)), hierarchicalStringTrimmer).m25528a(c9678h);
        this.f42610b = "FlowStepEvent(productId=" + c9678h.m25524c() + ", productOfferId=" + c9678h.m25525d() + ", stepType=" + c9678h.m25527f() + ", stepOption=" + c9678h.m25526e() + ", price=" + c9678h.m25523b() + ", payload=" + c9678h.m25522a() + ')';
        this.f42611c = 44;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getBytesTruncated() {
        return this.f42609a.getBytesTruncated();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final byte[] getData() {
        return MessageNano.toByteArray((MessageNano) this.f42609a.value);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final String getDescription() {
        return this.f42610b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getType() {
        return this.f42611c;
    }
}
