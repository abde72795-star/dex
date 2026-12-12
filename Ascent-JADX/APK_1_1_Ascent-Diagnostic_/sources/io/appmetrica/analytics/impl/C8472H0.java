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

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8472H0 implements InterfaceC8767Sa {
    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC9108fb
    /* JADX INFO: renamed from: a */
    public final InterfaceC9082eb mo23371a() {
        return new C9557wi();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8686P6
    /* JADX INFO: renamed from: a */
    public final void mo23523a(int i, Bundle bundle) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23524a(Location location) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23525a(AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23526a(DeferredDeeplinkListener deferredDeeplinkListener) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23527a(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23528a(ReporterConfig reporterConfig) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23529a(StartupParamsCallback startupParamsCallback, List<String> list) {
        startupParamsCallback.onRequestError(StartupParamsCallback.Reason.UNKNOWN, null);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23531a(String str) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23532a(List<String> list) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23533a(boolean z) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23534a(boolean z, boolean z2) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: b */
    public final void mo23536b(AppMetricaConfig appMetricaConfig) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: c */
    public final InterfaceC9056db mo23537c(ReporterConfig reporterConfig) {
        return new C9479ti();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void clearAppEnvironment() {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void clearErrorEnvironment() {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: d */
    public final C9263la mo23538d() {
        return new C9263la();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: e */
    public final String mo23539e() {
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: g */
    public final Map<String, String> mo23540g() {
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: h */
    public final AdvIdentifiersResult mo23541h() {
        AdvIdentifiersResult.Details details = AdvIdentifiersResult.Details.INTERNAL_ERROR;
        return new AdvIdentifiersResult(new AdvIdentifiersResult.AdvId(null, details, "Device user is in locked state"), new AdvIdentifiersResult.AdvId(null, details, "Device user is in locked state"), new AdvIdentifiersResult.AdvId(null, details, "Device user is in locked state"));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: i */
    public final C8302Ac mo23542i() {
        C8640Nc c8640Nc = new C8640Nc();
        return new C8302Ac(c8640Nc, new C8583L7(c8640Nc));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putAppEnvironmentValue(String str, String str2) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void setDataSendingEnabled(boolean z) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void setUserProfileID(String str) {
    }
}
