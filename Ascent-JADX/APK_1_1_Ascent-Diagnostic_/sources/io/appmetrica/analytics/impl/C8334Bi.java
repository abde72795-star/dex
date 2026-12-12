package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController;
import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Bi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8334Bi implements IExecutionPolicy {

    /* JADX INFO: renamed from: a */
    public final DataSendingRestrictionController f39173a;

    /* JADX INFO: renamed from: b */
    public final String f39174b = "data restriction based";

    public C8334Bi(DataSendingRestrictionController dataSendingRestrictionController) {
        this.f39173a = dataSendingRestrictionController;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy
    public final boolean canBeExecuted() {
        return !this.f39173a.isRestrictedForSdk();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy
    public final String description() {
        return this.f39174b;
    }
}
