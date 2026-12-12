package io.appmetrica.analytics.productflow;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.productflow.impl.AbstractC9696z;
import io.appmetrica.analytics.productflow.impl.C9678h;
import io.appmetrica.analytics.productflow.impl.C9680j;
import io.appmetrica.analytics.productflow.impl.C9687q;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class FlowStepEventBuilder {

    /* JADX INFO: renamed from: a */
    private final String f42556a;

    /* JADX INFO: renamed from: b */
    private String f42557b;

    /* JADX INFO: renamed from: c */
    private String f42558c;

    /* JADX INFO: renamed from: d */
    private String f42559d;

    /* JADX INFO: renamed from: e */
    private OfferPrice f42560e;

    /* JADX INFO: renamed from: f */
    private Map f42561f;

    public FlowStepEventBuilder(String str, String str2, String str3) {
        this.f42556a = str;
        this.f42557b = str2;
        this.f42558c = str3;
        AbstractC9696z.m25584d(str);
        AbstractC9696z.m25581a(str2, str3);
    }

    public AppMetricaEvent build() {
        return new C9687q(new C9680j(new C9678h(this.f42557b, this.f42558c, this.f42556a, this.f42559d, this.f42560e, this.f42561f)));
    }

    public FlowStepEventBuilder withPayload(Map<String, String> map) {
        this.f42561f = map;
        return this;
    }

    public FlowStepEventBuilder withPrice(OfferPrice offerPrice) {
        this.f42560e = offerPrice;
        return this;
    }

    public FlowStepEventBuilder withProductId(String str) {
        AbstractC9696z.m25581a(str, this.f42558c);
        this.f42557b = str;
        return this;
    }

    public FlowStepEventBuilder withProductOfferId(String str) {
        AbstractC9696z.m25581a(this.f42557b, str);
        this.f42558c = str;
        return this;
    }

    public FlowStepEventBuilder withStepOption(String str) {
        this.f42559d = str;
        return this;
    }
}
