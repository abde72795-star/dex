package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.ecommerce.ECommerceProduct;
import io.appmetrica.analytics.ecommerce.ECommerceScreen;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Bl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8337Bl extends ECommerceEvent {

    /* JADX INFO: renamed from: a */
    public final C8902Xf f39177a;

    /* JADX INFO: renamed from: b */
    public final C9532vj f39178b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9313n8 f39179c;

    public C8337Bl(ECommerceProduct eCommerceProduct, ECommerceScreen eCommerceScreen) {
        this(new C8902Xf(eCommerceProduct), new C9532vj(eCommerceScreen), new C8363Cl());
    }

    public C8337Bl(C8902Xf c8902Xf, C9532vj c9532vj, InterfaceC9313n8 interfaceC9313n8) {
        this.f39177a = c8902Xf;
        this.f39178b = c9532vj;
        this.f39179c = interfaceC9313n8;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9313n8 m23415a() {
        return this.f39179c;
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent
    public final String getPublicDescription() {
        return "shown product card info";
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent, io.appmetrica.analytics.impl.InterfaceC8981ag
    public final List<C8724Qi> toProto() {
        return (List) this.f39179c.fromModel(this);
    }

    public final String toString() {
        return "ShownProductCardInfoEvent{product=" + this.f39177a + ", screen=" + this.f39178b + ", converter=" + this.f39179c + AbstractJsonLexerKt.END_OBJ;
    }
}
