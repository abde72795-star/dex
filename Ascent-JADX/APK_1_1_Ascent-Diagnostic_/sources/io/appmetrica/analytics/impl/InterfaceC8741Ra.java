package io.appmetrica.analytics.impl;

import android.os.Handler;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ra */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC8741Ra {
    /* JADX INFO: renamed from: a */
    C9465t4 mo24061a();

    /* JADX INFO: renamed from: a */
    void mo24062a(AppMetricaConfig appMetricaConfig, InterfaceC9108fb interfaceC9108fb);

    /* JADX INFO: renamed from: b */
    Handler mo24063b();

    /* JADX INFO: renamed from: c */
    C9177i2 mo24064c();

    /* JADX INFO: renamed from: d */
    C8301Ab mo24065d();

    ICommonExecutor getDefaultExecutor();
}
