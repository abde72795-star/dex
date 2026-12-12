package io.appmetrica.analytics.impl;

import android.content.Context;
import android.location.Location;
import android.os.Bundle;
import io.appmetrica.analytics.AdvIdentifiersResult;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.AppMetricaLibraryAdapterConfig;
import io.appmetrica.analytics.DeferredDeeplinkListener;
import io.appmetrica.analytics.DeferredDeeplinkParametersListener;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreutils.internal.ApiKeyUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.F0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8420F0 implements InterfaceC8767Sa {

    /* JADX INFO: renamed from: a */
    public final Context f39362a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8741Ra f39363b;

    /* JADX INFO: renamed from: c */
    public final C9242kf f39364c;

    /* JADX INFO: renamed from: d */
    public final C9275lm f39365d;

    /* JADX INFO: renamed from: e */
    public final C9347og f39366e;

    /* JADX INFO: renamed from: f */
    public final C8746Rf f39367f;

    /* JADX INFO: renamed from: g */
    public final C9531vi f39368g;

    /* JADX INFO: renamed from: h */
    public final C8516Ii f39369h;

    /* JADX INFO: renamed from: i */
    public final C8713Q7 f39370i;

    /* JADX INFO: renamed from: j */
    public final C9560wl f39371j;

    /* JADX INFO: renamed from: k */
    public volatile C8302Ac f39372k;

    /* JADX INFO: renamed from: l */
    public final C9357p0 f39373l;

    /* JADX INFO: renamed from: m */
    public boolean f39374m;

    public C8420F0(Context context, InterfaceC8741Ra interfaceC8741Ra) {
        this.f39362a = context;
        this.f39363b = interfaceC8741Ra;
        C9242kf c9242kfM24971b = C9387q4.m24967l().m24971b(context);
        this.f39364c = c9242kfM24971b;
        ArrayList arrayListM23652a = C8459Gd.m23652a();
        C9387q4 c9387q4M24967l = C9387q4.m24967l();
        c9387q4M24967l.m24984m().m24844a(new C8942Z3(context));
        if (c9387q4M24967l.m24981i().m23555b()) {
            AbstractC8446G0.m23600a(context).m25000a(CollectionsKt.m27408K(arrayListM23652a, new C8980af(AbstractC8561Kb.m23824a()).m24361a()));
        }
        C8746Rf c8746RfM23597a = AbstractC8446G0.m23597a(context, AbstractC8446G0.m23596a(interfaceC8741Ra.mo24063b(), this));
        this.f39367f = c8746RfM23597a;
        C8713Q7 c8713q7M24982j = c9387q4M24967l.m24982j();
        this.f39370i = c8713q7M24982j;
        C8516Ii c8516IiM23595a = AbstractC8446G0.m23595a(c8746RfM23597a, context, interfaceC8741Ra.getDefaultExecutor());
        this.f39369h = c8516IiM23595a;
        c8713q7M24982j.m24028a(c8516IiM23595a);
        C9275lm c9275lmM23598a = AbstractC8446G0.m23598a(context, c8516IiM23595a, interfaceC8741Ra.mo24063b());
        this.f39365d = c9275lmM23598a;
        c8516IiM23595a.m23759a(c9275lmM23598a);
        this.f39366e = AbstractC8446G0.m23599a(c8516IiM23595a, c9242kfM24971b, interfaceC8741Ra.mo24063b());
        this.f39368g = AbstractC8446G0.m23601a(context, c8746RfM23597a, c8516IiM23595a, interfaceC8741Ra.mo24063b(), c9275lmM23598a);
        this.f39371j = c9387q4M24967l.m24986o();
        this.f39373l = new C9357p0(c9242kfM24971b);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC9108fb
    /* JADX INFO: renamed from: a */
    public final InterfaceC9082eb mo23371a() {
        return this.f39368g;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8686P6
    /* JADX INFO: renamed from: a */
    public final void mo23523a(int i, Bundle bundle) {
        this.f39365d.m24775b(bundle, null);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23524a(Location location) {
        m23543j().mo23524a(location);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23525a(AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig) {
        Boolean bool;
        C8713Q7 c8713q7 = this.f39370i;
        C9357p0 c9357p0 = this.f39373l;
        C9617z0 c9617z0 = c9357p0.f41453b;
        c9617z0.getClass();
        AppMetricaConfig.Builder builderNewConfigBuilder = AppMetricaConfig.newConfigBuilder("629a824d-c717-4ba5-bc0f-3f3968554d01");
        if (c9617z0.f42217a.m23555b() && Intrinsics.areEqual(c9617z0.f42218b.f41781a, Boolean.TRUE)) {
            builderNewConfigBuilder.handleFirstActivationAsUpdate(true);
        }
        Boolean bool2 = appMetricaLibraryAdapterConfig.advIdentifiersTracking;
        if (bool2 == null) {
            bool2 = Boolean.FALSE;
        }
        builderNewConfigBuilder.withAdvIdentifiersTracking(bool2.booleanValue());
        AppMetricaConfig appMetricaConfigBuild = builderNewConfigBuilder.build();
        AppMetricaConfig.Builder builderM24691f = c9357p0.f41452a.m24691f();
        if (builderM24691f != null) {
            if (builderM24691f.build().advIdentifiersTracking == null && (bool = appMetricaConfigBuild.advIdentifiersTracking) != null) {
                builderM24691f.withAdvIdentifiersTracking(bool.booleanValue());
            }
            appMetricaConfigBuild = builderM24691f.build();
        }
        AppMetricaConfig.Builder builderM24026a = c8713q7.m24026a(appMetricaConfigBuild);
        c8713q7.m24027a(builderM24026a, appMetricaConfigBuild);
        AppMetricaConfig appMetricaConfigBuild2 = builderM24026a.build();
        PublicLogger mainPublicOrAnonymousLogger = LoggerStorage.getMainPublicOrAnonymousLogger();
        C8394E0 c8394e0 = new C8394E0(this, appMetricaConfigBuild2, mainPublicOrAnonymousLogger);
        List<String> list = appMetricaLibraryAdapterConfig.customHosts;
        if (list != null) {
            this.f39365d.m24779c(list);
        }
        if (m23535a(mainPublicOrAnonymousLogger, appMetricaConfigBuild2, c8394e0, false)) {
            ImportantLogger.INSTANCE.info("AppMetrica", "Activate AppMetrica in anonymous mode", new Object[0]);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23526a(DeferredDeeplinkListener deferredDeeplinkListener) {
        this.f39366e.m24935a(deferredDeeplinkListener);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23527a(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
        this.f39366e.m24936a(deferredDeeplinkParametersListener);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23528a(ReporterConfig reporterConfig) {
        this.f39368g.mo24500a(reporterConfig);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: a */
    public final void mo23529a(StartupParamsCallback startupParamsCallback, List<String> list) {
        this.f39365d.m24768a(startupParamsCallback, list, AbstractC9550wb.m25310c(this.f39367f.f40069a.getAsString("PROCESS_CFG_CLIDS")));
    }

    /* JADX INFO: renamed from: a */
    public final void m23530a(PublicLogger publicLogger, AppMetricaConfig appMetricaConfig, boolean z) {
        Boolean bool = appMetricaConfig.logs;
        Boolean bool2 = Boolean.TRUE;
        if (bool2.equals(bool)) {
            publicLogger.setEnabled(true);
            PublicLogger.INSTANCE.getAnonymousInstance().setEnabled(true);
        } else {
            publicLogger.setEnabled(false);
            PublicLogger.INSTANCE.getAnonymousInstance().setEnabled(false);
        }
        boolean zBooleanValue = ((Boolean) WrapUtils.getOrDefault(appMetricaConfig.crashReporting, bool2)).booleanValue();
        InterfaceC8741Ra interfaceC8741Ra = this.f39363b;
        if (zBooleanValue) {
            interfaceC8741Ra.mo24065d().m23333a(this.f39362a, appMetricaConfig, this);
            this.f39363b.mo24065d().m23334b();
            publicLogger.info("Register application crash handler", new Object[0]);
        } else {
            interfaceC8741Ra.mo24065d().m23332a();
            publicLogger.info("Disable all crash handlers", new Object[0]);
        }
        boolean zBooleanValue2 = ((Boolean) WrapUtils.getOrDefault(appMetricaConfig.sessionsAutoTrackingEnabled, bool2)).booleanValue();
        C9560wl c9560wl = this.f39371j;
        if (zBooleanValue2) {
            c9560wl.m25315a();
        } else {
            synchronized (c9560wl) {
                if (c9560wl.f42093g) {
                    c9560wl.f42087a.unregisterListener(c9560wl.f42089c, ActivityEvent.RESUMED);
                    c9560wl.f42087a.unregisterListener(c9560wl.f42090d, ActivityEvent.PAUSED);
                    c9560wl.f42093g = false;
                }
            }
        }
        this.f39367f.m24078d(appMetricaConfig);
        C9275lm c9275lm = this.f39365d;
        c9275lm.f41235e = publicLogger;
        c9275lm.m24777b(appMetricaConfig.customHosts);
        C9275lm c9275lm2 = this.f39365d;
        Object obj = appMetricaConfig.additionalConfig.get("YMM_clids");
        c9275lm2.m24772a(obj instanceof Map ? (Map) obj : null);
        String str = (String) appMetricaConfig.additionalConfig.get("YMM_distributionReferrer");
        this.f39365d.m24770a(str);
        if (str != null) {
            this.f39365d.m24776b("api");
        }
        this.f39369h.m23760a(appMetricaConfig.locationTracking, appMetricaConfig.dataSendingEnabled, appMetricaConfig.advIdentifiersTracking, Boolean.valueOf(z));
        this.f39365d.m24785i();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23531a(String str) {
        m23543j().mo23531a(str);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23532a(List<String> list) {
        this.f39365d.m24779c(list);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23533a(boolean z) {
        m23543j().mo23533a(z);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23534a(boolean z, boolean z2) {
        m23543j().mo23534a(z, z2);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23535a(PublicLogger publicLogger, AppMetricaConfig appMetricaConfig, InterfaceC8614Mc interfaceC8614Mc, boolean z) {
        if (this.f39372k != null) {
            interfaceC8614Mc.mo23461a();
            return false;
        }
        m23530a(publicLogger, appMetricaConfig, z);
        this.f39366e.m24934a();
        C9603yc c9603ycMo23461a = interfaceC8614Mc.mo23461a();
        C8583L7 c8583l7 = new C8583L7(c9603ycMo23461a);
        C8302Ac c8302Ac = new C8302Ac(c9603ycMo23461a, c8583l7);
        this.f39363b.mo24064c().m24586a(c8583l7);
        this.f39372k = c8302Ac;
        C9596y5 c9596y5 = this.f39371j.f42088b;
        synchronized (c9596y5) {
            try {
                c9596y5.f42168a = c9603ycMo23461a;
                Iterator it = c9596y5.f42169b.iterator();
                while (it.hasNext()) {
                    ((InterfaceC9319ne) it.next()).consume(c9603ycMo23461a);
                }
                c9596y5.f42169b.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: b */
    public final void mo23536b(AppMetricaConfig appMetricaConfig) {
        boolean z;
        PublicLogger orCreateMainPublicLogger = LoggerStorage.getOrCreateMainPublicLogger(appMetricaConfig.apiKey);
        boolean zM23535a = m23535a(orCreateMainPublicLogger, appMetricaConfig, new C8368D0(this, appMetricaConfig, orCreateMainPublicLogger), true);
        if (zM23535a || this.f39374m) {
            z = false;
        } else {
            m23530a(orCreateMainPublicLogger, appMetricaConfig, true);
            if (appMetricaConfig.userProfileID != null) {
                m23543j().setUserProfileID(appMetricaConfig.userProfileID);
            }
            z = true;
        }
        if (zM23535a || z) {
            this.f39364c.m24677a(appMetricaConfig);
        } else {
            orCreateMainPublicLogger.warning("AppMetrica SDK already has been activated", new Object[0]);
        }
        if (zM23535a) {
            ImportantLogger.INSTANCE.info("AppMetrica", "Activate AppMetrica with APIKey ".concat(ApiKeyUtils.createPartialApiKey(appMetricaConfig.apiKey)), new Object[0]);
        }
        if (z) {
            ImportantLogger.INSTANCE.info("AppMetrica", "Upgrade AppMetrica anonymous mode to normal with APIKey ".concat(ApiKeyUtils.createPartialApiKey(appMetricaConfig.apiKey)), new Object[0]);
        }
        this.f39374m = true;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: c */
    public final InterfaceC9056db mo23537c(ReporterConfig reporterConfig) {
        return this.f39368g.mo24502b(reporterConfig);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void clearAppEnvironment() {
        m23543j().clearAppEnvironment();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void clearErrorEnvironment() {
        m23543j().clearErrorEnvironment();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: d */
    public final C9263la mo23538d() {
        return this.f39365d.m24781e();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: e */
    public final String mo23539e() {
        return this.f39365d.m24780d();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: g */
    public final Map<String, String> mo23540g() {
        return this.f39365d.m24773b();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: h */
    public final AdvIdentifiersResult mo23541h() {
        return this.f39365d.m24763a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa
    /* JADX INFO: renamed from: i */
    public final C8302Ac mo23542i() {
        return this.f39372k;
    }

    /* JADX INFO: renamed from: j */
    public final InterfaceC8923Ya m23543j() {
        return this.f39372k.f39058a;
    }

    /* JADX INFO: renamed from: k */
    public final C9531vi m23544k() {
        return this.f39368g;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putAppEnvironmentValue(String str, String str2) {
        m23543j().putAppEnvironmentValue(str, str2);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
        m23543j().putErrorEnvironmentValue(str, str2);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void setDataSendingEnabled(boolean z) {
        m23543j().setDataSendingEnabled(z);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8767Sa, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void setUserProfileID(String str) {
        m23543j().setUserProfileID(str);
    }
}
