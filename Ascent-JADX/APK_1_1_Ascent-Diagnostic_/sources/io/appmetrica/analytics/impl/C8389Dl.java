package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.ecommerce.ECommerceProduct;
import io.appmetrica.analytics.ecommerce.ECommerceReferrer;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8389Dl extends ECommerceEvent {

    /* JADX INFO: renamed from: a */
    public final C8902Xf f39288a;

    /* JADX INFO: renamed from: b */
    public final C8358Cg f39289b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9313n8 f39290c;

    public C8389Dl(ECommerceProduct eCommerceProduct, ECommerceReferrer eCommerceReferrer) {
        this(new C8902Xf(eCommerceProduct), eCommerceReferrer == null ? null : new C8358Cg(eCommerceReferrer), new C8415El());
    }

    public C8389Dl(C8902Xf c8902Xf, C8358Cg c8358Cg, InterfaceC9313n8 interfaceC9313n8) {
        this.f39288a = c8902Xf;
        this.f39289b = c8358Cg;
        this.f39290c = interfaceC9313n8;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9313n8 m23489a() {
        return this.f39290c;
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent
    public final String getPublicDescription() {
        return "shown product details info";
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent, io.appmetrica.analytics.impl.InterfaceC8981ag
    public final List<C8724Qi> toProto() {
        return (List) this.f39290c.fromModel(this);
    }

    public final String toString() {
        return "ShownProductDetailInfoEvent{product=" + this.f39288a + ", referrer=" + this.f39289b + ", converter=" + this.f39290c + AbstractJsonLexerKt.END_OBJ;
    }
}
