package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.plugins.IPluginReporter;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import io.appmetrica.analytics.profile.UserProfile;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9273lk implements InterfaceC9056db, IPluginReporter {

    /* JADX INFO: renamed from: a */
    public final ArrayList f41224a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public volatile C9453si f41225b;

    @Override // io.appmetrica.analytics.impl.InterfaceC9056db, io.appmetrica.analytics.impl.InterfaceC9201j0
    /* JADX INFO: renamed from: a */
    public final void mo24246a(C8912Y c8912y) {
        m24760a(new C9091ek(c8912y));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24760a(InterfaceC9030cb interfaceC9030cb) {
        try {
            if (this.f41225b == null) {
                this.f41224a.add(interfaceC9030cb);
            } else {
                interfaceC9030cb.mo23709a(this.f41225b);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9056db, io.appmetrica.analytics.impl.InterfaceC9160hb
    /* JADX INFO: renamed from: a */
    public final void mo24247a(C9251ko c9251ko) {
        m24760a(new C8750Rj(c9251ko));
    }

    /* JADX INFO: renamed from: a */
    public final void m24761a(InterfaceC9351ok interfaceC9351ok) {
        m24760a(new C8932Yj(interfaceC9351ok));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void clearAppEnvironment() {
        m24760a(new C9169hk());
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void clearErrorEnvironment() {
        m24760a(new C9195ik());
    }

    @Override // io.appmetrica.analytics.IReporter
    public final IPluginReporter getPluginExtension() {
        return this;
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void pauseSession() {
        m24760a(new C8647Nj());
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void putAppEnvironmentValue(String str, String str2) {
        m24760a(new C9117fk(str, str2));
    }

    @Override // io.appmetrica.analytics.IReporter, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
        m24760a(new C9143gk(str, str2));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportAdRevenue(AdRevenue adRevenue) {
        m24760a(new C8828Uj(adRevenue));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void reportAdRevenue(AdRevenue adRevenue, boolean z) {
        m24760a(new C9012bk(adRevenue, z));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportAnr(Map<Thread, StackTraceElement[]> map) {
        m24760a(new C9039ck(map));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportECommerce(ECommerceEvent eCommerceEvent) {
        m24760a(new C8776Sj(eCommerceEvent));
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(PluginErrorDetails pluginErrorDetails, String str) {
        m24760a(new C8880Wj(pluginErrorDetails, str));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, String str2) {
        m24760a(new C8569Kj(str, str2, null));
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(String str, String str2, PluginErrorDetails pluginErrorDetails) {
        m24760a(new C8906Xj(str, str2, pluginErrorDetails));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, String str2, Throwable th) {
        m24760a(new C8569Kj(str, str2, th));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, Throwable th) {
        m24760a(new C8543Jj(str, th));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void reportEvent(ModuleEvent moduleEvent) {
        m24760a(new C8958Zj(moduleEvent));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(AppMetricaEvent appMetricaEvent) {
        m24760a(new C9065dk(appMetricaEvent));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str) {
        m24760a(new C9247kk(str));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str, String str2) {
        m24760a(new C8491Hj(str, str2));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str, Map<String, Object> map) {
        m24760a(new C8517Ij(str, map));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportRevenue(Revenue revenue) {
        m24760a(new C8725Qj(revenue));
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportUnhandledException(PluginErrorDetails pluginErrorDetails) {
        m24760a(new C8854Vj(pluginErrorDetails));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportUnhandledException(Throwable th) {
        m24760a(new C8595Lj(th));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportUserProfile(UserProfile userProfile) {
        m24760a(new C8699Pj(userProfile));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void resumeSession() {
        m24760a(new C8621Mj());
    }

    @Override // io.appmetrica.analytics.IReporter, io.appmetrica.analytics.IModuleReporter
    public final void sendEventsBuffer() {
        m24760a(new C9221jk());
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void setDataSendingEnabled(boolean z) {
        m24760a(new C8802Tj(z));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void setSessionExtra(String str, byte[] bArr) {
        m24760a(new C8985ak(str, bArr));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void setUserProfileID(String str) {
        m24760a(new C8673Oj(str));
    }
}
