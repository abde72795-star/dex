package io.appmetrica.analytics.impl;

import android.os.Handler;
import android.os.Looper;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.olv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9070e {

    /* JADX INFO: renamed from: g */
    public static final long f40782g = 1000;

    /* JADX INFO: renamed from: h */
    public static final String f40783h = "WatchDog-" + ThreadFactoryC8641Nd.f39860a.incrementAndGet();

    /* JADX INFO: renamed from: a */
    public final CopyOnWriteArrayList f40784a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f40785b;

    /* JADX INFO: renamed from: c */
    public final Handler f40786c;

    /* JADX INFO: renamed from: d */
    public C9044d f40787d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f40788e;

    /* JADX INFO: renamed from: f */
    public final Runnable f40789f;

    public C9070e(C8820Ub c8820Ub) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.f40784a = copyOnWriteArrayList;
        this.f40785b = new AtomicInteger();
        this.f40786c = new Handler(Looper.getMainLooper());
        this.f40788e = new AtomicBoolean();
        olv olvVar = new olv((byte) 2);
        olvVar.f67896d = this;
        this.f40789f = olvVar;
        copyOnWriteArrayList.add(c8820Ub);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m24485a() {
        this.f40788e.set(true);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24486a(int i) {
        AtomicInteger atomicInteger = this.f40785b;
        int i2 = 5;
        if (i >= 5) {
            i2 = i;
        }
        atomicInteger.set(i2);
        if (this.f40787d == null) {
            C9044d c9044d = new C9044d(this);
            this.f40787d = c9044d;
            try {
                c9044d.setName(f40783h);
            } catch (SecurityException unused) {
            }
            this.f40787d.start();
            PublicLogger.getAnonymousInstance().info("Start ANR monitoring with timeout: %s seconds", Integer.valueOf(i));
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m24487b() {
        C9044d c9044d = this.f40787d;
        if (c9044d != null) {
            c9044d.f40744a.set(false);
            this.f40787d = null;
            PublicLogger.getAnonymousInstance().info("Stop ANR monitoring", new Object[0]);
        }
    }
}
