package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.control.Toggle;
import io.appmetrica.analytics.coreapi.internal.control.ToggleObserver;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.locationapi.internal.LocationControllerObserver;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.euv;
import p000.fuv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9213jc implements InterfaceC9135gc, ToggleObserver {

    /* JADX INFO: renamed from: a */
    public final ArrayList f41073a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor f41074b = C8456Ga.m23618k().m23645w().m23712c();

    /* JADX INFO: renamed from: c */
    public C9147go f41075c;

    /* JADX INFO: renamed from: d */
    public boolean f41076d;

    /* JADX INFO: renamed from: a */
    public static final void m24641a(C9213jc c9213jc, LocationControllerObserver locationControllerObserver, boolean z) {
        c9213jc.f41073a.add(locationControllerObserver);
        if (z) {
            if (c9213jc.f41076d) {
                locationControllerObserver.startLocationTracking();
            } else {
                locationControllerObserver.stopLocationTracking();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m24642a(C9213jc c9213jc, boolean z) {
        if (c9213jc.f41076d != z) {
            c9213jc.f41076d = z;
            Function1 function1 = z ? C9161hc.f40972a : C9187ic.f41009a;
            Iterator it = c9213jc.f41073a.iterator();
            while (it.hasNext()) {
                function1.invoke((LocationControllerObserver) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24643a(Toggle toggle) {
        C9147go c9147go = new C9147go(toggle);
        this.f41075c = c9147go;
        c9147go.f40923c.registerObserver(this, true);
    }

    /* JADX INFO: renamed from: a */
    public final void m24644a(LocationControllerObserver locationControllerObserver, boolean z) {
        IHandlerExecutor iHandlerExecutor = this.f41074b;
        euv euvVar = new euv();
        euvVar.f27921c = this;
        euvVar.f27922d = locationControllerObserver;
        euvVar.f27923e = z;
        iHandlerExecutor.execute(euvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m24645a(Object obj) {
        C9147go c9147go = this.f41075c;
        if (c9147go != null) {
            c9147go.f40922b.m24207a(obj);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("togglesHolder");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24646a(boolean z) {
        C9147go c9147go = this.f41075c;
        if (c9147go != null) {
            c9147go.f40921a.m24123a(z);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("togglesHolder");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m24647b(Object obj) {
        C9147go c9147go = this.f41075c;
        if (c9147go != null) {
            c9147go.f40922b.m24208b(obj);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("togglesHolder");
            throw null;
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.control.ToggleObserver
    public final void onStateChanged(boolean z) {
        IHandlerExecutor iHandlerExecutor = this.f41074b;
        fuv fuvVar = new fuv();
        fuvVar.f30704c = this;
        fuvVar.f30705d = z;
        iHandlerExecutor.execute(fuvVar);
    }
}
