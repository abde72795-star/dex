package io.appmetrica.analytics;

import android.content.Context;
import io.appmetrica.analytics.impl.AbstractC9635zi;
import io.appmetrica.analytics.impl.C8303Ad;
import io.appmetrica.analytics.impl.C8329Bd;
import io.appmetrica.analytics.impl.C8342C0;
import io.appmetrica.analytics.impl.C9474td;
import io.appmetrica.analytics.impl.C9526vd;
import io.appmetrica.analytics.impl.C9552wd;
import io.appmetrica.analytics.impl.C9578xd;
import io.appmetrica.analytics.impl.C9604yd;
import io.appmetrica.analytics.impl.C9630zd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ModulesFacade {
    public static final int EXTERNAL_ATTRIBUTION_ADJUST = 2;
    public static final int EXTERNAL_ATTRIBUTION_AIRBRIDGE = 5;
    public static final int EXTERNAL_ATTRIBUTION_APPSFLYER = 1;
    public static final int EXTERNAL_ATTRIBUTION_KOCHAVA = 3;
    public static final int EXTERNAL_ATTRIBUTION_SINGULAR = 6;
    public static final int EXTERNAL_ATTRIBUTION_TENJIN = 4;

    /* JADX INFO: renamed from: a */
    private static C8329Bd f38726a = new C8329Bd();

    public static IModuleReporter getModuleReporter(Context context, String str) {
        C8329Bd c8329Bd = f38726a;
        C9474td c9474td = c8329Bd.f39158b;
        c9474td.f41860b.validate(context);
        c9474td.f41862d.validate(str);
        c8329Bd.f39159c.f39634a.m24023a(context.getApplicationContext().getApplicationContext());
        return AbstractC9635zi.f42279a.m23345a(context.getApplicationContext(), str);
    }

    public static boolean isActivatedForApp() {
        C8329Bd c8329Bd = f38726a;
        c8329Bd.f39158b.getClass();
        c8329Bd.f39159c.getClass();
        c8329Bd.f39157a.getClass();
        return C8342C0.m23422a();
    }

    public static void reportAdRevenue(AdRevenue adRevenue) {
        reportAdRevenue(adRevenue, Boolean.TRUE);
    }

    public static void reportAdRevenue(AdRevenue adRevenue, Boolean bool) {
        C8329Bd c8329Bd = f38726a;
        boolean zBooleanValue = bool.booleanValue();
        c8329Bd.f39158b.getClass();
        c8329Bd.f39159c.getClass();
        c8329Bd.f39160d.execute(new C9526vd(c8329Bd, adRevenue, zBooleanValue));
    }

    public static void reportEvent(ModuleEvent moduleEvent) {
        C8329Bd c8329Bd = f38726a;
        c8329Bd.f39158b.f41859a.validate(null);
        c8329Bd.f39159c.getClass();
        c8329Bd.f39160d.execute(new C9552wd(c8329Bd, moduleEvent));
    }

    public static void reportExternalAttribution(int i, String str) {
        C8329Bd c8329Bd = f38726a;
        c8329Bd.f39158b.getClass();
        c8329Bd.f39159c.getClass();
        c8329Bd.f39160d.execute(new C9578xd(c8329Bd, i, str));
    }

    public static void sendEventsBuffer() {
        C8329Bd c8329Bd = f38726a;
        c8329Bd.f39158b.getClass();
        c8329Bd.f39159c.getClass();
        AppMetrica.sendEventsBuffer();
    }

    public static void setAdvIdentifiersTracking(boolean z) {
        C8329Bd c8329Bd = f38726a;
        c8329Bd.f39158b.getClass();
        c8329Bd.f39159c.getClass();
        c8329Bd.f39160d.execute(new C9604yd(c8329Bd, z));
    }

    public static void setProxy(C8329Bd c8329Bd) {
        f38726a = c8329Bd;
    }

    public static void setSessionExtra(String str, byte[] bArr) {
        C8329Bd c8329Bd = f38726a;
        c8329Bd.f39158b.f41861c.validate(str);
        c8329Bd.f39159c.getClass();
        c8329Bd.f39160d.execute(new C9630zd(c8329Bd, str, bArr));
    }

    public static void subscribeForAutoCollectedData(Context context, String str) {
        C8329Bd c8329Bd = f38726a;
        C9474td c9474td = c8329Bd.f39158b;
        c9474td.f41860b.validate(context);
        c9474td.f41862d.validate(str);
        c8329Bd.f39159c.f39634a.m24023a(context.getApplicationContext());
        c8329Bd.f39160d.execute(new C8303Ad(str));
    }
}
