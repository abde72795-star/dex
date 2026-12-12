package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8488Hg implements InterfaceC9000b8 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9232k5 f39551a;

    public C8488Hg(InterfaceC9232k5 interfaceC9232k5) {
        this.f39551a = interfaceC9232k5;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9232k5 m23705a() {
        return this.f39551a;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9000b8
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8462Gg mo23704a(Context context, C9024c5 c9024c5, C8346C4 c8346c4) {
        return new C8462Gg(context, c9024c5, c8346c4, this.f39551a, new C9050d5(), C9093em.m24503a());
    }
}
