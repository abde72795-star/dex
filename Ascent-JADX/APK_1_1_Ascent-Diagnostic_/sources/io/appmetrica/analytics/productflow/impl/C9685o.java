package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData;
import io.appmetrica.analytics.coreutils.internal.limitation.TrimmingResult;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalStringTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.hierarchical.HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer;
import io.appmetrica.analytics.protobuf.nano.MessageNano;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9685o extends AppMetricaEventData {

    /* JADX INFO: renamed from: a */
    public final TrimmingResult f42625a;

    /* JADX INFO: renamed from: b */
    public final String f42626b;

    /* JADX INFO: renamed from: c */
    public final int f42627c;

    public C9685o(C9683m c9683m) {
        HierarchicalStringTrimmer hierarchicalStringTrimmer = new HierarchicalStringTrimmer(1024);
        this.f42625a = new C9684n(new C9681k(hierarchicalStringTrimmer), new C9686p(new HierarchicalValueSizeOrderBasedWithBytesLimitStringMapTrimmer(20480, 1024, 1024)), new C9682l(hierarchicalStringTrimmer), hierarchicalStringTrimmer).m25537a(c9683m);
        this.f42626b = "OfferShownEvent(productOfferId=" + c9683m.m25535f() + ", offerType=" + c9683m.m25531b() + ", productId=" + c9683m.m25534e() + ", benefitType=" + c9683m.m25530a() + ", price=" + c9683m.m25533d() + ", payload=" + c9683m.m25532c() + ", referrer=" + c9683m.m25536g() + ')';
        this.f42627c = 44;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getBytesTruncated() {
        return this.f42625a.getBytesTruncated();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final byte[] getData() {
        return MessageNano.toByteArray((MessageNano) this.f42625a.value);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final String getDescription() {
        return this.f42626b;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData
    public final int getType() {
        return this.f42627c;
    }
}
