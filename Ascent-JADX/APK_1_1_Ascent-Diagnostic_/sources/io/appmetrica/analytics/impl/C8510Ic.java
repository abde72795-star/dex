package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.PreloadInfo;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ic */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8510Ic {

    /* JADX INFO: renamed from: a */
    public final Context f39620a;

    /* JADX INFO: renamed from: b */
    public final C8516Ii f39621b;

    /* JADX INFO: renamed from: c */
    public final C8693Pd f39622c;

    /* JADX INFO: renamed from: d */
    public final C8975aa f39623d;

    /* JADX INFO: renamed from: e */
    public final C8688P8 f39624e;

    /* JADX INFO: renamed from: f */
    public final C8671Oh f39625f;

    /* JADX INFO: renamed from: g */
    public final C9489u2 f39626g;

    /* JADX INFO: renamed from: h */
    public final C8426F6 f39627h;

    /* JADX INFO: renamed from: i */
    public final C9382q f39628i;

    /* JADX INFO: renamed from: j */
    public final C8901Xe f39629j;

    /* JADX INFO: renamed from: k */
    public final C9277lo f39630k;

    /* JADX INFO: renamed from: l */
    public final C8540Jg f39631l;

    /* JADX INFO: renamed from: m */
    public final C8530J6 f39632m;

    /* JADX INFO: renamed from: n */
    public final C9123g0 f39633n;

    public C8510Ic(Context context, C8746Rf c8746Rf, C8516Ii c8516Ii, C9275lm c9275lm) {
        this.f39620a = context;
        this.f39621b = c8516Ii;
        this.f39622c = new C8693Pd(c8746Rf);
        C8975aa c8975aa = new C8975aa(context);
        this.f39623d = c8975aa;
        C8688P8 c8688p8 = new C8688P8(new C8752Rl(LoggerStorage.getMainPublicOrAnonymousLogger(), "Crash Environment"));
        this.f39624e = c8688p8;
        this.f39625f = new C8671Oh(c8746Rf, new CounterConfiguration(CounterConfigurationReporterType.MAIN), c8688p8);
        this.f39626g = new C9489u2();
        this.f39627h = C9387q4.m24967l().m24985n();
        this.f39628i = new C9382q();
        this.f39629j = new C8901Xe(c8975aa);
        this.f39630k = new C9277lo();
        this.f39631l = new C8540Jg();
        this.f39632m = new C8530J6();
        this.f39633n = new C9123g0();
    }

    /* JADX INFO: renamed from: a */
    public final C9123g0 m23743a() {
        return this.f39633n;
    }

    /* JADX INFO: renamed from: a */
    public final void m23744a(AppMetricaConfig appMetricaConfig, PublicLogger publicLogger) {
        publicLogger.info("Update anonymous config with value " + appMetricaConfig.toJson(), new Object[0]);
        this.f39625f.f40298b.applyFromAnonymousConfig(appMetricaConfig);
        C8671Oh c8671Oh = this.f39625f;
        String str = appMetricaConfig.userProfileID;
        synchronized (c8671Oh) {
            c8671Oh.f39917f = str;
        }
        C8671Oh c8671Oh2 = this.f39625f;
        PreloadInfo preloadInfo = appMetricaConfig.preloadInfo;
        Boolean bool = (Boolean) appMetricaConfig.additionalConfig.get("YMM_preloadInfoAutoTracking");
        c8671Oh2.f39915d = new C8539Jf(preloadInfo, publicLogger, bool != null ? bool.booleanValue() : false);
    }

    /* JADX INFO: renamed from: b */
    public final Context m23745b() {
        return this.f39620a;
    }

    /* JADX INFO: renamed from: b */
    public final void m23746b(AppMetricaConfig appMetricaConfig, PublicLogger publicLogger) {
        publicLogger.info("Update config with value " + appMetricaConfig.toJson(), new Object[0]);
        this.f39625f.f40298b.applyFromConfig(appMetricaConfig);
        C8671Oh c8671Oh = this.f39625f;
        String str = appMetricaConfig.userProfileID;
        synchronized (c8671Oh) {
            c8671Oh.f39917f = str;
        }
        C8671Oh c8671Oh2 = this.f39625f;
        PreloadInfo preloadInfo = appMetricaConfig.preloadInfo;
        Boolean bool = (Boolean) appMetricaConfig.additionalConfig.get("YMM_preloadInfoAutoTracking");
        c8671Oh2.f39915d = new C8539Jf(preloadInfo, publicLogger, bool != null ? bool.booleanValue() : false);
        StringBuilder sb = new StringBuilder("Actual session timeout is ");
        Integer num = appMetricaConfig.sessionTimeout;
        if (num == null) {
            num = 10;
        }
        sb.append(num.intValue());
        publicLogger.info(sb.toString(), new Object[0]);
    }

    /* JADX INFO: renamed from: c */
    public final C8530J6 m23747c() {
        return this.f39632m;
    }

    /* JADX INFO: renamed from: d */
    public final C8975aa m23748d() {
        return this.f39623d;
    }

    /* JADX INFO: renamed from: e */
    public final C8901Xe m23749e() {
        return this.f39629j;
    }

    /* JADX INFO: renamed from: f */
    public final C8426F6 m23750f() {
        return this.f39627h;
    }

    /* JADX INFO: renamed from: g */
    public final C8540Jg m23751g() {
        return this.f39631l;
    }

    /* JADX INFO: renamed from: h */
    public final C8671Oh m23752h() {
        return this.f39625f;
    }

    /* JADX INFO: renamed from: i */
    public final C8516Ii m23753i() {
        return this.f39621b;
    }

    /* JADX INFO: renamed from: j */
    public final C9277lo m23754j() {
        return this.f39630k;
    }
}
