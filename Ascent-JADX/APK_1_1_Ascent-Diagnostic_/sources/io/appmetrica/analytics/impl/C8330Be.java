package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.ecommerce.ECommerceCartItem;
import io.appmetrica.analytics.ecommerce.ECommerceOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Be */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8330Be {

    /* JADX INFO: renamed from: a */
    public final String f39161a;

    /* JADX INFO: renamed from: b */
    public final String f39162b;

    /* JADX INFO: renamed from: c */
    public final List f39163c;

    /* JADX INFO: renamed from: d */
    public final Map f39164d;

    public C8330Be(ECommerceOrder eCommerceOrder) {
        this(UUID.randomUUID().toString(), eCommerceOrder.getIdentifier(), m23408a(eCommerceOrder.getCartItems()), CollectionUtils.mapCopyOfNullableMap(eCommerceOrder.getPayload()));
    }

    public C8330Be(String str, String str2, ArrayList arrayList, Map map) {
        this.f39161a = str;
        this.f39162b = str2;
        this.f39163c = arrayList;
        this.f39164d = map;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m23408a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C9620z3((ECommerceCartItem) it.next()));
        }
        return arrayList;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OrderWrapper{uuid='");
        sb.append(this.f39161a);
        sb.append("', identifier='");
        sb.append(this.f39162b);
        sb.append("', cartItems=");
        sb.append(this.f39163c);
        sb.append(", payload=");
        return pxh.m33571x(sb, this.f39164d, AbstractJsonLexerKt.END_OBJ);
    }
}
