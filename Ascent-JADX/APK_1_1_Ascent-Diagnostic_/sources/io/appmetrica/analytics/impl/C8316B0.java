package io.appmetrica.analytics.impl;

import android.content.Context;
import android.location.Location;
import io.appmetrica.analytics.AdvIdentifiersResult;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.AppMetricaLibraryAdapterConfig;
import io.appmetrica.analytics.DeferredDeeplinkListener;
import io.appmetrica.analytics.DeferredDeeplinkParametersListener;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.coreapi.internal.executors.InterruptionSafeThread;
import java.util.List;
import java.util.Map;
import java.util.concurrent.FutureTask;
import p000.khv;
import p000.x22;
import p000.y22;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.B0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8316B0 implements InterfaceC9108fb {

    /* JADX INFO: renamed from: e */
    public static volatile C8316B0 f39108e;

    /* JADX INFO: renamed from: f */
    public static volatile boolean f39109f;

    /* JADX INFO: renamed from: g */
    public static volatile boolean f39110g;

    /* JADX INFO: renamed from: a */
    public final Context f39111a;

    /* JADX INFO: renamed from: b */
    public final C9487u0 f39112b;

    /* JADX INFO: renamed from: c */
    public final FutureTask f39113c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC8741Ra f39114d;

    public C8316B0(Context context) {
        this.f39111a = context;
        C9487u0 c9487u0M24973c = C9387q4.m24967l().m24973c();
        this.f39112b = c9487u0M24973c;
        this.f39114d = c9487u0M24973c.m25186a(context, C9387q4.m24967l().m24979g());
        y22 y22Var = new y22();
        y22Var.f99675c = this;
        this.f39113c = new FutureTask(y22Var);
    }

    /* JADX INFO: renamed from: a */
    public static C8316B0 m23356a(Context context) {
        C8316B0 c8316b0;
        C8316B0 c8316b1 = f39108e;
        if (c8316b1 != null) {
            return c8316b1;
        }
        synchronized (C8316B0.class) {
            try {
                c8316b0 = f39108e;
                if (c8316b0 == null) {
                    c8316b0 = new C8316B0(context);
                    c8316b0.m23387j();
                    C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC8290A0(c8316b0));
                    f39108e = c8316b0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8316b0;
    }

    /* JADX INFO: renamed from: a */
    public static void m23357a(Location location) {
        m23363c().mo23524a(location);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m23358a(C8316B0 c8316b0) {
        f39108e = c8316b0;
    }

    /* JADX INFO: renamed from: a */
    public static void m23359a(String str) {
        m23363c().mo23531a(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m23360a(List<String> list) {
        m23363c().mo23532a(list);
    }

    /* JADX INFO: renamed from: a */
    public static void m23361a(boolean z) {
        m23363c().mo23533a(z);
    }

    /* JADX INFO: renamed from: b */
    public static void m23362b(boolean z) {
        m23363c().mo23534a(z, true);
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC8873Wc m23363c() {
        return m23366m() ? f39108e.m23383f() : C9387q4.m24967l().f41499b;
    }

    public static void clearAppEnvironment() {
        m23363c().clearAppEnvironment();
    }

    public static void clearErrorEnvironment() {
        m23363c().clearErrorEnvironment();
    }

    /* JADX INFO: renamed from: k */
    public static synchronized boolean m23364k() {
        return f39109f;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m23365l() {
        return f39110g;
    }

    /* JADX INFO: renamed from: m */
    public static synchronized boolean m23366m() {
        C8316B0 c8316b0;
        c8316b0 = f39108e;
        return (c8316b0 == null || !c8316b0.f39113c.isDone() || c8316b0.m23383f().mo23542i() == null) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public static synchronized void m23367n() {
        f39108e = null;
        f39109f = false;
        f39110g = false;
    }

    public static void putAppEnvironmentValue(String str, String str2) {
        m23363c().putAppEnvironmentValue(str, str2);
    }

    public static void putErrorEnvironmentValue(String str, String str2) {
        m23363c().putErrorEnvironmentValue(str, str2);
    }

    /* JADX INFO: renamed from: q */
    public static synchronized void m23368q() {
        f39109f = true;
    }

    /* JADX INFO: renamed from: r */
    public static void m23369r() {
        f39110g = true;
    }

    /* JADX INFO: renamed from: s */
    public static C8316B0 m23370s() {
        return f39108e;
    }

    public static void setDataSendingEnabled(boolean z) {
        m23363c().setDataSendingEnabled(z);
    }

    public static void setUserProfileID(String str) {
        m23363c().setUserProfileID(str);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9108fb
    /* JADX INFO: renamed from: a */
    public final InterfaceC9082eb mo23371a() {
        return m23383f().mo23371a();
    }

    /* JADX INFO: renamed from: a */
    public final void m23372a(DeferredDeeplinkListener deferredDeeplinkListener) {
        m23383f().mo23526a(deferredDeeplinkListener);
    }

    /* JADX INFO: renamed from: a */
    public final void m23373a(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
        m23383f().mo23527a(deferredDeeplinkParametersListener);
    }

    /* JADX INFO: renamed from: a */
    public final void m23374a(ReporterConfig reporterConfig) {
        m23383f().mo23528a(reporterConfig);
    }

    /* JADX INFO: renamed from: a */
    public final void m23375a(StartupParamsCallback startupParamsCallback, List<String> list) {
        m23383f().mo23529a(startupParamsCallback, list);
    }

    /* JADX INFO: renamed from: b */
    public final C9465t4 m23376b() {
        return this.f39114d.mo24061a();
    }

    /* JADX INFO: renamed from: b */
    public final void m23377b(AppMetricaLibraryAdapterConfig appMetricaLibraryAdapterConfig) {
        m23383f().mo23525a(appMetricaLibraryAdapterConfig);
        C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC8317B1(this.f39111a));
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC9056db m23378c(ReporterConfig reporterConfig) {
        return m23383f().mo23537c(reporterConfig);
    }

    /* JADX INFO: renamed from: c */
    public final void m23379c(AppMetricaConfig appMetricaConfig) {
        this.f39114d.mo24062a(appMetricaConfig, this);
    }

    /* JADX INFO: renamed from: d */
    public final C9263la m23380d() {
        return m23383f().mo23538d();
    }

    /* JADX INFO: renamed from: d */
    public final void m23381d(AppMetricaConfig appMetricaConfig) {
        m23383f().mo23536b(appMetricaConfig);
        C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC8317B1(this.f39111a));
    }

    /* JADX INFO: renamed from: e */
    public final String m23382e() {
        return m23383f().mo23539e();
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC8767Sa m23383f() {
        try {
            return (InterfaceC8767Sa) this.f39113c.get();
        } catch (Exception e) {
            khv.m27182n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final Map<String, String> m23384g() {
        return m23383f().mo23540g();
    }

    /* JADX INFO: renamed from: h */
    public final AdvIdentifiersResult m23385h() {
        return m23383f().mo23541h();
    }

    /* JADX INFO: renamed from: i */
    public final C8302Ac m23386i() {
        return m23383f().mo23542i();
    }

    /* JADX INFO: renamed from: j */
    public final void m23387j() {
        C9127g4 c9127g4 = C9387q4.m24967l().f41500c;
        x22 x22Var = new x22();
        x22Var.f96510c = this;
        c9127g4.f40884a.getClass();
        new InterruptionSafeThread(x22Var, "IAA-INIT_CORE-" + ThreadFactoryC8641Nd.f39860a.incrementAndGet()).start();
    }

    /* JADX INFO: renamed from: o */
    public final void m23388o() {
        C9387q4.m24967l().f41516s.m25093a(this.f39111a);
        C9387q4.m24967l().m24968a(this.f39111a).m23791a();
        this.f39113c.run();
    }

    /* JADX INFO: renamed from: p */
    public final InterfaceC8767Sa m23389p() {
        InterfaceC8767Sa c8420f0;
        C9487u0 c9487u0 = this.f39112b;
        Context context = this.f39111a;
        InterfaceC8741Ra interfaceC8741Ra = this.f39114d;
        synchronized (c9487u0) {
            try {
                c8420f0 = c9487u0.f41912d;
                if (c8420f0 == null) {
                    if (c9487u0.m25187a(context)) {
                        c8420f0 = new C8472H0();
                        c9487u0.f41912d = c8420f0;
                    } else {
                        c8420f0 = new C8420F0(context, interfaceC8741Ra);
                        c9487u0.f41912d = c8420f0;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8420f0;
    }
}
