package io.appmetrica.analytics.productflow;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.productflow.impl.AbstractC9696z;
import io.appmetrica.analytics.productflow.impl.C9675e;
import io.appmetrica.analytics.productflow.impl.C9677g;
import io.appmetrica.analytics.productflow.impl.C9687q;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class FlowStartEventBuilder {

    /* JADX INFO: renamed from: a */
    private final String f42552a;

    /* JADX INFO: renamed from: b */
    private String f42553b;

    /* JADX INFO: renamed from: c */
    private OfferPrice f42554c;

    /* JADX INFO: renamed from: d */
    private Map f42555d;

    public FlowStartEventBuilder(String str) {
        this.f42552a = str;
        AbstractC9696z.m25582b(str);
    }

    public AppMetricaEvent build() {
        return new C9687q(new C9677g(new C9675e(this.f42552a, this.f42553b, this.f42554c, this.f42555d)));
    }

    public FlowStartEventBuilder withPayload(Map<String, String> map) {
        this.f42555d = map;
        return this;
    }

    public FlowStartEventBuilder withPrice(OfferPrice offerPrice) {
        this.f42554c = offerPrice;
        return this;
    }

    public FlowStartEventBuilder withProductOfferId(String str) {
        this.f42553b = str;
        return this;
    }
}
