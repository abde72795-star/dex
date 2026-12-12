package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.plugins.IPluginReporter;
import io.appmetrica.analytics.profile.UserProfile;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.si */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9453si implements InterfaceC9056db {

    /* JADX INFO: renamed from: a */
    public final C8342C0 f41792a;

    /* JADX INFO: renamed from: b */
    public final C8541Jh f41793b;

    /* JADX INFO: renamed from: c */
    public final IHandlerExecutor f41794c;

    /* JADX INFO: renamed from: d */
    public final Context f41795d;

    /* JADX INFO: renamed from: e */
    public final ReporterConfig f41796e;

    /* JADX INFO: renamed from: f */
    public final C8360Ci f41797f;

    /* JADX INFO: renamed from: g */
    public final C9086ef f41798g;

    public C9453si(Context context, C8541Jh c8541Jh, C8342C0 c8342c0, C8360Ci c8360Ci, ReporterConfig reporterConfig) {
        this(context, c8541Jh, c8342c0, c8360Ci, reporterConfig, new C9086ef(new C8956Zh(c8342c0, context, reporterConfig)));
    }

    public C9453si(Context context, C8541Jh c8541Jh, C8342C0 c8342c0, C8360Ci c8360Ci, ReporterConfig reporterConfig, C9086ef c9086ef) {
        this.f41794c = C9387q4.m24967l().m24979g().m24536a();
        this.f41795d = context;
        this.f41793b = c8541Jh;
        this.f41792a = c8342c0;
        this.f41797f = c8360Ci;
        this.f41796e = reporterConfig;
        this.f41798g = c9086ef;
    }

    public C9453si(Context context, String str, C8342C0 c8342c0) {
        this(context, new C8541Jh(), c8342c0, new C8360Ci(), ReporterConfig.newConfigBuilder(str).build());
    }

    public C9453si(ICommonExecutor iCommonExecutor, Context context, String str) {
        this(context.getApplicationContext(), str, new C8342C0());
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC9056db m25096a(C8342C0 c8342c0, Context context, ReporterConfig reporterConfig) {
        c8342c0.getClass();
        return C8316B0.m23356a(context).m23383f().mo23537c(reporterConfig);
    }

    /* JADX INFO: renamed from: a */
    public final void m25097a(ReporterConfig reporterConfig) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9115fi(this, reporterConfig));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9056db, io.appmetrica.analytics.impl.InterfaceC9201j0
    /* JADX INFO: renamed from: a */
    public final void mo24246a(C8912Y c8912y) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9297mi(this, c8912y));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9056db, io.appmetrica.analytics.impl.InterfaceC9160hb
    /* JADX INFO: renamed from: a */
    public final void mo24247a(C9251ko c9251ko) {
        this.f41793b.f39721d.validate(c9251ko);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9245ki(this, c9251ko));
    }

    /* JADX INFO: renamed from: c */
    public final void m25098c(String str) {
        ReporterConfig reporterConfigBuild = ReporterConfig.newConfigBuilder(str).build();
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9089ei(this, reporterConfigBuild));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void clearAppEnvironment() {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9401qi(this));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void clearErrorEnvironment() {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9427ri(this));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final IPluginReporter getPluginExtension() {
        return this.f41798g;
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void pauseSession() {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8878Wh(this));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void putAppEnvironmentValue(String str, String str2) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9349oi(this, str, str2));
    }

    @Override // io.appmetrica.analytics.IReporter, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9375pi(this, str, str2));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportAdRevenue(AdRevenue adRevenue) {
        this.f41793b.f39725h.validate(adRevenue);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9010bi(this, adRevenue));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void reportAdRevenue(AdRevenue adRevenue, boolean z) {
        this.f41793b.f39725h.validate(adRevenue);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9193ii(this, adRevenue, z));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportAnr(Map<Thread, StackTraceElement[]> map) {
        this.f41793b.f39727j.validate(map);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9271li(this, CollectionUtils.getListFromMap(map)));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportECommerce(ECommerceEvent eCommerceEvent) {
        this.f41793b.f39726i.validate(eCommerceEvent);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9037ci(this, eCommerceEvent));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, String str2) {
        reportError(str, str2, null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, String str2, Throwable th) {
        this.f41793b.f39720c.validate(str);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8800Th(this, str, str2, th));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, Throwable th) {
        this.f41793b.f39719b.validate(str);
        this.f41797f.getClass();
        if (th == null) {
            th = new C9047d2();
            th.fillInStackTrace();
        }
        this.f41794c.execute(new RunnableC8774Sh(this, str, th));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void reportEvent(ModuleEvent moduleEvent) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9141gi(this, moduleEvent));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(AppMetricaEvent appMetricaEvent) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9219ji(this, appMetricaEvent));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str) {
        this.f41793b.f39718a.validate(str);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8697Ph(this, str));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str, String str2) {
        this.f41793b.f39718a.validate(str);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8723Qh(this, str, str2));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str, Map<String, Object> map) {
        this.f41793b.f39718a.validate(str);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8748Rh(this, str, CollectionUtils.getListFromMap(map)));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportRevenue(Revenue revenue) {
        this.f41793b.f39724g.validate(revenue);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8983ai(this, revenue));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportUnhandledException(Throwable th) {
        this.f41793b.f39722e.validate(th);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8826Uh(this, th));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportUserProfile(UserProfile userProfile) {
        this.f41793b.f39723f.validate(userProfile);
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8930Yh(this, userProfile));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void resumeSession() {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8852Vh(this));
    }

    @Override // io.appmetrica.analytics.IReporter, io.appmetrica.analytics.IModuleReporter
    public final void sendEventsBuffer() {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9323ni(this));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void setDataSendingEnabled(boolean z) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9063di(this, z));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void setSessionExtra(String str, byte[] bArr) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC9167hi(this, str, bArr));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void setUserProfileID(String str) {
        this.f41793b.getClass();
        this.f41797f.getClass();
        this.f41794c.execute(new RunnableC8904Xh(this, str));
    }
}
