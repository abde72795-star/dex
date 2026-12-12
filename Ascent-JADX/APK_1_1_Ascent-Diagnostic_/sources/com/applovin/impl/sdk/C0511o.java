package com.applovin.impl.sdk;

import android.app.ActivityManager;
import com.applovin.impl.AbstractC0204a4;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.s3w;
import p000.t3w;

/* JADX INFO: renamed from: com.applovin.impl.sdk.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0511o {

    /* JADX INFO: renamed from: l */
    private static final a f12688l = new a();

    /* JADX INFO: renamed from: a */
    private final C0491l f12689a;

    /* JADX INFO: renamed from: c */
    private long f12691c;

    /* JADX INFO: renamed from: d */
    private Long f12692d;

    /* JADX INFO: renamed from: e */
    private long f12693e;

    /* JADX INFO: renamed from: h */
    private long f12696h;

    /* JADX INFO: renamed from: i */
    private Object f12697i;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f12690b = new AtomicBoolean();

    /* JADX INFO: renamed from: f */
    private final Object f12694f = new Object();

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f12695g = new AtomicBoolean();

    /* JADX INFO: renamed from: j */
    private final Map f12698j = new HashMap();

    /* JADX INFO: renamed from: k */
    private final Object f12699k = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.o$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f12700a = -1;

        /* JADX INFO: renamed from: b */
        private int f12701b;

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ int m7764a(a aVar) {
            int i = aVar.f12701b;
            aVar.f12701b = i + 1;
            return i;
        }

        /* JADX INFO: renamed from: a */
        public int m7766a() {
            return this.f12701b;
        }

        /* JADX INFO: renamed from: a */
        public boolean m7767a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public long m7768b() {
            return this.f12700a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return aVar.m7767a((Object) this) && m7768b() == aVar.m7768b() && m7766a() == aVar.m7766a();
        }

        public int hashCode() {
            long jM7768b = m7768b();
            return m7766a() + ((((int) (jM7768b ^ (jM7768b >>> 32))) + 59) * 59);
        }

        public String toString() {
            return "FullScreenAdTracker.LostShowAttemptsData(lastAttemptedTimeMillis=" + m7768b() + ", attemptCount=" + m7766a() + ")";
        }
    }

    public C0511o(C0491l c0491l) {
        this.f12689a = c0491l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7749a(Long l) {
        if (m7763e() && System.currentTimeMillis() - this.f12696h >= l.longValue()) {
            this.f12689a.getClass();
            if (C0512p.m7771a()) {
                this.f12689a.m7364Q().m7782a("FullScreenAdTracker", "Resetting \"pending display\" state...");
            }
            this.f12695g.set(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7750a(Long l, Object obj) {
        if (this.f12690b.get() && System.currentTimeMillis() - this.f12691c >= l.longValue()) {
            this.f12689a.getClass();
            if (C0512p.m7771a()) {
                this.f12689a.m7364Q().m7782a("FullScreenAdTracker", "Resetting \"display\" state...");
            }
            HashMap map = new HashMap();
            if (obj instanceof AbstractC0479b) {
                map.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) obj));
            } else if (obj instanceof AbstractC0251c3) {
                map.putAll(AbstractC0323j2.m5449a((AbstractC0251c3) obj));
            }
            this.f12689a.m7345E().m5293a(C0303h2.f11079p1, "fullscreenAdDisplayStateTimeout", map);
            m7759b(obj);
        }
    }

    /* JADX INFO: renamed from: a */
    public Object m7753a() {
        return this.f12697i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0066  */
    /* JADX INFO: renamed from: a */
    public void m7754a(Object obj) {
        if (!AbstractC0204a4.m4282a(obj) && this.f12690b.compareAndSet(false, true)) {
            this.f12697i = obj;
            this.f12691c = System.currentTimeMillis();
            this.f12689a.getClass();
            if (C0512p.m7771a()) {
                this.f12689a.m7364Q().m7782a("FullScreenAdTracker", "Setting fullscreen ad displayed: " + this.f12691c);
            }
            ActivityManager.MemoryInfo memoryInfoM7951a = AbstractC0537u7.m7951a((ActivityManager) C0491l.m7337p().getSystemService("activity"));
            if (memoryInfoM7951a != null) {
                long j = this.f12693e;
                if (j > 0) {
                    this.f12692d = Long.valueOf(j - memoryInfoM7951a.availMem);
                    this.f12693e = 0L;
                } else {
                    this.f12692d = null;
                }
            } else {
                this.f12692d = null;
            }
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.fullscreen_ad_displayed", obj);
            Long l = (Long) this.f12689a.m7380a(C0253c5.f10302R1);
            if (l.longValue() >= 0) {
                t3w t3wVar = new t3w();
                t3wVar.f85122c = this;
                t3wVar.f85123d = l;
                t3wVar.f85124e = obj;
                AppLovinSdkUtils.runOnUiThreadDelayed(t3wVar, l.longValue());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7755a(String str) {
        synchronized (this.f12699k) {
            this.f12698j.remove(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7756a(boolean z) {
        synchronized (this.f12694f) {
            try {
                this.f12695g.set(z);
                if (z) {
                    this.f12696h = System.currentTimeMillis();
                    this.f12689a.getClass();
                    if (C0512p.m7771a()) {
                        this.f12689a.m7364Q().m7782a("FullScreenAdTracker", "Setting fullscreen ad pending display: " + this.f12696h);
                    }
                    ActivityManager.MemoryInfo memoryInfoM7951a = AbstractC0537u7.m7951a((ActivityManager) C0491l.m7337p().getSystemService("activity"));
                    if (memoryInfoM7951a != null) {
                        this.f12693e = memoryInfoM7951a.availMem;
                    }
                    Long l = (Long) this.f12689a.m7380a(C0253c5.f10294Q1);
                    if (l.longValue() >= 0) {
                        s3w s3wVar = new s3w();
                        s3wVar.f82117c = this;
                        s3wVar.f82118d = l;
                        AppLovinSdkUtils.runOnUiThreadDelayed(s3wVar, l.longValue());
                    }
                } else {
                    this.f12696h = 0L;
                    this.f12689a.getClass();
                    if (C0512p.m7771a()) {
                        this.f12689a.m7364Q().m7782a("FullScreenAdTracker", "Setting fullscreen ad not pending display: " + System.currentTimeMillis());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public long m7757b() {
        return this.f12691c;
    }

    /* JADX INFO: renamed from: b */
    public a m7758b(String str) {
        a aVar;
        synchronized (this.f12699k) {
            aVar = (a) this.f12698j.get(str);
            if (aVar == null) {
                aVar = f12688l;
            }
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public void m7759b(Object obj) {
        if (!AbstractC0204a4.m4282a(obj) && this.f12690b.compareAndSet(true, false)) {
            this.f12697i = null;
            this.f12689a.getClass();
            if (C0512p.m7771a()) {
                this.f12689a.m7364Q().m7782a("FullScreenAdTracker", "Setting fullscreen ad hidden: " + System.currentTimeMillis());
            }
            AppLovinBroadcastManager.sendBroadcastWithAdObject("com.applovin.fullscreen_ad_hidden", obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public Long m7760c() {
        return this.f12692d;
    }

    /* JADX INFO: renamed from: c */
    public void m7761c(String str) {
        synchronized (this.f12699k) {
            try {
                a aVar = (a) this.f12698j.get(str);
                if (aVar == null) {
                    aVar = new a();
                    this.f12698j.put(str, aVar);
                }
                aVar.f12700a = System.currentTimeMillis();
                a.m7764a(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m7762d() {
        return this.f12690b.get();
    }

    /* JADX INFO: renamed from: e */
    public boolean m7763e() {
        return this.f12695g.get();
    }
}
