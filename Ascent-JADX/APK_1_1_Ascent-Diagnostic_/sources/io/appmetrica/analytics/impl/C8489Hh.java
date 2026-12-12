package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8489Hh extends AbstractC9374ph {
    public C8489Hh(C8789T6 c8789t6) {
        super(c8789t6);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9374ph, io.appmetrica.analytics.impl.InterfaceC9400qh
    /* JADX INFO: renamed from: a */
    public final boolean mo23707a(Boolean bool) {
        return !this.f41481a.isRestrictedForSdk() && ((Boolean) WrapUtils.getOrDefault(bool, Boolean.TRUE)).booleanValue();
    }
}
