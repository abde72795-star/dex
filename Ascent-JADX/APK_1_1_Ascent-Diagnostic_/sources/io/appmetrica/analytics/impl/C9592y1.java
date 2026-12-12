package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.webkit.WebView;
import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.AnrListener;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.DeferredDeeplinkListener;
import io.appmetrica.analytics.DeferredDeeplinkParametersListener;
import io.appmetrica.analytics.ExternalAttribution;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.internal.IdentifiersResult;
import io.appmetrica.analytics.internal.p036js.AppMetricaInitializerJsInterface;
import io.appmetrica.analytics.internal.p036js.AppMetricaJsInterface;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.ModuleAdRevenueProcessor;
import io.appmetrica.analytics.profile.UserProfile;
import java.util.List;
import java.util.Map;
import p000.nmw;
import p000.rmw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.y1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9592y1 {

    /* JADX INFO: renamed from: a */
    public final C8342C0 f42150a;

    /* JADX INFO: renamed from: b */
    public final C8963Zo f42151b;

    /* JADX INFO: renamed from: c */
    public final C8308Ai f42152c;

    /* JADX INFO: renamed from: d */
    public final C8713Q7 f42153d;

    /* JADX INFO: renamed from: e */
    public final C8493Hl f42154e;

    /* JADX INFO: renamed from: f */
    public final C8708Q2 f42155f;

    /* JADX INFO: renamed from: g */
    public final C8313An f42156g;

    /* JADX INFO: renamed from: h */
    public final C9560wl f42157h;

    public C9592y1() {
        this(C9387q4.m24967l().m24974d(), new C8963Zo());
    }

    public C9592y1(C8342C0 c8342c0, C8708Q2 c8708q2, C8493Hl c8493Hl, C8963Zo c8963Zo, C8313An c8313An, C8308Ai c8308Ai, C8713Q7 c8713q7, C9560wl c9560wl) {
        this.f42150a = c8342c0;
        this.f42151b = c8963Zo;
        this.f42152c = c8308Ai;
        this.f42153d = c8713q7;
        this.f42155f = c8708q2;
        this.f42156g = c8313An;
        this.f42154e = c8493Hl;
        this.f42157h = c9560wl;
    }

    public C9592y1(C8342C0 c8342c0, C8963Zo c8963Zo) {
        this(c8342c0, new C8708Q2(c8342c0), new C8493Hl(c8342c0), c8963Zo, new C8313An(c8342c0, c8963Zo), C8308Ai.m23344a(), C9387q4.m24967l().m24982j(), C9387q4.m24967l().m24986o());
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC8923Ya m25350a(C9592y1 c9592y1) {
        return c9592y1.m25394d().f39058a;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m25351a(Object[] objArr) {
        ModuleAdRevenueProcessor moduleAdRevenueProcessorM24846b = C9387q4.m24967l().m24984m().m24846b();
        if (moduleAdRevenueProcessorM24846b != null) {
            moduleAdRevenueProcessorM24846b.process(objArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public static IHandlerExecutor m25352c() {
        return C9387q4.m24967l().f41500c.m24536a();
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC9056db m25353a(Context context, String str) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39980f.validate(context);
        c8708q2.f39984j.validate(str);
        C8313An c8313An = this.f42156g;
        c8313An.f39102e.m24023a(context.getApplicationContext());
        return this.f42152c.m23345a(context.getApplicationContext(), str);
    }

    /* JADX INFO: renamed from: a */
    public final String m25354a(Context context) {
        this.f42155f.f39980f.validate(context);
        C8313An c8313An = this.f42156g;
        c8313An.f39102e.m24023a(context.getApplicationContext());
        IdentifiersResult identifiersResult = (IdentifiersResult) C9387q4.m24967l().m24975d(context.getApplicationContext()).f41894b.get(StartupParamsCallback.APPMETRICA_DEVICE_ID);
        if (identifiersResult == null) {
            return null;
        }
        return identifiersResult.f42307id;
    }

    /* JADX INFO: renamed from: a */
    public final void m25355a() {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9202j1(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m25356a(Activity activity) {
        this.f42155f.f39975a.validate(null);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9410r1(this, activity));
    }

    /* JADX INFO: renamed from: a */
    public final void m25357a(Application application) {
        this.f42155f.f39979e.validate(application);
        this.f42156g.f39100c.m24878a(application);
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        nmw nmwVar = new nmw((byte) 1);
        nmwVar.f63820d = this;
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(nmwVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m25358a(Context context, AppMetricaConfig appMetricaConfig) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39980f.validate(context);
        c8708q2.f39976b.validate(appMetricaConfig);
        C8313An c8313An = this.f42156g;
        Context applicationContext = context.getApplicationContext();
        c8313An.f39102e.m24023a(applicationContext);
        PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(appMetricaConfig.apiKey);
        byte b = 0;
        if (((Boolean) WrapUtils.getOrDefault(appMetricaConfig.sessionsAutoTrackingEnabled, Boolean.TRUE)).booleanValue()) {
            orCreatePublicLogger.info("Session auto tracking enabled", new Object[0]);
            c8313An.f39101d.m25315a();
        } else {
            orCreatePublicLogger.info("Session auto tracking disabled", new Object[0]);
        }
        c8313An.f39098a.getClass();
        C8316B0 c8316b0M23356a = C8316B0.m23356a(applicationContext);
        c8316b0M23356a.f39114d.mo24062a(appMetricaConfig, c8316b0M23356a);
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        rmw rmwVar = new rmw(b);
        rmwVar.f78390d = this;
        rmwVar.f78391e = context;
        rmwVar.f78392f = appMetricaConfig;
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(rmwVar);
        this.f42150a.getClass();
        C8342C0.m23423b();
    }

    /* JADX INFO: renamed from: a */
    public final void m25359a(Context context, ReporterConfig reporterConfig) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39980f.validate(context);
        c8708q2.f39982h.validate(reporterConfig);
        C8313An c8313An = this.f42156g;
        c8313An.f39102e.m24023a(context.getApplicationContext());
        C8308Ai c8308Ai = this.f42152c;
        Context applicationContext = context.getApplicationContext();
        if (((C9453si) c8308Ai.f39074a.get(reporterConfig.apiKey)) == null) {
            synchronized (c8308Ai.f39074a) {
                try {
                    if (((C9453si) c8308Ai.f39074a.get(reporterConfig.apiKey)) == null) {
                        String str = reporterConfig.apiKey;
                        IHandlerExecutor iHandlerExecutorM24536a = C9387q4.m24967l().f41500c.m24536a();
                        c8308Ai.f39075b.getClass();
                        if (C8316B0.f39108e == null) {
                            ((C8637N9) iHandlerExecutorM24536a).f39857b.post(new RunnableC9609yi(c8308Ai, applicationContext));
                        }
                        C9453si c9453si = new C9453si(applicationContext.getApplicationContext(), str, new C8342C0());
                        c8308Ai.f39074a.put(str, c9453si);
                        c9453si.m25097a(reporterConfig);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25360a(Context context, StartupParamsCallback startupParamsCallback, List<String> list) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39980f.validate(context);
        c8708q2.f39989o.validate(startupParamsCallback);
        C8313An c8313An = this.f42156g;
        c8313An.f39102e.m24023a(context.getApplicationContext());
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9280m1(this, context, startupParamsCallback, list));
    }

    /* JADX INFO: renamed from: a */
    public final void m25361a(Intent intent) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39978d.validate(intent);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8731R0(this, intent));
    }

    /* JADX INFO: renamed from: a */
    public final void m25362a(Location location) {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8757S0(this, location));
    }

    /* JADX INFO: renamed from: a */
    public final void m25363a(WebView webView) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39986l.validate(webView);
        C8963Zo c8963Zo = this.f42156g.f39099b;
        c8963Zo.getClass();
        try {
            if (webView.getSettings().getJavaScriptEnabled()) {
                webView.addJavascriptInterface(new AppMetricaJsInterface(this), "AppMetrica");
                webView.addJavascriptInterface(new AppMetricaInitializerJsInterface(this), "AppMetricaInitializer");
                C8885Wo c8885Wo = new C8885Wo();
                synchronized (c8963Zo) {
                    try {
                        PublicLogger publicLogger = c8963Zo.f40531b;
                        if (publicLogger == null) {
                            c8963Zo.f40530a.add(c8885Wo);
                        } else {
                            c8885Wo.consume(publicLogger);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                c8963Zo.m24353a(new C8911Xo());
            }
        } catch (Throwable th2) {
            c8963Zo.m24353a(new C8937Yo(th2));
        }
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9098f1(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m25364a(AdRevenue adRevenue) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39998x.validate(adRevenue);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8966a1(this, adRevenue));
    }

    /* JADX INFO: renamed from: a */
    public final void m25365a(AnrListener anrListener) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39990p.validate(anrListener);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9306n1(this, anrListener));
    }

    /* JADX INFO: renamed from: a */
    public final void m25366a(DeferredDeeplinkListener deferredDeeplinkListener) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39981g.validate(deferredDeeplinkListener);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9046d1(this, deferredDeeplinkListener));
    }

    /* JADX INFO: renamed from: a */
    public final void m25367a(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39981g.validate(deferredDeeplinkParametersListener);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9020c1(this, deferredDeeplinkParametersListener));
    }

    /* JADX INFO: renamed from: a */
    public final void m25368a(ExternalAttribution externalAttribution) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39991q.validate(externalAttribution);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9332o1(this, externalAttribution));
    }

    /* JADX INFO: renamed from: a */
    public final void m25369a(Revenue revenue) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39997w.validate(revenue);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8913Y0(this, revenue));
    }

    /* JADX INFO: renamed from: a */
    public final void m25370a(AppMetricaEvent appMetricaEvent) {
        this.f42155f.f39975a.validate(null);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9384q1(this, appMetricaEvent));
    }

    /* JADX INFO: renamed from: a */
    public final void m25371a(ECommerceEvent eCommerceEvent) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39999y.validate(eCommerceEvent);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8993b1(this, eCommerceEvent));
    }

    /* JADX INFO: renamed from: a */
    public final void m25372a(UserProfile userProfile) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39996v.validate(userProfile);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8887X0(this, userProfile));
    }

    /* JADX INFO: renamed from: a */
    public final void m25373a(String str) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39983i.validate(str);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8706Q0(this, str));
    }

    /* JADX INFO: renamed from: a */
    public final void m25374a(String str, String str2) {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9176i1(this, str, str2));
    }

    /* JADX INFO: renamed from: a */
    public final void m25375a(String str, String str2, Throwable th) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39994t.validate(str);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9540w1(this, str, str2, th));
    }

    /* JADX INFO: renamed from: a */
    public final void m25376a(String str, Throwable th) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39993s.validate(str);
        this.f42156g.getClass();
        if (th == null) {
            th = new C9047d2();
            th.fillInStackTrace();
        }
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9514v1(this, str, th));
    }

    /* JADX INFO: renamed from: a */
    public final void m25377a(String str, Map<String, Object> map) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39992r.validate(str);
        this.f42156g.getClass();
        List listFromMap = CollectionUtils.getListFromMap(map);
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9488u1(this, str, listFromMap));
    }

    /* JADX INFO: renamed from: a */
    public final void m25378a(Throwable th) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39995u.validate(th);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9566x1(this, th));
    }

    /* JADX INFO: renamed from: a */
    public final void m25379a(Map<Thread, StackTraceElement[]> map) {
        this.f42155f.f40000z.validate(map);
        this.f42156g.getClass();
        List listFromMap = CollectionUtils.getListFromMap(map);
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9358p1(this, listFromMap));
    }

    /* JADX INFO: renamed from: a */
    public final void m25380a(boolean z) {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8809U0(this, z));
    }

    /* JADX INFO: renamed from: b */
    public final IdentifiersResult m25381b(Context context) {
        this.f42155f.f39980f.validate(context);
        C8313An c8313An = this.f42156g;
        Context applicationContext = context.getApplicationContext();
        c8313An.f39102e.m24023a(applicationContext);
        c8313An.f39103f.m25093a(applicationContext);
        return C9387q4.m24967l().m24968a(context.getApplicationContext()).m23791a();
    }

    /* JADX INFO: renamed from: b */
    public final void m25382b() {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9254l1(this));
    }

    /* JADX INFO: renamed from: b */
    public final void m25383b(Activity activity) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39977c.validate(activity);
        this.f42156g.getClass();
        Intent intentM23349a = C8313An.m23349a(activity);
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8680P0(this, intentM23349a));
    }

    /* JADX INFO: renamed from: b */
    public final void m25384b(Context context, AppMetricaConfig appMetricaConfig) {
        C8342C0 c8342c0 = this.f42150a;
        Context applicationContext = context.getApplicationContext();
        c8342c0.getClass();
        C8316B0 c8316b0M23356a = C8316B0.m23356a(applicationContext);
        c8316b0M23356a.m23383f().mo23536b(this.f42153d.m24030d(appMetricaConfig));
        Context context2 = c8316b0M23356a.f39111a;
        ((C8637N9) C9387q4.m24967l().f41500c.m24536a()).execute(new RunnableC8317B1(context2));
    }

    /* JADX INFO: renamed from: b */
    public final void m25385b(String str) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39992r.validate(str);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9436s1(this, str));
    }

    /* JADX INFO: renamed from: b */
    public final void m25386b(String str, String str2) {
        this.f42155f.f39985k.validate(str);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9072e1(this, str, str2));
    }

    /* JADX INFO: renamed from: b */
    public final void m25387b(boolean z) {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8835V0(this, z));
    }

    /* JADX INFO: renamed from: b */
    public final void m25388b(Object... objArr) {
        this.f42155f.f39975a.validate(null);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        nmw nmwVar = new nmw((byte) 0);
        nmwVar.f63820d = objArr;
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(nmwVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m25389c(Activity activity) {
        this.f42155f.f39975a.validate(null);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9228k1(this, activity));
    }

    /* JADX INFO: renamed from: c */
    public final void m25390c(Context context) {
        this.f42155f.f39980f.validate(context);
        this.f42156g.f39102e.m24023a(context);
        this.f42150a.getClass();
        C8316B0.m23356a(context);
    }

    /* JADX INFO: renamed from: c */
    public final void m25391c(String str) {
        if (this.f42154e.validate(null).getIsValid() && this.f42155f.f39987m.validate(str).getIsValid()) {
            this.f42156g.getClass();
            IHandlerExecutor iHandlerExecutorM25352c = m25352c();
            ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9150h1(this, str));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25392c(String str, String str2) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        c8708q2.f39992r.validate(str);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9462t1(this, str, str2));
    }

    /* JADX INFO: renamed from: c */
    public final void m25393c(boolean z) {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8783T0(this, z));
    }

    /* JADX INFO: renamed from: d */
    public final C8302Ac m25394d() {
        this.f42150a.getClass();
        return C8316B0.f39108e.m23383f().mo23542i();
    }

    /* JADX INFO: renamed from: d */
    public final void m25395d(String str) {
        this.f42155f.getClass();
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8861W0(this, str));
    }

    /* JADX INFO: renamed from: d */
    public final void m25396d(String str, String str2) {
        C8708Q2 c8708q2 = this.f42155f;
        c8708q2.f39975a.validate(null);
        if (c8708q2.f39988n.validate(str).getIsValid()) {
            this.f42156g.getClass();
            IHandlerExecutor iHandlerExecutorM25352c = m25352c();
            ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC9124g1(this, str, str2));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25397e() {
        m25394d().f39058a.mo23912a(this.f42157h.m25315a());
    }

    /* JADX INFO: renamed from: f */
    public final void m25398f() {
        this.f42155f.f39975a.validate(null);
        this.f42156g.getClass();
        IHandlerExecutor iHandlerExecutorM25352c = m25352c();
        ((C8637N9) iHandlerExecutorM25352c).f39857b.post(new RunnableC8939Z0(this));
    }
}
