package io.appmetrica.analytics.impl;

import android.os.Bundle;
import android.os.ResultReceiver;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Li */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8594Li extends AbstractC8606M4 {
    public C8594Li(C8528J4 c8528j4) {
        super(c8528j4);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8606M4
    /* JADX INFO: renamed from: a */
    public final boolean mo23859a(C8998b6 c8998b6, C8476H4 c8476h4) {
        Bundle bundle = c8998b6.f40657m;
        this.f39820a.m23774a(bundle != null ? (ResultReceiver) bundle.getParcelable("io.appmetrica.analytics.impl.referrer.common.ReferrerResultReceiver") : null);
        return false;
    }
}
