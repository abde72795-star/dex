package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Handler;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.coreutils.internal.ApiKeyUtils;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.vi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9531vi implements InterfaceC9082eb {

    /* JADX INFO: renamed from: a */
    public final Context f42005a;

    /* JADX INFO: renamed from: b */
    public final C8746Rf f42006b;

    /* JADX INFO: renamed from: c */
    public final C8516Ii f42007c;

    /* JADX INFO: renamed from: d */
    public final Handler f42008d;

    /* JADX INFO: renamed from: e */
    public final C9275lm f42009e;

    /* JADX INFO: renamed from: f */
    public final C8510Ic f42010f;

    /* JADX INFO: renamed from: g */
    public final LinkedHashMap f42011g;

    /* JADX INFO: renamed from: h */
    public final C8989ao f42012h;

    /* JADX INFO: renamed from: i */
    public final List f42013i;

    /* JADX INFO: renamed from: j */
    public C9603yc f42014j;

    /* JADX INFO: renamed from: k */
    public C9571x6 f42015k;

    public C9531vi(Context context, C8746Rf c8746Rf, C8516Ii c8516Ii, Handler handler, C9275lm c9275lm) {
        this.f42005a = context;
        this.f42006b = c8746Rf;
        this.f42007c = c8516Ii;
        this.f42008d = handler;
        this.f42009e = c9275lm;
        this.f42010f = new C8510Ic(context, c8746Rf, c8516Ii, c9275lm);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f42011g = linkedHashMap;
        this.f42012h = new C8989ao(new C9583xi(linkedHashMap));
        this.f42013i = CollectionsKt.listOf((Object[]) new String[]{"20799a27-fa80-4b36-b2db-0f8141f24180", "0e5e9c33-f8c3-4568-86c5-2e4f57523f72"});
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9082eb, io.appmetrica.analytics.impl.InterfaceC9108fb
    /* JADX INFO: renamed from: a */
    public final InterfaceC9082eb mo23371a() {
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9082eb
    /* JADX INFO: renamed from: a */
    public final synchronized InterfaceC9160hb mo24499a(AppMetricaConfig appMetricaConfig) {
        C9571x6 c9571x6;
        try {
            c9571x6 = this.f42015k;
            if (c9571x6 != null) {
                c9571x6.m25327a(appMetricaConfig);
            } else {
                C9571x6 c9571x7 = new C9571x6(new C9597y6(this.f42006b, this.f42010f.f39624e, this.f42007c, appMetricaConfig));
                this.f42015k = c9571x7;
                c9571x6 = c9571x7;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c9571x6;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9082eb
    /* JADX INFO: renamed from: a */
    public final synchronized void mo24500a(ReporterConfig reporterConfig) {
        try {
            if (this.f42011g.containsKey(reporterConfig.apiKey)) {
                LoggerStorage.getOrCreatePublicLogger(reporterConfig.apiKey).warning("Reporter with apiKey=%s already exists.", ApiKeyUtils.createPartialApiKey(reporterConfig.apiKey));
            } else {
                mo24502b(reporterConfig);
                ImportantLogger.INSTANCE.info("AppMetrica", "Activate reporter with APIKey ".concat(ApiKeyUtils.createPartialApiKey(reporterConfig.apiKey)), new Object[0]);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9082eb
    /* JADX INFO: renamed from: b */
    public final synchronized InterfaceC9056db mo24502b(ReporterConfig reporterConfig) {
        InterfaceC9056db interfaceC9056db;
        try {
            InterfaceC9056db interfaceC9056db2 = (InterfaceC9056db) this.f42011g.get(reporterConfig.apiKey);
            interfaceC9056db = interfaceC9056db2;
            if (interfaceC9056db2 == null) {
                if (!this.f42013i.contains(reporterConfig.apiKey)) {
                    this.f42009e.m24785i();
                }
                Context context = this.f42005a;
                C8666Oc c8666Oc = new C8666Oc(context, this.f42006b, reporterConfig, this.f42007c, new C8975aa(context));
                c8666Oc.f40367i = new C8405Eb(this.f42008d, c8666Oc);
                C9275lm c9275lm = this.f42009e;
                C8671Oh c8671Oh = c8666Oc.f40360b;
                if (c9275lm != null) {
                    c8671Oh.f40298b.setUuid(c9275lm.m24783g());
                } else {
                    c8671Oh.getClass();
                }
                c8666Oc.m24248a(reporterConfig.appEnvironment);
                c8666Oc.m24249b(reporterConfig.errorEnvironment);
                c8666Oc.mo24252k();
                this.f42011g.put(reporterConfig.apiKey, c8666Oc);
                interfaceC9056db = c8666Oc;
            }
        } catch (Throwable th) {
            throw th;
        }
        return interfaceC9056db;
    }

    /* JADX INFO: renamed from: b */
    public final C9531vi m25272b() {
        return this;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9082eb
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final synchronized C9603yc mo24501b(AppMetricaConfig appMetricaConfig, PublicLogger publicLogger, C9331o0 c9331o0) {
        C9603yc c9603yc;
        try {
            c9603yc = this.f42014j;
            if (c9603yc != null) {
                this.f42010f.m23744a(appMetricaConfig, publicLogger);
            } else {
                this.f42012h.validate(appMetricaConfig.apiKey);
                this.f42010f.m23744a(appMetricaConfig, publicLogger);
                c9603yc = new C9603yc(this.f42010f);
                c9603yc.f40367i = new C8405Eb(this.f42008d, c9603yc);
                C9275lm c9275lm = this.f42009e;
                C8671Oh c8671Oh = c9603yc.f40360b;
                if (c9275lm != null) {
                    c8671Oh.f40298b.setUuid(c9275lm.m24783g());
                } else {
                    c8671Oh.getClass();
                }
                c9603yc.m25415a(appMetricaConfig, c9331o0);
                c9603yc.mo24252k();
                this.f42007c.f39643f.f42022c = new C9505ui(c9603yc);
                this.f42011g.put(appMetricaConfig.apiKey, c9603yc);
                this.f42014j = c9603yc;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c9603yc;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9082eb
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final synchronized C9603yc mo24498a(AppMetricaConfig appMetricaConfig, PublicLogger publicLogger, C9331o0 c9331o0) {
        C9603yc c9603yc;
        try {
            c9603yc = this.f42014j;
            if (c9603yc != null) {
                this.f42010f.m23746b(appMetricaConfig, publicLogger);
                c9603yc.m25415a(appMetricaConfig, c9331o0);
                C9387q4.m24967l().getClass();
                this.f42011g.put(appMetricaConfig.apiKey, c9603yc);
            } else {
                this.f42012h.validate(appMetricaConfig.apiKey);
                this.f42010f.m23746b(appMetricaConfig, publicLogger);
                c9603yc = new C9603yc(this.f42010f);
                c9603yc.f40367i = new C8405Eb(this.f42008d, c9603yc);
                C9275lm c9275lm = this.f42009e;
                C8671Oh c8671Oh = c9603yc.f40360b;
                if (c9275lm != null) {
                    c8671Oh.f40298b.setUuid(c9275lm.m24783g());
                } else {
                    c8671Oh.getClass();
                }
                c9603yc.m25415a(appMetricaConfig, c9331o0);
                c9603yc.mo24252k();
                this.f42007c.f39643f.f42022c = new C9505ui(c9603yc);
                this.f42011g.put(appMetricaConfig.apiKey, c9603yc);
                C9387q4.m24967l().getClass();
                this.f42014j = c9603yc;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c9603yc;
    }
}
