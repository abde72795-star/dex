package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleRegistry;
import io.appmetrica.analytics.modulesapi.internal.client.ClientStorageProvider;
import io.appmetrica.analytics.modulesapi.internal.client.ModuleClientActivator;
import io.appmetrica.analytics.modulesapi.internal.client.ModuleClientExecutorProvider;
import io.appmetrica.analytics.modulesapi.internal.client.ProcessDetector;
import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdRevenueContext;
import io.appmetrica.analytics.modulesapi.internal.common.InternalClientModuleFacade;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8942Z3 implements InterfaceC8788T5 {

    /* JADX INFO: renamed from: a */
    public final Context f40457a;

    /* JADX INFO: renamed from: b */
    public final C8866W5 f40458b = new C8866W5(new C9492u5());

    /* JADX INFO: renamed from: c */
    public final C9439s4 f40459c = new C9439s4(C9387q4.m24967l().m24971b(getContext()));

    /* JADX INFO: renamed from: d */
    public final C9394qb f40460d = new C9394qb();

    /* JADX INFO: renamed from: e */
    public final C9330o f40461e = C9387q4.m24967l().m24969a();

    /* JADX INFO: renamed from: f */
    public final C8890X3 f40462f = new C8890X3();

    /* JADX INFO: renamed from: g */
    public final C9110fd f40463g = new C9110fd();

    /* JADX INFO: renamed from: h */
    public final C8916Y3 f40464h = new C8916Y3();

    public C8942Z3(Context context) {
        this.f40457a = context;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final ActivityLifecycleRegistry getActivityLifecycleRegistry() {
        return this.f40461e;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final ModuleClientActivator getClientActivator() {
        return this.f40462f;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final ModuleClientExecutorProvider getClientExecutorProvider() {
        return this.f40463g;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final ClientStorageProvider getClientStorageProvider() {
        return this.f40459c;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final Context getContext() {
        return this.f40457a;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final InternalClientModuleFacade getInternalClientModuleFacade() {
        return this.f40460d;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8788T5, io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final InterfaceC8840V5 getModuleAdRevenueContext() {
        return this.f40458b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final ModuleAdRevenueContext getModuleAdRevenueContext() {
        return this.f40458b;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.client.ClientContext
    public final ProcessDetector getProcessDetector() {
        return this.f40464h;
    }
}
