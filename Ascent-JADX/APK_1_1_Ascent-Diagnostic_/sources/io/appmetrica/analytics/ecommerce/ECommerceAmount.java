package io.appmetrica.analytics.ecommerce;

import io.appmetrica.analytics.impl.AbstractC8444Fo;
import java.math.BigDecimal;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommerceAmount {

    /* JADX INFO: renamed from: a */
    private final BigDecimal f38963a;

    /* JADX INFO: renamed from: b */
    private final String f38964b;

    public ECommerceAmount(double d, String str) {
        this(BigDecimal.valueOf(AbstractC8444Fo.m23586a(d)), str);
    }

    public ECommerceAmount(long j, String str) {
        this(AbstractC8444Fo.m23587a(j), str);
    }

    public ECommerceAmount(BigDecimal bigDecimal, String str) {
        this.f38963a = bigDecimal;
        this.f38964b = str;
    }

    public BigDecimal getAmount() {
        return this.f38963a;
    }

    public String getUnit() {
        return this.f38964b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ECommerceAmount{amount=");
        sb.append(this.f38963a);
        sb.append(", unit='");
        return vqo.m37488r(sb, this.f38964b, "'}");
    }
}
