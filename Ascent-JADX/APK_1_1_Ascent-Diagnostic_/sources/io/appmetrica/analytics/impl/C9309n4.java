package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.identifiers.SdkIdentifiers;
import io.appmetrica.analytics.modulesapi.internal.client.ModuleClientEntryPoint;
import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.AdRevenueCollector;
import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdRevenueProcessor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ExceptionsKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9309n4 {

    /* JADX INFO: renamed from: a */
    public final C9283m4 f41314a = new C9283m4();

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f41315b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public InterfaceC8788T5 f41316c;

    /* JADX INFO: renamed from: a */
    public static void m24841a(String str, String str2, Throwable th) {
        C9273lk c9273lk = AbstractC8465Gj.f39482a;
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to(str, MapsKt.mapOf(TuplesKt.m27355to(str2, ExceptionsKt.stackTraceToString(th)))));
        c9273lk.getClass();
        c9273lk.m24760a(new C8517Ij("client_module_errors", mapMapOf));
    }

    /* JADX INFO: renamed from: a */
    public final List<String> m24842a() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f41315b;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((ModuleClientEntryPoint) it.next()).getClass();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((AdRevenueCollector) obj).getEnabled()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((AdRevenueCollector) it2.next()).getSourceIdentifier());
        }
        return CollectionsKt.distinct(arrayList3);
    }

    /* JADX INFO: renamed from: a */
    public final void m24843a(Bundle bundle, SdkIdentifiers sdkIdentifiers) {
        if (bundle == null) {
            return;
        }
        for (ModuleClientEntryPoint moduleClientEntryPoint : this.f41315b) {
            try {
                moduleClientEntryPoint.getClass();
            } catch (Throwable th) {
                m24841a(moduleClientEntryPoint.getIdentifier(), "notifyModulesWithConfig", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24844a(InterfaceC8788T5 interfaceC8788T5) {
        this.f41316c = interfaceC8788T5;
        HashSet hashSet = new HashSet();
        for (ModuleClientEntryPoint moduleClientEntryPoint : this.f41315b) {
            try {
                moduleClientEntryPoint.initClientSide(interfaceC8788T5);
            } catch (Throwable th) {
                m24841a(moduleClientEntryPoint.getIdentifier(), "initClientSide", th);
                hashSet.add(moduleClientEntryPoint);
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        this.f41315b.removeAll(hashSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m24845a(ModuleClientEntryPoint<Object> moduleClientEntryPoint) {
        this.f41315b.add(moduleClientEntryPoint);
    }

    /* JADX INFO: renamed from: b */
    public final ModuleAdRevenueProcessor m24846b() {
        C8866W5 c8866w5;
        InterfaceC8788T5 interfaceC8788T5 = this.f41316c;
        if (interfaceC8788T5 == null || (c8866w5 = ((C8942Z3) interfaceC8788T5).f40458b) == null) {
            return null;
        }
        return c8866w5.f40301a;
    }

    /* JADX INFO: renamed from: c */
    public final void m24847c() {
        for (ModuleClientEntryPoint moduleClientEntryPoint : this.f41315b) {
            try {
                moduleClientEntryPoint.getClass();
            } catch (Throwable th) {
                m24841a(moduleClientEntryPoint.getIdentifier(), "onActivated", th);
            }
        }
    }
}
