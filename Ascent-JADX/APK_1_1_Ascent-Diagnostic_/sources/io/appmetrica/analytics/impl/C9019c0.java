package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceAmount;
import java.math.BigDecimal;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9019c0 {

    /* JADX INFO: renamed from: a */
    public final BigDecimal f40679a;

    /* JADX INFO: renamed from: b */
    public final String f40680b;

    public C9019c0(ECommerceAmount eCommerceAmount) {
        this(eCommerceAmount.getAmount(), eCommerceAmount.getUnit());
    }

    public C9019c0(BigDecimal bigDecimal, String str) {
        this.f40679a = bigDecimal;
        this.f40680b = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AmountWrapper{amount=");
        sb.append(this.f40679a);
        sb.append(", unit='");
        return vqo.m37488r(sb, this.f40680b, "'}");
    }
}
