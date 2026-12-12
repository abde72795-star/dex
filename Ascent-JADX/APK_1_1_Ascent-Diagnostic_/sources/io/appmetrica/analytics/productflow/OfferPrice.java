package io.appmetrica.analytics.productflow;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import java.math.BigDecimal;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class OfferPrice {

    /* JADX INFO: renamed from: a */
    private final BigDecimal f42562a;

    /* JADX INFO: renamed from: b */
    private final String f42563b;

    public OfferPrice(double d, String str) {
        this(BigDecimal.valueOf(WrapUtils.getFiniteDoubleOrDefault(d, 0.0d)), str);
    }

    public OfferPrice(long j, String str) {
        this(WrapUtils.microsToBigDecimal(j), str);
    }

    public OfferPrice(BigDecimal bigDecimal, String str) {
        this.f42562a = bigDecimal;
        this.f42563b = str;
    }

    public BigDecimal getAmount() {
        return this.f42562a;
    }

    public String getUnit() {
        return this.f42563b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("OfferPrice{amount=");
        sb.append(this.f42562a);
        sb.append(", unit='");
        return vqo.m37488r(sb, this.f42563b, "'}");
    }
}
