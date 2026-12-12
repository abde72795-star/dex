package io.appmetrica.analytics;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.ApiKeyUtils;
import io.appmetrica.analytics.impl.C8316B0;
import io.appmetrica.analytics.impl.C8342C0;
import io.appmetrica.analytics.impl.C8498I0;
import io.appmetrica.analytics.impl.C8768Sb;
import io.appmetrica.analytics.impl.C8794Tb;
import io.appmetrica.analytics.impl.C9045d0;
import io.appmetrica.analytics.impl.C9071e0;
import io.appmetrica.analytics.impl.C9387q4;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;
import java.util.List;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AppMetricaLibraryAdapter {

    /* JADX INFO: renamed from: a */
    private static C8498I0 f38702a = new C8498I0();

    public static void activate(Context context) {
        C8498I0 c8498i0 = f38702a;
        if (!c8498i0.f39598b.f40096a.validate(context).getIsValid()) {
            ImportantLogger.INSTANCE.info("[AppMetricaLibraryAdapterProxy]", "Activation failed due to context is null", new Object[0]);
            return;
        }
        C8794Tb c8794Tb = c8498i0.f39599c;
        Context applicationContext = context.getApplicationContext();
        c8794Tb.getClass();
        C9387q4.m24967l().f41504g.m24023a(applicationContext);
        C9387q4.m24967l().m24970b().m24489a(applicationContext, AppMetricaLibraryAdapterConfig.newConfigBuilder().build());
    }

    public static void activate(Context context, AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig) {
        C8498I0 c8498i0 = f38702a;
        C8768Sb c8768Sb = c8498i0.f39598b;
        if (!c8768Sb.f40096a.validate(context).getIsValid() || !c8768Sb.f40097b.validate(appMetricaLibraryAdapterConfig).getIsValid()) {
            ImportantLogger.INSTANCE.info("[AppMetricaLibraryAdapterProxy]", "Activation failed due to context is null or invalid config", new Object[0]);
            return;
        }
        C8794Tb c8794Tb = c8498i0.f39599c;
        Context applicationContext = context.getApplicationContext();
        c8794Tb.getClass();
        C9387q4.m24967l().f41504g.m24023a(applicationContext);
        C9387q4.m24967l().m24970b().m24489a(applicationContext, appMetricaLibraryAdapterConfig);
    }

    public static void reportEvent(String str, String str2, String str3) {
        f38702a.m23721a(str, str2, str3);
    }

    public static void setAdvIdentifiersTracking(boolean z) {
        C8498I0 c8498i0 = f38702a;
        if (c8498i0.f39598b.f40098c.validate(null).getIsValid()) {
            c8498i0.f39599c.getClass();
            ModulesFacade.setAdvIdentifiersTracking(z);
        }
    }

    public static void setCustomHosts(String[] strArr) {
        C8498I0 c8498i0 = f38702a;
        if (c8498i0.f39598b.f40098c.validate(null).getIsValid()) {
            c8498i0.f39599c.getClass();
            C8342C0 c8342c0 = c8498i0.f39597a;
            List list = strArr != null ? ArraysKt.toList(strArr) : null;
            c8342c0.getClass();
            C8316B0.m23363c().mo23532a(list);
        }
    }

    public static void setProxy(C8498I0 c8498i0) {
        f38702a = c8498i0;
    }

    public static void subscribeForAutoCollectedData(Context context, String str) {
        C8498I0 c8498i0 = f38702a;
        c8498i0.getClass();
        ImportantLogger.INSTANCE.info("[AppMetricaLibraryAdapterProxy]", "Subscribe for auto-collected data with api key: ".concat(ApiKeyUtils.createPartialApiKey(str)), new Object[0]);
        C8768Sb c8768Sb = c8498i0.f39598b;
        if (c8768Sb.f40102g.validate(str).getIsValid() && c8768Sb.f40096a.validate(context).getIsValid()) {
            c8498i0.f39599c.getClass();
            C9387q4.m24967l().f41504g.m24023a(context);
            C9071e0 c9071e0M24970b = C9387q4.m24967l().m24970b();
            c9071e0M24970b.f40792c.m24536a().executeDelayed(new C9045d0(c9071e0M24970b, context), c9071e0M24970b.f40793d);
            ModulesFacade.subscribeForAutoCollectedData(context, str);
        }
    }
}
