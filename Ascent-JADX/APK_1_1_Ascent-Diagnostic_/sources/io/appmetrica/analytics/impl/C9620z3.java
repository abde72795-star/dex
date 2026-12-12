package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceCartItem;
import java.math.BigDecimal;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.z3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9620z3 {

    /* JADX INFO: renamed from: a */
    public final C8902Xf f42220a;

    /* JADX INFO: renamed from: b */
    public final BigDecimal f42221b;

    /* JADX INFO: renamed from: c */
    public final C8695Pf f42222c;

    /* JADX INFO: renamed from: d */
    public final C8358Cg f42223d;

    public C9620z3(ECommerceCartItem eCommerceCartItem) {
        this(new C8902Xf(eCommerceCartItem.getProduct()), eCommerceCartItem.getQuantity(), new C8695Pf(eCommerceCartItem.getRevenue()), eCommerceCartItem.getReferrer() == null ? null : new C8358Cg(eCommerceCartItem.getReferrer()));
    }

    public C9620z3(C8902Xf c8902Xf, BigDecimal bigDecimal, C8695Pf c8695Pf, C8358Cg c8358Cg) {
        this.f42220a = c8902Xf;
        this.f42221b = bigDecimal;
        this.f42222c = c8695Pf;
        this.f42223d = c8358Cg;
    }

    public final String toString() {
        return "CartItemWrapper{product=" + this.f42220a + ", quantity=" + this.f42221b + ", revenue=" + this.f42222c + ", referrer=" + this.f42223d + AbstractJsonLexerKt.END_OBJ;
    }
}
