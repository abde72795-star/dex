package io.appmetrica.analytics.impl;

import android.os.Bundle;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.wa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9549wa extends AbstractC8606M4 {
    public C9549wa(C8528J4 c8528j4) {
        super(c8528j4);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8606M4
    /* JADX INFO: renamed from: a */
    public final boolean mo23859a(C8998b6 c8998b6, C8476H4 c8476h4) {
        Bundle bundle = c8998b6.f40657m;
        C9238kb c9238kb = bundle != null ? (C9238kb) bundle.getParcelable("io.appmetrica.analytics.impl.IdentifiersData") : null;
        if (c9238kb != null) {
            if (c9238kb.f41116d) {
                C8320B4 c8320b4 = c8476h4.f39519b.f39673d.f39637a;
                Boolean bool = c8320b4.f39134n;
                Boolean bool2 = c8320b4.f39129i;
                C8456Ga.f39436I.m23626c().mo24044c(bool != null ? bool.booleanValue() : true);
                C8456Ga.f39436I.m23631h().m24126b(bool2);
            }
        }
        this.f39820a.m23777a(c9238kb);
        return false;
    }
}
