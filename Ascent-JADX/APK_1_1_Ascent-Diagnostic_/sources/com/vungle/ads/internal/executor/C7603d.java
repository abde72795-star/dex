package com.vungle.ads.internal.executor;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7603d implements InterfaceC7600a {

    /* JADX INFO: renamed from: a */
    public C7609j f20787a;

    /* JADX INFO: renamed from: b */
    public C7609j f20788b;

    /* JADX INFO: renamed from: c */
    public C7609j f20789c;

    /* JADX INFO: renamed from: d */
    public C7609j f20790d;

    /* JADX INFO: renamed from: e */
    public C7609j f20791e;

    /* JADX INFO: renamed from: f */
    public C7609j f20792f;

    /* JADX INFO: renamed from: g */
    public C7609j f20793g;

    /* JADX INFO: renamed from: h */
    public C7609j f20794h;

    /* JADX INFO: renamed from: i */
    public C7609j f20795i;

    public C7603d() {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        ThreadFactoryC7602c threadFactoryC7602c = new ThreadFactoryC7602c("vng_jr");
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.f20789c = new C7609j(iAvailableProcessors, iAvailableProcessors, 5L, timeUnit, linkedBlockingQueue, threadFactoryC7602c);
        this.f20787a = new C7609j(1, 1, 5L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC7602c("vng_io"));
        this.f20795i = new C7609j(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC7602c("vng_api"));
        this.f20790d = new C7609j(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC7602c("vng_logger"));
        this.f20788b = new C7609j(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC7602c("vng_background"));
        this.f20791e = new C7609j(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC7602c("vng_ua"));
        this.f20792f = new C7609j(4, 4, 1L, timeUnit, new PriorityBlockingQueue(), new ThreadFactoryC7602c("vng_down"));
        this.f20793g = new C7609j(2, 2, 1L, timeUnit, new PriorityBlockingQueue(), new ThreadFactoryC7602c("vng_pre_down"));
        this.f20794h = new C7609j(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new ThreadFactoryC7602c("vng_ol"));
    }

    /* JADX INFO: renamed from: a */
    public final C7609j m16513a() {
        return this.f20795i;
    }

    /* JADX INFO: renamed from: b */
    public final C7609j m16514b() {
        return this.f20788b;
    }

    /* JADX INFO: renamed from: c */
    public final C7609j m16515c() {
        return this.f20787a;
    }

    /* JADX INFO: renamed from: d */
    public final C7609j m16516d() {
        return this.f20789c;
    }

    /* JADX INFO: renamed from: e */
    public final C7609j m16517e() {
        return this.f20790d;
    }

    /* JADX INFO: renamed from: f */
    public final C7609j m16518f() {
        return this.f20794h;
    }
}
