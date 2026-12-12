package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9674d extends AppMetricaEventData {

    /* JADX INFO: renamed from: a */
    public final TrimmingResult f42587a;

    /* JADX INFO: renamed from: b */
    public final String f42588b;

    /* JADX INFO: renamed from: c */
    public final int f42589c;

    public C9674d(C9671a c9671a) {
        HierarchicalStringTrimmer hierarchicalStringTrimmer = new HierarchicalStringTrimmer(1024);
        this.f42587a = new C9673c(new C9681k(hierarchicalStringTrimmer), new C9686p(new HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer(20480, 1024, 1024)), hierarchicalStringTrimmer).m25516a(c9671a);
        this.f42588b = "FlowResultEvent(status=" + c9671a.m25515e() + ", productId=" + c9671a.m25513c() + ", productOfferId=" + c9671a.m25514d() + ", price=" + c9671a.m25512b() + ", payload=" + c9671a.m25511a() + ')';
        this.f42589c = 44;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getBytesTruncated() {
        return this.f42587a.getBytesTruncated();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final byte[] getData() {
        return MessageNano.toByteArray((MessageNano) this.f42587a.value);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final String getDescription() {
        return this.f42588b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getType() {
        return this.f42589c;
    }
}
