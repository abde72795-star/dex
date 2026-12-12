package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceAmount;
import io.appmetrica.analytics.ecommerce.ECommercePrice;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8695Pf {

    /* JADX INFO: renamed from: a */
    public final C9019c0 f39946a;

    /* JADX INFO: renamed from: b */
    public final List f39947b;

    public C8695Pf(ECommercePrice eCommercePrice) {
        this(new C9019c0(eCommercePrice.getFiat()), m24002a(eCommercePrice.getInternalComponents()));
    }

    public C8695Pf(C9019c0 c9019c0, LinkedList linkedList) {
        this.f39946a = c9019c0;
        this.f39947b = linkedList;
    }

    /* JADX INFO: renamed from: a */
    public static LinkedList m24002a(List list) {
        if (list == null) {
            return null;
        }
        LinkedList linkedList = new LinkedList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ECommerceAmount eCommerceAmount = (ECommerceAmount) it.next();
            linkedList.add(new C9019c0(eCommerceAmount.getAmount(), eCommerceAmount.getUnit()));
        }
        return linkedList;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PriceWrapper{fiat=");
        sb.append(this.f39946a);
        sb.append(", internalComponents=");
        return pxh.m33570w(sb, this.f39947b, AbstractJsonLexerKt.END_OBJ);
    }
}
