package io.appmetrica.analytics.impl;

import android.app.Application;
import kotlin.Metadata;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Uf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016¨\u0006\u0006"}, m27349d2 = {"Lio/appmetrica/analytics/impl/Uf;", "Lio/appmetrica/analytics/impl/Sf;", "", "a", "<init>", "()V", "analytics_binaryProdRelease"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class C8824Uf implements InterfaceC8772Sf {
    @Override // io.appmetrica.analytics.impl.InterfaceC8772Sf
    /* JADX INFO: renamed from: a */
    public String mo23553a() {
        return Application.getProcessName();
    }
}
