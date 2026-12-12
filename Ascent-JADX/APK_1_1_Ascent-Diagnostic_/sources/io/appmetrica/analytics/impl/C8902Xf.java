package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.ecommerce.ECommerceProduct;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8902Xf {

    /* JADX INFO: renamed from: a */
    public final String f40390a;

    /* JADX INFO: renamed from: b */
    public final String f40391b;

    /* JADX INFO: renamed from: c */
    public final List f40392c;

    /* JADX INFO: renamed from: d */
    public final Map f40393d;

    /* JADX INFO: renamed from: e */
    public final C8695Pf f40394e;

    /* JADX INFO: renamed from: f */
    public final C8695Pf f40395f;

    /* JADX INFO: renamed from: g */
    public final List f40396g;

    public C8902Xf(ECommerceProduct eCommerceProduct) {
        this(eCommerceProduct.getSku(), eCommerceProduct.getName(), CollectionUtils.arrayListCopyOfNullableCollection(eCommerceProduct.getCategoriesPath()), CollectionUtils.mapCopyOfNullableMap(eCommerceProduct.getPayload()), eCommerceProduct.getActualPrice() == null ? null : new C8695Pf(eCommerceProduct.getActualPrice()), eCommerceProduct.getOriginalPrice() != null ? new C8695Pf(eCommerceProduct.getOriginalPrice()) : null, CollectionUtils.arrayListCopyOfNullableCollection(eCommerceProduct.getPromocodes()));
    }

    public C8902Xf(String str, String str2, List list, Map map, C8695Pf c8695Pf, C8695Pf c8695Pf2, List list2) {
        this.f40390a = str;
        this.f40391b = str2;
        this.f40392c = list;
        this.f40393d = map;
        this.f40394e = c8695Pf;
        this.f40395f = c8695Pf2;
        this.f40396g = list2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProductWrapper{sku='");
        sb.append(this.f40390a);
        sb.append("', name='");
        sb.append(this.f40391b);
        sb.append("', categoriesPath=");
        sb.append(this.f40392c);
        sb.append(", payload=");
        sb.append(this.f40393d);
        sb.append(", actualPrice=");
        sb.append(this.f40394e);
        sb.append(", originalPrice=");
        sb.append(this.f40395f);
        sb.append(", promocodes=");
        return pxh.m33570w(sb, this.f40396g, AbstractJsonLexerKt.END_OBJ);
    }
}
