package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.ecommerce.ECommerceScreen;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8441Fl extends ECommerceEvent {

    /* JADX INFO: renamed from: a */
    public final C9532vj f39401a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9313n8 f39402b;

    public C8441Fl(ECommerceScreen eCommerceScreen) {
        this(new C9532vj(eCommerceScreen), new C8467Gl());
    }

    public C8441Fl(C9532vj c9532vj, InterfaceC9313n8 interfaceC9313n8) {
        this.f39401a = c9532vj;
        this.f39402b = interfaceC9313n8;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9313n8 m23573a() {
        return this.f39402b;
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent
    public final String getPublicDescription() {
        return "shown screen info";
    }

    @Override // io.appmetrica.analytics.ecommerce.ECommerceEvent, io.appmetrica.analytics.impl.InterfaceC8981ag
    public final List<C8724Qi> toProto() {
        return (List) this.f39402b.fromModel(this);
    }

    public final String toString() {
        return "ShownScreenInfoEvent{screen=" + this.f39401a + ", converter=" + this.f39402b + AbstractJsonLexerKt.END_OBJ;
    }
}
