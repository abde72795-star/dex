package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.AppMetricaConfig;
import p000.lhw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9515v2 {
    /* JADX INFO: renamed from: a */
    public static final boolean m25245a(Throwable th) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC8845Va m25246a(Context context, AppMetricaConfig appMetricaConfig, InterfaceC9108fb interfaceC9108fb) {
        return new C8567Kh(new C9551wc(interfaceC9108fb, appMetricaConfig), new lhw(), appMetricaConfig.crashTransformer, new C8975aa(context));
    }
}
