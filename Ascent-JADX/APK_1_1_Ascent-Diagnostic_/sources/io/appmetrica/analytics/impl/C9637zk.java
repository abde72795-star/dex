package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.control.DataSendingRestrictionController;
import io.appmetrica.analytics.coreapi.internal.crypto.CryptoProvider;
import io.appmetrica.analytics.coreapi.internal.identifiers.PlatformIdentifiers;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrier;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.FirstExecutionConditionService;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.SdkEnvironmentProvider;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceModuleReporterComponentLifecycle;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate.ApplicationStateProvider;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.batteryinfo.ChargeTypeProvider;
import io.appmetrica.analytics.coreapi.internal.system.ActiveNetworkTypeProvider;
import io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor;
import io.appmetrica.analytics.modulesapi.internal.common.ExecutorProvider;
import io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter;
import io.appmetrica.analytics.modulesapi.internal.service.LocationServiceApi;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceLifecycleController;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceContext;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceNetworkContext;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceWakeLock;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9637zk implements ServiceContext {

    /* JADX INFO: renamed from: a */
    public final ModuleServiceLifecycleController f42281a;

    /* JADX INFO: renamed from: b */
    public final C9163he f42282b = new C9163he(getContext());

    /* JADX INFO: renamed from: c */
    public final C9318nd f42283c = new C9318nd();

    /* JADX INFO: renamed from: d */
    public final C8959Zk f42284d = new C8959Zk(getContext(), new C8933Yk(new C9021c2()));

    /* JADX INFO: renamed from: e */
    public final C8881Wk f42285e = new C8881Wk(getContext(), C8456Ga.m23618k().m23647y(), C8456Ga.m23618k().m23620B().m24203f(getContext()));

    /* JADX INFO: renamed from: f */
    public final C8585L9 f42286f = new C8585L9();

    /* JADX INFO: renamed from: g */
    public final C8374D6 f42287g = new C8374D6();

    public C9637zk(ModuleServiceLifecycleController moduleServiceLifecycleController) {
        this.f42281a = moduleServiceLifecycleController;
    }

    /* JADX INFO: renamed from: a */
    public final C9163he m25472a() {
        return this.f42282b;
    }

    /* JADX INFO: renamed from: b */
    public final C9318nd m25473b() {
        return this.f42283c;
    }

    /* JADX INFO: renamed from: c */
    public final C8881Wk m25474c() {
        return this.f42285e;
    }

    /* JADX INFO: renamed from: d */
    public final C8959Zk m25475d() {
        return this.f42284d;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ActivationBarrier getActivationBarrier() {
        return C8456Ga.f39436I.f39438B.getActivationBarrier();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ActiveNetworkTypeProvider getActiveNetworkTypeProvider() {
        return C8456Ga.f39436I.f39443G;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ApplicationStateProvider getApplicationStateProvider() {
        return C8456Ga.f39436I.m23634l().f40309b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ChargeTypeProvider getChargeTypeProvider() {
        C9100f3 c9100f3;
        C8456Ga c8456Ga = C8456Ga.f39436I;
        C9100f3 c9100f4 = c8456Ga.f39449e;
        if (c9100f4 != null) {
            return c9100f4;
        }
        synchronized (c8456Ga) {
            try {
                c9100f3 = c8456Ga.f39449e;
                if (c9100f3 == null) {
                    c9100f3 = new C9100f3(c8456Ga.f39448d.m23710a(), c8456Ga.m23634l().f40308a);
                    c8456Ga.f39449e = c9100f3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9100f3;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final Context getContext() {
        return C8456Ga.f39436I.f39445a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final CryptoProvider getCryptoProvider() {
        return this.f42287g;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final DataSendingRestrictionController getDataSendingRestrictionController() {
        return C8456Ga.f39436I.m23631h();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ExecutorProvider getExecutorProvider() {
        return this.f42286f;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final FirstExecutionConditionService getFirstExecutionConditionService() {
        return C8456Ga.f39436I.f39438B.getFirstExecutionService();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final LocationServiceApi getLocationServiceApi() {
        return C8456Ga.f39436I.m23635m();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ModuleServiceLifecycleController getModuleServiceLifecycleController() {
        return this.f42281a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ServiceNetworkContext getNetworkContext() {
        return this.f42282b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final PermissionExtractor getPermissionExtractor() {
        return C8456Ga.f39436I.m23633j();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final PlatformIdentifiers getPlatformIdentifiers() {
        return C8456Ga.f39436I.m23641s();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final SdkEnvironmentProvider getSdkEnvironmentProvider() {
        return C8456Ga.f39436I.m23644v();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ModuleSelfReporter getSelfReporter() {
        return this.f42283c;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ServiceModuleReporterComponentLifecycle getServiceModuleReporterComponentLifecycle() {
        return C8456Ga.f39436I.f39442F;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ServiceStorageProvider getServiceStorageProvider() {
        return this.f42285e;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceContext
    public final ServiceWakeLock getServiceWakeLock() {
        return this.f42284d;
    }
}
