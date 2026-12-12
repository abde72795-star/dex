package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.productflow.OfferPrice;
import io.appmetrica.analytics.productflow.ProductFlowStatus;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9671a {

    /* JADX INFO: renamed from: a */
    public final ProductFlowStatus f42578a;

    /* JADX INFO: renamed from: b */
    public final String f42579b;

    /* JADX INFO: renamed from: c */
    public final String f42580c;

    /* JADX INFO: renamed from: d */
    public final OfferPrice f42581d;

    /* JADX INFO: renamed from: e */
    public final Map f42582e;

    public C9671a(ProductFlowStatus productFlowStatus, String str, String str2, OfferPrice offerPrice, Map map) {
        this.f42578a = productFlowStatus;
        this.f42579b = str;
        this.f42580c = str2;
        this.f42581d = offerPrice;
        this.f42582e = map;
    }

    /* JADX INFO: renamed from: a */
    public final Map m25511a() {
        return this.f42582e;
    }

    /* JADX INFO: renamed from: b */
    public final OfferPrice m25512b() {
        return this.f42581d;
    }

    /* JADX INFO: renamed from: c */
    public final String m25513c() {
        return this.f42579b;
    }

    /* JADX INFO: renamed from: d */
    public final String m25514d() {
        return this.f42580c;
    }

    /* JADX INFO: renamed from: e */
    public final ProductFlowStatus m25515e() {
        return this.f42578a;
    }
}
