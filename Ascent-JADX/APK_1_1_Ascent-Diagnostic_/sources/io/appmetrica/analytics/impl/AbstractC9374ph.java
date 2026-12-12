package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ph */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9374ph implements InterfaceC9400qh {

    /* JADX INFO: renamed from: a */
    protected final DataSendingRestrictionController f41481a;

    public AbstractC9374ph(DataSendingRestrictionController dataSendingRestrictionController) {
        this.f41481a = dataSendingRestrictionController;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9400qh
    /* JADX INFO: renamed from: a */
    public boolean mo23707a(Boolean bool) {
        return ((Boolean) WrapUtils.getOrDefault(bool, Boolean.TRUE)).booleanValue();
    }
}
