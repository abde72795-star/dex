package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9677g extends AppMetricaEventData {

    /* JADX INFO: renamed from: a */
    public final TrimmingResult f42597a;

    /* JADX INFO: renamed from: b */
    public final String f42598b;

    /* JADX INFO: renamed from: c */
    public final int f42599c;

    public C9677g(C9675e c9675e) {
        HierarchicalStringTrimmer hierarchicalStringTrimmer = new HierarchicalStringTrimmer(1024);
        this.f42597a = new C9676f(new C9681k(hierarchicalStringTrimmer), new C9686p(new HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer(20480, 1024, 1024)), hierarchicalStringTrimmer).m25521a(c9675e);
        this.f42598b = "FlowStartEvent(productId=" + c9675e.m25519c() + ", productOfferId=" + c9675e.m25520d() + ", price=" + c9675e.m25518b() + ", payload=" + c9675e.m25517a() + ')';
        this.f42599c = 44;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getBytesTruncated() {
        return this.f42597a.getBytesTruncated();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final byte[] getData() {
        return MessageNano.toByteArray((MessageNano) this.f42597a.value);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final String getDescription() {
        return this.f42598b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getType() {
        return this.f42599c;
    }
}
