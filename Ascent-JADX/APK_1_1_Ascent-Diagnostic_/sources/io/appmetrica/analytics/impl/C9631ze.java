package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.ecommerce.ECommerceOrder;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ze */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9631ze extends ECommerceEvent {

    /* JADX INFO: renamed from: d */
    public static final int f42273d = 6;

    /* JADX INFO: renamed from: e */
    public static final int f42274e = 7;

    /* JADX INFO: renamed from: a */
    public final int f42275a;

    /* JADX INFO: renamed from: b */
    public final C8330Be f42276b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9313n8 f42277c;

    public C9631ze(int i, ECommerceOrder eCommerceOrder) {
        this(i, new C8330Be(eCommerceOrder), new C8304Ae());
    }

    public C9631ze(int i, C8330Be c8330Be, InterfaceC9313n8 interfaceC9313n8) {
        this.f42275a = i;
        this.f42276b = c8330Be;
        this.f42277c = interfaceC9313n8;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9313n8 m25470a() {
        return this.f42277c;
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent
    public final String getPublicDescription() {
        return "order info";
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent, io.appmetrica.analytics.impl.InterfaceC8981ag
    public final List<C8724Qi> toProto() {
        return (List) this.f42277c.fromModel(this);
    }

    public final String toString() {
        return "OrderInfoEvent{eventType=" + this.f42275a + ", order=" + this.f42276b + ", converter=" + this.f42277c + AbstractJsonLexerKt.END_OBJ;
    }
}
