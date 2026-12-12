package io.appmetrica.analytics.ecommerce;

import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommerceProduct {

    /* JADX INFO: renamed from: a */
    private final String f38974a;

    /* JADX INFO: renamed from: b */
    private String f38975b;

    /* JADX INFO: renamed from: c */
    private List f38976c;

    /* JADX INFO: renamed from: d */
    private Map f38977d;

    /* JADX INFO: renamed from: e */
    private ECommercePrice f38978e;

    /* JADX INFO: renamed from: f */
    private ECommercePrice f38979f;

    /* JADX INFO: renamed from: g */
    private List f38980g;

    public ECommerceProduct(String str) {
        this.f38974a = str;
    }

    public ECommercePrice getActualPrice() {
        return this.f38978e;
    }

    public List<String> getCategoriesPath() {
        return this.f38976c;
    }

    public String getName() {
        return this.f38975b;
    }

    public ECommercePrice getOriginalPrice() {
        return this.f38979f;
    }

    public Map<String, String> getPayload() {
        return this.f38977d;
    }

    public List<String> getPromocodes() {
        return this.f38980g;
    }

    public String getSku() {
        return this.f38974a;
    }

    public ECommerceProduct setActualPrice(ECommercePrice eCommercePrice) {
        this.f38978e = eCommercePrice;
        return this;
    }

    public ECommerceProduct setCategoriesPath(List<String> list) {
        this.f38976c = list;
        return this;
    }

    public ECommerceProduct setName(String str) {
        this.f38975b = str;
        return this;
    }

    public ECommerceProduct setOriginalPrice(ECommercePrice eCommercePrice) {
        this.f38979f = eCommercePrice;
        return this;
    }

    public ECommerceProduct setPayload(Map<String, String> map) {
        this.f38977d = map;
        return this;
    }

    public ECommerceProduct setPromocodes(List<String> list) {
        this.f38980g = list;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ECommerceProduct{sku='");
        sb.append(this.f38974a);
        sb.append("', name='");
        sb.append(this.f38975b);
        sb.append("', categoriesPath=");
        sb.append(this.f38976c);
        sb.append(", payload=");
        sb.append(this.f38977d);
        sb.append(", actualPrice=");
        sb.append(this.f38978e);
        sb.append(", originalPrice=");
        sb.append(this.f38979f);
        sb.append(", promocodes=");
        return pxh.m33570w(sb, this.f38980g, AbstractJsonLexerKt.END_OBJ);
    }
}
