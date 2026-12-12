package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9426rh extends AbstractC8918Y5 {

    /* JADX INFO: renamed from: b */
    public final C9206j5 f41703b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9400qh f41704c;

    /* JADX INFO: renamed from: d */
    public final C8734R3 f41705d;

    public C9426rh(C9206j5 c9206j5, InterfaceC9400qh interfaceC9400qh) {
        this(c9206j5, interfaceC9400qh, new C8734R3());
    }

    public C9426rh(C9206j5 c9206j5, InterfaceC9400qh interfaceC9400qh, C8734R3 c8734r3) {
        super(c9206j5.getContext(), c9206j5.mo23773a().m24451c());
        this.f41703b = c9206j5;
        this.f41704c = interfaceC9400qh;
        this.f41705d = c8734r3;
    }

    /* JADX INFO: renamed from: a */
    public final C9478th m25062a() {
        return new C9478th(this.f41703b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.impl.AbstractC8918Y5, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.ComponentLoader, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.RequestConfigLoader
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C9478th load(C8892X5 c8892x5) {
        C9478th c9478th = (C9478th) super.load(c8892x5);
        c9478th.f41874m = ((C9348oh) c8892x5.componentArguments).f41430a;
        c9478th.f41879r = this.f41703b.f41051t.m23984a();
        c9478th.f41884w = this.f41703b.f41048q.m23390a();
        C9348oh c9348oh = (C9348oh) c8892x5.componentArguments;
        c9478th.f41865d = c9348oh.f41431b;
        c9478th.f41866e = c9348oh.f41432c;
        c9478th.f41867f = c9348oh.f41433d;
        c9478th.f41870i = c9348oh.f41434e;
        c9478th.f41868g = c9348oh.f41435f;
        c9478th.f41869h = c9348oh.f41436g;
        Boolean boolValueOf = Boolean.valueOf(c9348oh.f41437h);
        InterfaceC9400qh interfaceC9400qh = this.f41704c;
        c9478th.f41871j = boolValueOf;
        c9478th.f41872k = interfaceC9400qh;
        C9348oh c9348oh2 = (C9348oh) c8892x5.componentArguments;
        c9478th.f41883v = c9348oh2.f41439j;
        C8390Dm c8390Dm = c8892x5.f40373a;
        C8294A4 c8294a4 = c8390Dm.f39308o;
        c9478th.f41875n = c8294a4.f39016a;
        C8538Je c8538Je = c8390Dm.f39313t;
        if (c8538Je != null) {
            c9478th.f41880s = c8538Je.f39709a;
            c9478th.f41881t = c8538Je.f39710b;
        }
        c9478th.f41876o = c8294a4.f39017b;
        c9478th.f41878q = c8390Dm.f39298e;
        c9478th.f41877p = c8390Dm.f39305l;
        C8734R3 c8734r3 = this.f41705d;
        Map<String, String> map = c9348oh2.f41438i;
        C8657O3 c8657o3M23629f = C8456Ga.f39436I.m23629f();
        c8734r3.getClass();
        c9478th.f41882u = C8734R3.m24059a(map, c8390Dm, c8657o3M23629f);
        c9478th.f41885x = this.f41703b.f41053v.f39379e.keySet();
        c9478th.f41886y = this.f41703b.mo23563b() == CounterConfigurationReporterType.MAIN;
        return c9478th;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.ComponentLoader
    public final BaseRequestConfig createBlankConfig() {
        return new C9478th(this.f41703b);
    }
}
