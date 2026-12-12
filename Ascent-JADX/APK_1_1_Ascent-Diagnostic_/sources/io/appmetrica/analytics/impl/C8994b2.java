package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.IBinder;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8994b2 {

    /* JADX INFO: renamed from: d */
    public static InterfaceC8421F1 f40634d;

    /* JADX INFO: renamed from: a */
    public final Context f40635a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8395E1 f40636b;

    /* JADX INFO: renamed from: c */
    public BinderC8369D1 f40637c;

    public C8994b2(Context context, InterfaceC8395E1 interfaceC8395E1) {
        this.f40635a = context;
        this.f40636b = interfaceC8395E1;
    }

    /* JADX INFO: renamed from: a */
    public final int m24375a(Intent intent, int i, int i2) {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 == null) {
            return 2;
        }
        interfaceC8421F1.mo23547a(intent, i, i2);
        return 2;
    }

    /* JADX INFO: renamed from: a */
    public final IBinder m24376a(Intent intent) {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 != null) {
            interfaceC8421F1.mo23545a(intent);
        }
        String action = intent.getAction();
        if (action != null && StringsKt__StringsJVMKt.startsWith$default(action, "io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK", false, 2, null)) {
            return new BinderC8833Uo();
        }
        BinderC8369D1 binderC8369D1 = this.f40637c;
        if (binderC8369D1 != null) {
            return binderC8369D1;
        }
        Intrinsics.throwUninitializedPropertyAccessException("coreBinder");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m24377a(Intent intent, int i) {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 != null) {
            interfaceC8421F1.mo23546a(intent, i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24378a(Configuration configuration) {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 != null) {
            interfaceC8421F1.onConfigurationChanged(configuration);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m24379b() {
        C8456Ga.m23617a(this.f40635a);
        PublicLogger.INSTANCE.init(this.f40635a);
        Context context = this.f40635a;
        InterfaceC8395E1 interfaceC8395E1 = this.f40636b;
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 == null) {
            C8732R1 c8732r1 = new C8732R1(context, interfaceC8395E1, new C9362p5(context));
            C8336Bk c8336Bk = C8456Ga.f39436I.f39466v;
            C8810U1 c8810u1 = new C8810U1(c8732r1);
            LinkedHashMap linkedHashMap = c8336Bk.f39176a;
            Object arrayList = linkedHashMap.get(1);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(1, arrayList);
            }
            ((List) arrayList).add(c8810u1);
            C8707Q1 c8707q1 = new C8707Q1(C8456Ga.f39436I.f39448d.m23711b(), c8732r1);
            f40634d = c8707q1;
            interfaceC8421F1 = c8707q1;
        }
        this.f40637c = new BinderC8369D1(interfaceC8421F1);
        C8456Ga c8456Ga = C8456Ga.f39436I;
        c8456Ga.f39450f = new C8413Ej(c8456Ga.f39445a, new C8439Fj(interfaceC8421F1));
        interfaceC8421F1.onCreate();
    }

    /* JADX INFO: renamed from: b */
    public final void m24380b(Intent intent) {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 != null) {
            interfaceC8421F1.mo23549c(intent);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m24381c() {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 != null) {
            interfaceC8421F1.onDestroy();
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m24382c(Intent intent) {
        InterfaceC8421F1 interfaceC8421F1 = f40634d;
        if (interfaceC8421F1 != null) {
            interfaceC8421F1.mo23548b(intent);
        }
        String action = intent.getAction();
        return (action == null || !StringsKt__StringsJVMKt.startsWith$default(action, "io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK", false, 2, null)) && intent.getData() == null;
    }

    /* JADX INFO: renamed from: d */
    public final void m24383d() {
        f40634d = null;
    }
}
