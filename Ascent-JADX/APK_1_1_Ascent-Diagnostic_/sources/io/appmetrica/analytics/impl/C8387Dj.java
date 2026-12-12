package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8387Dj implements InterfaceC9517v4 {
    @Override // io.appmetrica.analytics.impl.InterfaceC9517v4
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C9636zj mo23346a(Context context, C9362p5 c9362p5, C9075e4 c9075e4, C8346C4 c8346c4) {
        C8462Gg c8462Gg;
        C9024c5 c9024c5 = new C9024c5(c9075e4.f40804b, c9075e4.f40803a);
        synchronized (c9362p5) {
            c8462Gg = (C8462Gg) c9362p5.f41465a.get(c9024c5.toString());
        }
        return new C9636zj(c8462Gg);
    }
}
