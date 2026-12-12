package io.appmetrica.analytics.impl;

import android.os.Handler;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8492Hk {

    /* JADX INFO: renamed from: a */
    public final C8466Gk f39556a;

    /* JADX INFO: renamed from: b */
    public volatile C8637N9 f39557b;

    /* JADX INFO: renamed from: c */
    public volatile C8637N9 f39558c;

    /* JADX INFO: renamed from: d */
    public volatile C8637N9 f39559d;

    /* JADX INFO: renamed from: e */
    public volatile C8637N9 f39560e;

    /* JADX INFO: renamed from: f */
    public volatile C8637N9 f39561f;

    /* JADX INFO: renamed from: g */
    public volatile C8637N9 f39562g;

    /* JADX INFO: renamed from: h */
    public volatile ExecutorC8440Fk f39563h;

    /* JADX INFO: renamed from: i */
    public volatile C8637N9 f39564i;

    public C8492Hk() {
        this(new C8466Gk());
    }

    public C8492Hk(C8466Gk c8466Gk) {
        this.f39556a = c8466Gk;
    }

    /* JADX INFO: renamed from: a */
    public final IHandlerExecutor m23710a() {
        if (this.f39562g == null) {
            synchronized (this) {
                try {
                    if (this.f39562g == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-SDE");
                        this.f39562g = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39562g;
    }

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor m23711b() {
        if (this.f39557b == null) {
            synchronized (this) {
                try {
                    if (this.f39557b == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-SC");
                        this.f39557b = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39557b;
    }

    /* JADX INFO: renamed from: c */
    public final IHandlerExecutor m23712c() {
        if (this.f39559d == null) {
            synchronized (this) {
                try {
                    if (this.f39559d == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-SMH-1");
                        this.f39559d = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39559d;
    }

    /* JADX INFO: renamed from: d */
    public final IHandlerExecutor m23713d() {
        if (this.f39560e == null) {
            synchronized (this) {
                try {
                    if (this.f39560e == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-SNTPE");
                        this.f39560e = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39560e;
    }

    /* JADX INFO: renamed from: e */
    public final IHandlerExecutor m23714e() {
        if (this.f39564i == null) {
            synchronized (this) {
                try {
                    if (this.f39564i == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-SPT");
                        this.f39564i = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39564i;
    }

    /* JADX INFO: renamed from: f */
    public final IHandlerExecutor m23715f() {
        if (this.f39558c == null) {
            synchronized (this) {
                try {
                    if (this.f39558c == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-STE");
                        this.f39558c = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39558c;
    }

    /* JADX INFO: renamed from: g */
    public final IHandlerExecutor m23716g() {
        if (this.f39561f == null) {
            synchronized (this) {
                try {
                    if (this.f39561f == null) {
                        this.f39556a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-SIO");
                        this.f39561f = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39561f;
    }
}
