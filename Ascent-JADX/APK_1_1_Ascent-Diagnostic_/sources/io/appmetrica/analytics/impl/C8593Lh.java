package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Lh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8593Lh implements InterfaceC9517v4 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9232k5 f39790a;

    public C8593Lh(InterfaceC9232k5 interfaceC9232k5) {
        this.f39790a = interfaceC9232k5;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9517v4
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8436Fg mo23346a(Context context, C9362p5 c9362p5, C9075e4 c9075e4, C8346C4 c8346c4) {
        C8462Gg c8462Gg;
        C9024c5 c9024c5 = new C9024c5(c9075e4.f40804b, c9075e4.f40803a);
        C8488Hg c8488Hg = new C8488Hg(this.f39790a);
        synchronized (c9362p5) {
            c8462Gg = (C8462Gg) c9362p5.m24945a(c9024c5, c8346c4, c8488Hg, c9362p5.f41465a);
        }
        return new C8436Fg(context, c8462Gg);
    }
}
