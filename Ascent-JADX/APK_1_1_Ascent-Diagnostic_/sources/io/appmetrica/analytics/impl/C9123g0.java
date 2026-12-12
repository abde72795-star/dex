package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9123g0 implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8938Z f40877a;

    /* JADX INFO: renamed from: b */
    public final C9467t6 f40878b;

    public C9123g0() {
        this(new C8938Z(new C8806Tn()), new C9467t6());
    }

    public C9123g0(C8938Z c8938z, C9467t6 c9467t6) {
        this.f40877a = c8938z;
        this.f40878b = c9467t6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9077e6 fromModel(C9097f0 c9097f0) {
        C9077e6 c9077e6 = new C9077e6();
        c9077e6.f40809a = this.f40877a.fromModel(c9097f0.f40833a);
        String str = c9097f0.f40834b;
        if (str != null) {
            c9077e6.f40810b = str;
        }
        c9077e6.f40811c = this.f40878b.m25417a(c9097f0.f40835c);
        return c9077e6;
    }

    /* JADX INFO: renamed from: a */
    public final C9097f0 m24535a(C9077e6 c9077e6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
