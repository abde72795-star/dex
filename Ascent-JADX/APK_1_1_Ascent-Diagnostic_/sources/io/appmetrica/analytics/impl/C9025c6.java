package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.CollectionLimitation;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9025c6 extends AbstractC8450G4 {
    public C9025c6(String str, double d) {
        super(2, str, Double.valueOf(d), new C8457Gb(), new C8424F4(new C8898Xb(new CollectionLimitation(100))));
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8450G4
    /* JADX INFO: renamed from: a */
    public final void mo23608a(C9641zo c9641zo) {
        C8340Bo c8340Bo = c9641zo.f42302d;
        c8340Bo.f39186c = ((Double) this.f39413f).doubleValue() + c8340Bo.f39186c;
    }
}
