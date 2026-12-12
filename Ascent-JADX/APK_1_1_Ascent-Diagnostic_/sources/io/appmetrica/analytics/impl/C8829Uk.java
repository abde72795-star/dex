package io.appmetrica.analytics.impl;

import android.location.Location;
import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreapi.internal.control.Toggle;
import io.appmetrica.analytics.coreapi.internal.identifiers.SdkIdentifiers;
import io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy;
import io.appmetrica.analytics.modulesapi.internal.common.AskForPermissionStrategyModuleProvider;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleLocationSourcesServiceController;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceEntryPoint;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServicesDatabase;
import io.appmetrica.analytics.modulesapi.internal.service.RemoteConfigExtensionConfiguration;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceContext;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ExceptionsKt;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Uk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8829Uk implements InterfaceC9084ed, InterfaceC8520Im, AskForPermissionStrategyModuleProvider {

    /* JADX INFO: renamed from: a */
    public final String f40208a = "rp";

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f40209b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public volatile AskForPermissionStrategyModuleProvider f40210c = new C8635N7();

    /* JADX INFO: renamed from: a */
    public static void m24162a(String str, String str2, Throwable th) {
        C9273lk c9273lk = AbstractC8465Gj.f39482a;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(str, MapsKt.mapOf(TuplesKt.m27355to(str2, ExceptionsKt.stackTraceToString(th)))));
        c9273lk.getClass();
        c9273lk.m24760a(new C8517Ij("service_module_errors", mapMapOf));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: a */
    public final List<ModuleServicesDatabase> mo24163a() {
        Unit unit;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList<ModuleServiceEntryPoint> copyOnWriteArrayList = this.f40209b;
        ArrayList arrayList2 = new ArrayList();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : copyOnWriteArrayList) {
            try {
                moduleServiceEntryPoint.getClass();
                unit = null;
            } catch (Throwable th) {
                hashSet.add(moduleServiceEntryPoint);
                m24162a(moduleServiceEntryPoint.getIdentifier(), "db", th);
                unit = Unit.INSTANCE;
            }
            if (unit != null) {
                arrayList2.add(unit);
            }
        }
        m24166a(hashSet);
        return arrayList;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8520Im
    /* JADX INFO: renamed from: a */
    public final void mo23495a(C8390Dm c8390Dm) {
        HashSet hashSet = new HashSet();
        SdkIdentifiers sdkIdentifiers = new SdkIdentifiers(c8390Dm.f39297d, c8390Dm.f39294a, c8390Dm.f39295b);
        C8696Pg c8696Pg = new C8696Pg(c8390Dm.f39316w, c8390Dm.f39315v);
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : this.f40209b) {
            try {
                RemoteConfigExtensionConfiguration remoteConfigExtensionConfiguration = moduleServiceEntryPoint.getRemoteConfigExtensionConfiguration();
                if (remoteConfigExtensionConfiguration != null) {
                    remoteConfigExtensionConfiguration.getRemoteConfigUpdateListener().onRemoteConfigUpdated(new C8751Rk(sdkIdentifiers, c8696Pg, c8390Dm.f39292B.get(moduleServiceEntryPoint.getIdentifier())));
                }
            } catch (Throwable th) {
                hashSet.add(moduleServiceEntryPoint);
                m24162a(moduleServiceEntryPoint.getIdentifier(), "remote_config_updated", th);
            }
        }
        m24166a(hashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m24164a(ModuleServiceEntryPoint<Object> moduleServiceEntryPoint) {
        this.f40209b.add(moduleServiceEntryPoint);
        if (Intrinsics.areEqual(this.f40208a, moduleServiceEntryPoint.getIdentifier()) && (moduleServiceEntryPoint instanceof AskForPermissionStrategyModuleProvider)) {
            this.f40210c = (AskForPermissionStrategyModuleProvider) moduleServiceEntryPoint;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24165a(ServiceContext serviceContext, C8390Dm c8390Dm) {
        HashSet hashSet = new HashSet();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : this.f40209b) {
            try {
                moduleServiceEntryPoint.initServiceSide(serviceContext, new C8751Rk(new SdkIdentifiers(c8390Dm.f39297d, c8390Dm.f39294a, c8390Dm.f39295b), new C8696Pg(c8390Dm.f39316w, c8390Dm.f39315v), c8390Dm.f39292B.get(moduleServiceEntryPoint.getIdentifier())));
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "init", th);
                hashSet.add(moduleServiceEntryPoint);
            }
        }
        m24166a(hashSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m24166a(HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        this.f40209b.removeAll(hashSet);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: b */
    public final Map<String, C9292md> mo24167b() {
        HashSet hashSet = new HashSet();
        CopyOnWriteArrayList<ModuleServiceEntryPoint> copyOnWriteArrayList = this.f40209b;
        ArrayList arrayList = new ArrayList();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : copyOnWriteArrayList) {
            Pair pairM27355to = null;
            try {
                RemoteConfigExtensionConfiguration remoteConfigExtensionConfiguration = moduleServiceEntryPoint.getRemoteConfigExtensionConfiguration();
                if (remoteConfigExtensionConfiguration != null) {
                    pairM27355to = TuplesKt.m27355to(moduleServiceEntryPoint.getIdentifier(), new C9292md(remoteConfigExtensionConfiguration));
                }
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "remote_config_controller", th);
                hashSet.add(moduleServiceEntryPoint);
            }
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        Map<String, C9292md> map = MapsKt.toMap(arrayList);
        m24166a(hashSet);
        return map;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: c */
    public final Map<String, Integer> mo24168c() {
        Iterable iterableM27447t;
        HashSet hashSet = new HashSet();
        CopyOnWriteArrayList<ModuleServiceEntryPoint> copyOnWriteArrayList = this.f40209b;
        ArrayList arrayList = new ArrayList();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : copyOnWriteArrayList) {
            try {
                RemoteConfigExtensionConfiguration remoteConfigExtensionConfiguration = moduleServiceEntryPoint.getRemoteConfigExtensionConfiguration();
                if (remoteConfigExtensionConfiguration == null || (iterableM27447t = MapsKt.toList(remoteConfigExtensionConfiguration.getBlocks())) == null) {
                    iterableM27447t = CollectionsKt.m27447t();
                }
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "blocks", th);
                hashSet.add(moduleServiceEntryPoint);
                iterableM27447t = CollectionsKt.m27447t();
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterableM27447t);
        }
        Map<String, Integer> map = MapsKt.toMap(arrayList);
        m24166a(hashSet);
        return map;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: d */
    public final List<Consumer<Location>> mo24169d() {
        HashSet hashSet = new HashSet();
        CopyOnWriteArrayList<ModuleServiceEntryPoint> copyOnWriteArrayList = this.f40209b;
        ArrayList arrayList = new ArrayList();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : copyOnWriteArrayList) {
            try {
                moduleServiceEntryPoint.getClass();
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "location_consumer", th);
                hashSet.add(moduleServiceEntryPoint);
            }
        }
        m24166a(hashSet);
        return arrayList;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: e */
    public final ModuleLocationSourcesServiceController mo24170e() {
        HashSet hashSet = new HashSet();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : this.f40209b) {
            try {
                moduleServiceEntryPoint.getClass();
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "location_source_controller", th);
                hashSet.add(moduleServiceEntryPoint);
            }
        }
        m24166a(hashSet);
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: f */
    public final Toggle mo24171f() {
        HashSet hashSet = new HashSet();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : this.f40209b) {
            try {
                moduleServiceEntryPoint.getClass();
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "location_app_state_control_toggle", th);
                hashSet.add(moduleServiceEntryPoint);
            }
        }
        m24166a(hashSet);
        return null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9084ed
    /* JADX INFO: renamed from: g */
    public final List<String> mo24172g() {
        List<String> listM27447t;
        HashSet hashSet = new HashSet();
        CopyOnWriteArrayList<ModuleServiceEntryPoint> copyOnWriteArrayList = this.f40209b;
        ArrayList arrayList = new ArrayList();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : copyOnWriteArrayList) {
            try {
                RemoteConfigExtensionConfiguration remoteConfigExtensionConfiguration = moduleServiceEntryPoint.getRemoteConfigExtensionConfiguration();
                if (remoteConfigExtensionConfiguration == null || (listM27447t = remoteConfigExtensionConfiguration.getFeatures()) == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "features", th);
                hashSet.add(moduleServiceEntryPoint);
                listM27447t = CollectionsKt.m27447t();
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, listM27447t);
        }
        m24166a(hashSet);
        return arrayList;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.AskForPermissionStrategyModuleProvider
    public final PermissionStrategy getAskForPermissionStrategy() {
        return this.f40210c.getAskForPermissionStrategy();
    }

    /* JADX INFO: renamed from: h */
    public final Bundle m24173h() {
        Bundle bundle = new Bundle();
        HashSet hashSet = new HashSet();
        for (ModuleServiceEntryPoint moduleServiceEntryPoint : this.f40209b) {
            try {
                moduleServiceEntryPoint.getClass();
            } catch (Throwable th) {
                m24162a(moduleServiceEntryPoint.getIdentifier(), "config_bundle", th);
                hashSet.add(moduleServiceEntryPoint);
            }
        }
        m24166a(hashSet);
        return bundle;
    }
}
