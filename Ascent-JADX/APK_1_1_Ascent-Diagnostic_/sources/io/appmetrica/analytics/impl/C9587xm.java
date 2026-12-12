package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9587xm extends AbstractC8918Y5 {

    /* JADX INFO: renamed from: b */
    public final C8657O3 f42142b;

    public C9587xm(Context context, String str) {
        this(context, str, new SafePackageManager(), C8456Ga.m23618k().m23629f());
    }

    public C9587xm(Context context, String str, SafePackageManager safePackageManager, C8657O3 c8657o3) {
        super(context, str, safePackageManager);
        this.f42142b = c8657o3;
    }

    /* JADX INFO: renamed from: a */
    public final C9613ym m25348a() {
        return new C9613ym();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.appmetrica.analytics.impl.AbstractC8918Y5, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.ComponentLoader, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.RequestConfigLoader
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C9613ym load(C8892X5 c8892x5) {
        C9613ym c9613ym = (C9613ym) super.load(c8892x5);
        C8390Dm c8390Dm = c8892x5.f40373a;
        c9613ym.f42198d = c8390Dm.f39299f;
        c9613ym.f42199e = c8390Dm.f39300g;
        c9613ym.f42200f = c8390Dm.f39301h;
        C9561wm c9561wm = (C9561wm) c8892x5.componentArguments;
        String str = c9561wm.f42094a;
        if (str != null) {
            c9613ym.f42201g = str;
            c9613ym.f42202h = c9561wm.f42095b;
        }
        Map<String, String> map = c9561wm.f42096c;
        c9613ym.f42203i = map;
        c9613ym.f42204j = (C8449G3) this.f42142b.m24454a(new C8449G3(map, EnumC9131g8.f40893d));
        C9561wm c9561wm2 = (C9561wm) c8892x5.componentArguments;
        c9613ym.f42206l = c9561wm2.f42097d;
        c9613ym.f42205k = c9561wm2.f42098e;
        c9613ym.f42208n = c9561wm2.f42099f;
        c9613ym.f42207m = c9561wm2.f42100g;
        C8390Dm c8390Dm2 = c8892x5.f40373a;
        c9613ym.f42209o = c8390Dm2.f39310q;
        c9613ym.f42210p = c8390Dm2.f39312s;
        long j = c8390Dm2.f39316w;
        if (c9613ym.f42211q == 0) {
            c9613ym.f42211q = j;
        }
        return c9613ym;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.ComponentLoader
    public final BaseRequestConfig createBlankConfig() {
        return new C9613ym();
    }
}
