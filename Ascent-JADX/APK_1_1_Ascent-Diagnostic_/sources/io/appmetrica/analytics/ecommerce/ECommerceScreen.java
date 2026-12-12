package io.appmetrica.analytics.ecommerce;

import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommerceScreen {

    /* JADX INFO: renamed from: a */
    private String f38984a;

    /* JADX INFO: renamed from: b */
    private List f38985b;

    /* JADX INFO: renamed from: c */
    private String f38986c;

    /* JADX INFO: renamed from: d */
    private Map f38987d;

    public List<String> getCategoriesPath() {
        return this.f38985b;
    }

    public String getName() {
        return this.f38984a;
    }

    public Map<String, String> getPayload() {
        return this.f38987d;
    }

    public String getSearchQuery() {
        return this.f38986c;
    }

    public ECommerceScreen setCategoriesPath(List<String> list) {
        this.f38985b = list;
        return this;
    }

    public ECommerceScreen setName(String str) {
        this.f38984a = str;
        return this;
    }

    public ECommerceScreen setPayload(Map<String, String> map) {
        this.f38987d = map;
        return this;
    }

    public ECommerceScreen setSearchQuery(String str) {
        this.f38986c = str;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ECommerceScreen{name='");
        sb.append(this.f38984a);
        sb.append("', categoriesPath=");
        sb.append(this.f38985b);
        sb.append(", searchQuery='");
        sb.append(this.f38986c);
        sb.append("', payload=");
        return pxh.m33571x(sb, this.f38987d, AbstractJsonLexerKt.END_OBJ);
    }
}
