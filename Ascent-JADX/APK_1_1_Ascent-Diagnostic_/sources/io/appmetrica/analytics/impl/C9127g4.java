package io.appmetrica.analytics.impl;

import android.os.Handler;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9127g4 {

    /* JADX INFO: renamed from: a */
    public final C9101f4 f40884a;

    /* JADX INFO: renamed from: b */
    public volatile C8637N9 f40885b;

    /* JADX INFO: renamed from: c */
    public volatile C8637N9 f40886c;

    /* JADX INFO: renamed from: d */
    public volatile C8637N9 f40887d;

    public C9127g4() {
        this(new C9101f4());
    }

    public C9127g4(C9101f4 c9101f4) {
        this.f40884a = c9101f4;
    }

    /* JADX INFO: renamed from: a */
    public final IHandlerExecutor m24536a() {
        if (this.f40885b == null) {
            synchronized (this) {
                try {
                    if (this.f40885b == null) {
                        this.f40884a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-CDE");
                        this.f40885b = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f40885b;
    }

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor m24537b() {
        if (this.f40887d == null) {
            synchronized (this) {
                try {
                    if (this.f40887d == null) {
                        this.f40884a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-CPT");
                        this.f40887d = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f40887d;
    }

    /* JADX INFO: renamed from: c */
    public final ICommonExecutor m24538c() {
        if (this.f40886c == null) {
            synchronized (this) {
                try {
                    if (this.f40886c == null) {
                        this.f40884a.getClass();
                        HandlerThreadC9446sb handlerThreadC9446sbM23906a = C8637N9.m23906a("IAA-CRS");
                        this.f40886c = new C8637N9(handlerThreadC9446sbM23906a, handlerThreadC9446sbM23906a.getLooper(), new Handler(handlerThreadC9446sbM23906a.getLooper()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f40886c;
    }
}
