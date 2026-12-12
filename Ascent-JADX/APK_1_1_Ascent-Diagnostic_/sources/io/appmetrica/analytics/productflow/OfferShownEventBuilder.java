package io.appmetrica.analytics.productflow;

import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.productflow.impl.AbstractC9696z;
import io.appmetrica.analytics.productflow.impl.C9683m;
import io.appmetrica.analytics.productflow.impl.C9685o;
import io.appmetrica.analytics.productflow.impl.C9687q;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class OfferShownEventBuilder {

    /* JADX INFO: renamed from: a */
    private final String f42570a;

    /* JADX INFO: renamed from: b */
    private final String f42571b;

    /* JADX INFO: renamed from: c */
    private String f42572c;

    /* JADX INFO: renamed from: d */
    private String f42573d;

    /* JADX INFO: renamed from: e */
    private OfferPrice f42574e;

    /* JADX INFO: renamed from: f */
    private Map f42575f;

    /* JADX INFO: renamed from: g */
    private OfferReferrer f42576g;

    public OfferShownEventBuilder(String str, String str2) {
        this.f42570a = str;
        this.f42571b = str2;
        AbstractC9696z.m25583c(str);
        AbstractC9696z.m25580a(str2);
    }

    public AppMetricaEvent build() {
        return new C9687q(new C9685o(new C9683m(this.f42570a, this.f42571b, this.f42572c, this.f42573d, this.f42574e, this.f42575f, this.f42576g)));
    }

    public OfferShownEventBuilder withBenefitType(String str) {
        this.f42573d = str;
        return this;
    }

    public OfferShownEventBuilder withPayload(Map<String, String> map) {
        this.f42575f = map;
        return this;
    }

    public OfferShownEventBuilder withPrice(OfferPrice offerPrice) {
        this.f42574e = offerPrice;
        return this;
    }

    public OfferShownEventBuilder withProductId(String str) {
        this.f42572c = str;
        return this;
    }

    public OfferShownEventBuilder withReferrer(OfferReferrer offerReferrer) {
        this.f42576g = offerReferrer;
        return this;
    }
}
