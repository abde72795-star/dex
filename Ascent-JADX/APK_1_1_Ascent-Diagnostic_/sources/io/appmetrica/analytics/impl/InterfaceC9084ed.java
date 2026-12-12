package io.appmetrica.analytics.impl;

import android.location.Location;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreapi.internal.control.Toggle;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleLocationSourcesServiceController;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServicesDatabase;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC9084ed extends InterfaceC8355Cd {
    /* JADX INFO: renamed from: a */
    List<ModuleServicesDatabase> mo24163a();

    /* JADX INFO: renamed from: b */
    /* synthetic */ Map mo24167b();

    /* JADX INFO: renamed from: c */
    /* synthetic */ Map mo24168c();

    /* JADX INFO: renamed from: d */
    List<Consumer<Location>> mo24169d();

    /* JADX INFO: renamed from: e */
    ModuleLocationSourcesServiceController mo24170e();

    /* JADX INFO: renamed from: f */
    Toggle mo24171f();

    /* JADX INFO: renamed from: g */
    /* synthetic */ List mo24172g();
}
