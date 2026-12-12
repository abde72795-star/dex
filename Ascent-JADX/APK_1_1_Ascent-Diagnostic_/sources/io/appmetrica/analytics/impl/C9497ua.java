package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ServiceComponentsInitializer;
import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.modulesapi.internal.service.ModuleServiceEntryPoint;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ua */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9497ua {

    /* JADX INFO: renamed from: d */
    public static final C9497ua f41928d = new C9497ua();

    /* JADX INFO: renamed from: a */
    public final C8459Gd f41929a = new C8459Gd();

    /* JADX INFO: renamed from: b */
    public final ServiceComponentsInitializer f41930b = AbstractC9611yk.m25425a();

    /* JADX INFO: renamed from: c */
    public boolean f41931c = false;

    /* JADX INFO: renamed from: a */
    public final void m25201a(Context context) {
        C9370pd c9370pd;
        C8456Ga.m23617a(context);
        this.f41930b.onCreate(context);
        this.f41929a.getClass();
        List<String> listM24551a = C8456Ga.f39436I.f39463s.m24551a();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listM24551a, 10));
        for (String str : listM24551a) {
            Object objLoadAndInstantiateClassWithDefaultConstructor = ReflectionUtils.loadAndInstantiateClassWithDefaultConstructor(str, ModuleServiceEntryPoint.class);
            if (objLoadAndInstantiateClassWithDefaultConstructor == null) {
                c9370pd = new C9370pd(str, false);
            } else {
                C8456Ga.f39436I.m23638p().m24164a((ModuleServiceEntryPoint<Object>) objLoadAndInstantiateClassWithDefaultConstructor);
                c9370pd = new C9370pd(str, true);
            }
            arrayList.add(c9370pd);
        }
        new C8570Kk(C8456Ga.f39436I.m23622D().f40088d).m24279a(context);
        C8652No c8652No = C8456Ga.f39436I.m23622D().f40087c;
        synchronized (c8652No) {
            c8652No.f39878a.m24018a();
        }
        C8456Ga.f39436I.m23639q().m23791a();
        new C9396qd(C8456Ga.f39436I.f39448d.m23711b(), C8456Ga.f39436I.m23647y(), "service_modules", new SystemTimeProvider()).m25000a(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public final void m25202b(Context context) {
        if (this.f41931c) {
            return;
        }
        synchronized (this) {
            try {
                if (!this.f41931c) {
                    m25201a(context);
                    this.f41931c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
