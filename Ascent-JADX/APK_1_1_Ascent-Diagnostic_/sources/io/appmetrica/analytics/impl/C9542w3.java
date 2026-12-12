package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceCartItem;
import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9542w3 extends ECommerceEvent {

    /* JADX INFO: renamed from: d */
    public static final int f42049d = 4;

    /* JADX INFO: renamed from: e */
    public static final int f42050e = 5;

    /* JADX INFO: renamed from: a */
    public final int f42051a;

    /* JADX INFO: renamed from: b */
    public final C9620z3 f42052b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9313n8 f42053c;

    public C9542w3(int i, ECommerceCartItem eCommerceCartItem) {
        this(i, new C9620z3(eCommerceCartItem), new C9568x3());
    }

    public C9542w3(int i, C9620z3 c9620z3, InterfaceC9313n8 interfaceC9313n8) {
        this.f42051a = i;
        this.f42052b = c9620z3;
        this.f42053c = interfaceC9313n8;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9313n8 m25282a() {
        return this.f42053c;
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent
    public final String getPublicDescription() {
        int i = this.f42051a;
        if (i != 4) {
            return i != 5 ? "unknown cart action info" : "remove cart item info";
        }
        return "add cart item info";
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent, io.appmetrica.analytics.impl.InterfaceC8981ag
    public final List<C8724Qi> toProto() {
        return (List) this.f42053c.fromModel(this);
    }

    public final String toString() {
        return "CartActionInfoEvent{eventType=" + this.f42051a + ", cartItem=" + this.f42052b + ", converter=" + this.f42053c + AbstractJsonLexerKt.END_OBJ;
    }
}
