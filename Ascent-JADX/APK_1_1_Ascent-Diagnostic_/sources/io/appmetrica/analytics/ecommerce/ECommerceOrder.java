package io.appmetrica.analytics.ecommerce;

import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommerceOrder {

    /* JADX INFO: renamed from: a */
    private final String f38969a;

    /* JADX INFO: renamed from: b */
    private final List f38970b;

    /* JADX INFO: renamed from: c */
    private Map f38971c;

    public ECommerceOrder(String str, List<ECommerceCartItem> list) {
        this.f38969a = str;
        this.f38970b = list;
    }

    public List<ECommerceCartItem> getCartItems() {
        return this.f38970b;
    }

    public String getIdentifier() {
        return this.f38969a;
    }

    public Map<String, String> getPayload() {
        return this.f38971c;
    }

    public ECommerceOrder setPayload(Map<String, String> map) {
        this.f38971c = map;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ECommerceOrder{identifier='");
        sb.append(this.f38969a);
        sb.append("', cartItems=");
        sb.append(this.f38970b);
        sb.append(", payload=");
        return pxh.m33571x(sb, this.f38971c, AbstractJsonLexerKt.END_OBJ);
    }
}
