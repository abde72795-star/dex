package io.appmetrica.analytics.impl;

import android.location.Location;
import android.os.Bundle;
import io.appmetrica.analytics.AdvIdentifiersResult;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.AppMetricaLibraryAdapterConfig;
import io.appmetrica.analytics.DeferredDeeplinkListener;
import io.appmetrica.analytics.DeferredDeeplinkParametersListener;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.StartupParamsCallback;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC8767Sa extends InterfaceC8873Wc, InterfaceC8686P6, InterfaceC9108fb {
    /* JADX INFO: renamed from: a */
    /* synthetic */ InterfaceC9082eb mo23371a();

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23523a(int i, Bundle bundle);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23524a(Location location);

    /* JADX INFO: renamed from: a */
    void mo23525a(AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig);

    /* JADX INFO: renamed from: a */
    void mo23526a(DeferredDeeplinkListener deferredDeeplinkListener);

    /* JADX INFO: renamed from: a */
    void mo23527a(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener);

    /* JADX INFO: renamed from: a */
    void mo23528a(ReporterConfig reporterConfig);

    /* JADX INFO: renamed from: a */
    void mo23529a(StartupParamsCallback startupParamsCallback, List<String> list);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23531a(String str);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23532a(List list);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23533a(boolean z);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23534a(boolean z, boolean z2);

    /* JADX INFO: renamed from: b */
    void mo23536b(AppMetricaConfig appMetricaConfig);

    /* JADX INFO: renamed from: c */
    InterfaceC9056db mo23537c(ReporterConfig reporterConfig);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* synthetic */ void clearAppEnvironment();

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* synthetic */ void clearErrorEnvironment();

    /* JADX INFO: renamed from: d */
    C9263la mo23538d();

    /* JADX INFO: renamed from: e */
    String mo23539e();

    /* JADX INFO: renamed from: g */
    Map<String, String> mo23540g();

    /* JADX INFO: renamed from: h */
    AdvIdentifiersResult mo23541h();

    /* JADX INFO: renamed from: i */
    C8302Ac mo23542i();

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* synthetic */ void putAppEnvironmentValue(String str, String str2);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* synthetic */ void putErrorEnvironmentValue(String str, String str2);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* synthetic */ void setDataSendingEnabled(boolean z);

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* synthetic */ void setUserProfileID(String str);
}
