package io.appmetrica.analytics.ecommerce;

import io.appmetrica.analytics.impl.AbstractC8444Fo;
import java.math.BigDecimal;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommerceCartItem {

    /* JADX INFO: renamed from: a */
    private final ECommerceProduct f38965a;

    /* JADX INFO: renamed from: b */
    private final BigDecimal f38966b;

    /* JADX INFO: renamed from: c */
    private final ECommercePrice f38967c;

    /* JADX INFO: renamed from: d */
    private ECommerceReferrer f38968d;

    public ECommerceCartItem(ECommerceProduct eCommerceProduct, ECommercePrice eCommercePrice, double d) {
        this(eCommerceProduct, eCommercePrice, BigDecimal.valueOf(AbstractC8444Fo.m23586a(d)));
    }

    public ECommerceCartItem(ECommerceProduct eCommerceProduct, ECommercePrice eCommercePrice, long j) {
        this(eCommerceProduct, eCommercePrice, AbstractC8444Fo.m23587a(j));
    }

    public ECommerceCartItem(ECommerceProduct eCommerceProduct, ECommercePrice eCommercePrice, BigDecimal bigDecimal) {
        this.f38965a = eCommerceProduct;
        this.f38966b = bigDecimal;
        this.f38967c = eCommercePrice;
    }

    public ECommerceProduct getProduct() {
        return this.f38965a;
    }

    public BigDecimal getQuantity() {
        return this.f38966b;
    }

    public ECommerceReferrer getReferrer() {
        return this.f38968d;
    }

    public ECommercePrice getRevenue() {
        return this.f38967c;
    }

    public ECommerceCartItem setReferrer(ECommerceReferrer eCommerceReferrer) {
        this.f38968d = eCommerceReferrer;
        return this;
    }

    public String toString() {
        return "ECommerceCartItem{product=" + this.f38965a + ", quantity=" + this.f38966b + ", revenue=" + this.f38967c + ", referrer=" + this.f38968d + AbstractJsonLexerKt.END_OBJ;
    }
}
