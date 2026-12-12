package io.appmetrica.analytics.ecommerce;

import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommercePrice {

    /* JADX INFO: renamed from: a */
    private final ECommerceAmount f38972a;

    /* JADX INFO: renamed from: b */
    private List f38973b;

    public ECommercePrice(ECommerceAmount eCommerceAmount) {
        this.f38972a = eCommerceAmount;
    }

    public ECommerceAmount getFiat() {
        return this.f38972a;
    }

    public List<ECommerceAmount> getInternalComponents() {
        return this.f38973b;
    }

    public ECommercePrice setInternalComponents(List<ECommerceAmount> list) {
        this.f38973b = list;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ECommercePrice{fiat=");
        sb.append(this.f38972a);
        sb.append(", internalComponents=");
        return pxh.m33570w(sb, this.f38973b, AbstractJsonLexerKt.END_OBJ);
    }
}
