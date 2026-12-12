package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Handler;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;
import io.appmetrica.analytics.logger.common.BaseReleaseLogger;
import p000.rdw;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9461t0 implements InterfaceC8741Ra {

    /* JADX INFO: renamed from: a */
    public final Context f41807a;

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor f41808b;

    /* JADX INFO: renamed from: c */
    public final C9465t4 f41809c = new C9465t4();

    /* JADX INFO: renamed from: d */
    public final Handler f41810d = m25107f().getHandler();

    /* JADX INFO: renamed from: e */
    public final C9177i2 f41811e = new C9177i2();

    /* JADX INFO: renamed from: f */
    public final C8301Ab f41812f = new C8301Ab();

    public C9461t0(Context context, C9127g4 c9127g4) {
        this.f41807a = context;
        this.f41808b = c9127g4.m24536a();
        BaseReleaseLogger.init(context);
        m25107f().execute(new rdw());
        mo24061a().m25111a();
        AbstractC8812U3.m24152a().onCreate();
    }

    /* JADX INFO: renamed from: e */
    public static final void m25106e() {
        ImportantLogger.INSTANCE.info("AppMetrica", "Initializing of AppMetrica, " + StringUtils.capitalize("release") + " type, Version 8.5.1, API Level 116, Dated 13.08.2026.", new Object[0]);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: a */
    public final C9465t4 mo24061a() {
        return this.f41809c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[Catch: all -> 0x000e, TryCatch #0 {all -> 0x000e, blocks: (B:3:0x0001, B:6:0x0007, B:8:0x000b, B:11:0x0010, B:14:0x0017, B:19:0x0032, B:21:0x0036, B:22:0x0038, B:25:0x003f, B:28:0x004c, B:26:0x0045, B:15:0x001d, B:17:0x0029), top: B:33:0x0001 }] */
    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: a */
    public final synchronized void mo24062a(AppMetricaConfig appMetricaConfig, InterfaceC9108fb interfaceC9108fb) {
        try {
            if (!C8316B0.f39110g) {
                if (appMetricaConfig == null) {
                    this.f41812f.m23335c();
                    this.f41812f.m23334b();
                    if (appMetricaConfig != null) {
                        this.f41812f.m23333a(this.f41807a, appMetricaConfig, interfaceC9108fb);
                    }
                } else {
                    Boolean bool = appMetricaConfig.crashReporting;
                    if (bool == null) {
                        bool = Boolean.TRUE;
                    }
                    if (bool.booleanValue()) {
                        this.f41812f.m23335c();
                        this.f41812f.m23334b();
                        if (appMetricaConfig != null) {
                            this.f41812f.m23333a(this.f41807a, appMetricaConfig, interfaceC9108fb);
                        }
                    } else {
                        this.f41812f.m23332a();
                    }
                }
                if (appMetricaConfig == null) {
                    this.f41811e.m24587b();
                } else {
                    Boolean bool2 = appMetricaConfig.appOpenTrackingEnabled;
                    if (bool2 == null) {
                        bool2 = Boolean.TRUE;
                    }
                    if (bool2.booleanValue()) {
                        this.f41811e.m24587b();
                    } else {
                        this.f41811e.m24588c();
                    }
                }
                if (appMetricaConfig != null) {
                    C8316B0.f39110g = true;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: b */
    public final Handler mo24063b() {
        return this.f41810d;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: c */
    public final C9177i2 mo24064c() {
        return this.f41811e;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    /* JADX INFO: renamed from: d */
    public final C8301Ab mo24065d() {
        return this.f41812f;
    }

    /* JADX INFO: renamed from: f */
    public final IHandlerExecutor m25107f() {
        return this.f41808b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8741Ra
    public final ICommonExecutor getDefaultExecutor() {
        return this.f41808b;
    }
}
