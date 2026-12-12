package io.appmetrica.analytics.productflow;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.productflow.impl.AbstractC9696z;
import io.appmetrica.analytics.productflow.impl.C9671a;
import io.appmetrica.analytics.productflow.impl.C9674d;
import io.appmetrica.analytics.productflow.impl.C9687q;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class FlowResultEventBuilder {

    /* JADX INFO: renamed from: a */
    private final ProductFlowStatus f42547a;

    /* JADX INFO: renamed from: b */
    private String f42548b;

    /* JADX INFO: renamed from: c */
    private String f42549c;

    /* JADX INFO: renamed from: d */
    private OfferPrice f42550d;

    /* JADX INFO: renamed from: e */
    private Map f42551e;

    public FlowResultEventBuilder(ProductFlowStatus productFlowStatus, String str, String str2) {
        this.f42547a = productFlowStatus;
        this.f42548b = str;
        this.f42549c = str2;
        AbstractC9696z.m25579a(productFlowStatus);
        AbstractC9696z.m25581a(str, str2);
    }

    public AppMetricaEvent build() {
        return new C9687q(new C9674d(new C9671a(this.f42547a, this.f42548b, this.f42549c, this.f42550d, this.f42551e)));
    }

    public FlowResultEventBuilder withPayload(Map<String, String> map) {
        this.f42551e = map;
        return this;
    }

    public FlowResultEventBuilder withPrice(OfferPrice offerPrice) {
        this.f42550d = offerPrice;
        return this;
    }

    public FlowResultEventBuilder withProductId(String str) {
        AbstractC9696z.m25581a(str, this.f42549c);
        this.f42548b = str;
        return this;
    }

    public FlowResultEventBuilder withProductOfferId(String str) {
        AbstractC9696z.m25581a(this.f42548b, str);
        this.f42549c = str;
        return this;
    }
}
