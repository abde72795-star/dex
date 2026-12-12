package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.content.Context;
import android.location.Location;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.AnrListener;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.ExternalAttribution;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashClientModule;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9603yc extends AbstractC8889X2 implements InterfaceC8923Ya {

    /* JADX INFO: renamed from: r */
    public static final Long f42180r = 1000L;

    /* JADX INFO: renamed from: p */
    public final C8510Ic f42181p;

    /* JADX INFO: renamed from: q */
    public final C9629zc f42182q;

    public C9603yc(C8510Ic c8510Ic) {
        super(c8510Ic.m23745b(), c8510Ic.m23753i(), c8510Ic.m23752h(), c8510Ic.m23748d(), c8510Ic.m23750f(), c8510Ic.m23754j(), c8510Ic.m23751g(), c8510Ic.m23747c(), c8510Ic.m23743a(), c8510Ic.m23749e());
        this.f42181p = c8510Ic;
        this.f42182q = new C9629zc(this);
        m25416l();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23908a(Activity activity) {
        if (this.f42181p.f39628i.m24964a(activity, EnumC9356p.RESUMED)) {
            this.f40361c.info("Resume session", new Object[0]);
            m24251d(activity != null ? activity.getClass().getSimpleName() : null);
            C9489u2 c9489u2 = this.f42181p.f39626g;
            synchronized (c9489u2) {
                for (C9463t2 c9463t2 : c9489u2.f41916a) {
                    if (c9463t2.f41819d) {
                        c9463t2.f41819d = false;
                        c9463t2.f41817b.remove(c9463t2.f41820e);
                        C9603yc c9603yc = c9463t2.f41816a.f42129a;
                        c9603yc.f40366h.f39640c.m23833b(c9603yc.f40360b.f40297a);
                    }
                }
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23524a(Location location) {
        this.f40360b.f40298b.setManualLocation(location);
        this.f40361c.info("Set location: %s", location);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23909a(AnrListener anrListener) {
        this.f42182q.m25469a(anrListener);
    }

    /* JADX INFO: renamed from: a */
    public final void m25415a(AppMetricaConfig appMetricaConfig, C9331o0 c9331o0) {
        if (c9331o0.f41359b) {
            clearAppEnvironment();
        }
        List<String> list = c9331o0.f41358a;
        if (!CollectionUtils.isNullOrEmpty(list)) {
            this.f40360b.f40298b.addAutoCollectedDataSubscribers(list);
        }
        m24248a(appMetricaConfig.appEnvironment);
        m24249b(appMetricaConfig.errorEnvironment);
        Boolean bool = (Boolean) WrapUtils.getOrDefault(appMetricaConfig.nativeCrashReporting, Boolean.TRUE);
        boolean zBooleanValue = bool.booleanValue();
        this.f40361c.info("native crash reporting enabled: %b", bool);
        if (zBooleanValue) {
            C8693Pd c8693Pd = this.f42181p.f39622c;
            Context context = this.f40359a;
            c8693Pd.f39945d = new C8550K0(this.f40360b.f40298b.getApiKey(), c8693Pd.f39942a.f40069a.getAsString("PROCESS_CFG_PACKAGE_NAME"), CounterConfigurationReporterType.MAIN, c8693Pd.f39942a.f40069a.getAsInteger("PROCESS_CFG_PROCESS_ID").intValue(), c8693Pd.f39942a.f40069a.getAsString("PROCESS_CFG_PROCESS_SESSION_ID"), this.f40360b.m23970d());
            File nativeCrashDirectory = FileUtils.getNativeCrashDirectory(context);
            if ((nativeCrashDirectory != null ? nativeCrashDirectory.getAbsolutePath() : null) != null) {
                NativeCrashClientModule nativeCrashClientModule = c8693Pd.f39943b;
                C8576L0 c8576l0 = c8693Pd.f39944c;
                C8550K0 c8550k0 = c8693Pd.f39945d;
                if (c8550k0 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("nativeCrashMetadata");
                    throw null;
                }
                c8576l0.getClass();
                C8576L0.m23844a(c8550k0);
                nativeCrashClientModule.getClass();
            }
        }
        C9629zc c9629zc = this.f42182q;
        synchronized (c9629zc) {
            try {
                Integer num = appMetricaConfig.anrMonitoringTimeout;
                c9629zc.f42268a = num != null ? num.intValue() : 5;
                Boolean bool2 = appMetricaConfig.anrMonitoring;
                if (bool2 == null) {
                    bool2 = Boolean.FALSE;
                }
                boolean zBooleanValue2 = bool2.booleanValue();
                C9070e c9070e = c9629zc.f42269b;
                if (zBooleanValue2) {
                    c9070e.m24486a(c9629zc.f42268a);
                } else {
                    c9070e.m24487b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23910a(ExternalAttribution externalAttribution) {
        this.f40361c.info("External attribution received: %s", externalAttribution);
        C8516Ii c8516Ii = this.f40366h;
        byte[] bytes = externalAttribution.toBytes();
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(bytes, "", 42, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23911a(C8963Zo c8963Zo) {
        PublicLogger publicLogger = this.f40361c;
        synchronized (c8963Zo) {
            c8963Zo.f40531b = publicLogger;
        }
        Iterator it = c8963Zo.f40530a.iterator();
        while (it.hasNext()) {
            ((Consumer) it.next()).consume(publicLogger);
        }
        c8963Zo.f40530a.clear();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23912a(EnumC9304n enumC9304n) {
        EnumC9304n enumC9304n2 = EnumC9304n.f41300b;
        PublicLogger publicLogger = this.f40361c;
        if (enumC9304n == enumC9304n2) {
            publicLogger.info("Enable activity auto tracking", new Object[0]);
            return;
        }
        publicLogger.warning("Could not enable activity auto tracking. " + enumC9304n.f41304a, new Object[0]);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23531a(String str) {
        this.f40361c.info("Add auto collected data subscriber: %s", str);
        this.f40360b.f40298b.addAutoCollectedDataSubscriber(str);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23914a(String str, boolean z) {
        this.f40361c.info("App opened via deeplink: " + WrapUtils.wrapToTag(str), new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        HashMap map = new HashMap();
        map.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, "open");
        map.put("link", str);
        map.put(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, Boolean.valueOf(z));
        String strM25308b = AbstractC9550wb.m25308b(map);
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(strM25308b, "", 8208, 0, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23532a(List<String> list) {
        this.f40366h.m23765b(list);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23533a(boolean z) {
        this.f40360b.f40298b.setLocationTracking(z);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23534a(boolean z, boolean z2) {
        this.f40361c.info("Set advIdentifiersTracking to %s", Boolean.valueOf(z));
        this.f40360b.f40298b.setAdvIdentifiersTracking(z, z2);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: b */
    public final void mo23915b(Activity activity) {
        if (this.f42181p.f39628i.m24964a(activity, EnumC9356p.PAUSED)) {
            this.f40361c.info("Pause session", new Object[0]);
            m24250c(activity != null ? activity.getClass().getSimpleName() : null);
            C9489u2 c9489u2 = this.f42181p.f39626g;
            synchronized (c9489u2) {
                for (C9463t2 c9463t2 : c9489u2.f41916a) {
                    if (!c9463t2.f41819d) {
                        c9463t2.f41819d = true;
                        c9463t2.f41817b.executeDelayed(c9463t2.f41820e, c9463t2.f41818c);
                    }
                }
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: c */
    public final void mo23918c() {
        C9629zc c9629zc = this.f42182q;
        synchronized (c9629zc) {
            c9629zc.f42269b.m24486a(c9629zc.f42268a);
        }
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8889X2, io.appmetrica.analytics.IReporter
    public final void clearErrorEnvironment() {
        super.clearErrorEnvironment();
        this.f42181p.f39622c.m24001a(this.f40360b.m23970d());
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: f */
    public final List<String> mo23919f() {
        return this.f40360b.f40297a.m24073b();
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8889X2
    /* JADX INFO: renamed from: j */
    public final String mo23959j() {
        return "[MainReporter]";
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8889X2
    /* JADX INFO: renamed from: k */
    public final void mo24252k() {
        super.mo24252k();
        C9387q4.m24967l().m24984m().m24847c();
    }

    /* JADX INFO: renamed from: l */
    public final void m25416l() {
        C8516Ii c8516Ii = this.f40366h;
        c8516Ii.f39640c.m23831a(this.f40360b.f40297a);
        C9489u2 c9489u2 = this.f42181p.f39626g;
        C9577xc c9577xc = new C9577xc(this);
        long jLongValue = f42180r.longValue();
        synchronized (c9489u2) {
            c9489u2.m25188a(c9577xc, jLongValue);
        }
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8889X2, io.appmetrica.analytics.IReporter, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
        super.putErrorEnvironmentValue(str, str2);
        this.f42181p.f39622c.m24001a(this.f40360b.m23970d());
    }
}
