package com.applovin.impl.sdk;

import com.applovin.impl.C0529u;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0480c;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0485f {

    /* JADX INFO: renamed from: a */
    private final C0491l f12393a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12394b;

    /* JADX INFO: renamed from: d */
    private final Map f12396d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final Map f12397e = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f12395c = new Object();

    public C0485f(C0491l c0491l) {
        this.f12393a = c0491l;
        this.f12394b = c0491l.m7364Q();
        for (C0529u c0529u : C0529u.m7898a()) {
            this.f12396d.put(c0529u, new C0514r());
            this.f12397e.put(c0529u, new C0514r());
        }
    }

    /* JADX INFO: renamed from: b */
    private C0514r m7209b(C0529u c0529u) {
        C0514r c0514r;
        synchronized (this.f12395c) {
            try {
                c0514r = (C0514r) this.f12397e.get(c0529u);
                if (c0514r == null) {
                    c0514r = new C0514r();
                    this.f12397e.put(c0529u, c0514r);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0514r;
    }

    /* JADX INFO: renamed from: c */
    private C0514r m7210c(C0529u c0529u) {
        synchronized (this.f12395c) {
            try {
                C0514r c0514rM7209b = m7209b(c0529u);
                if (c0514rM7209b.m7802b() > 0) {
                    return c0514rM7209b;
                }
                return m7211d(c0529u);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private C0514r m7211d(C0529u c0529u) {
        C0514r c0514r;
        synchronized (this.f12395c) {
            try {
                c0514r = (C0514r) this.f12396d.get(c0529u);
                if (c0514r == null) {
                    c0514r = new C0514r();
                    this.f12396d.put(c0529u, c0514r);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0514r;
    }

    /* JADX INFO: renamed from: a */
    public AppLovinAdImpl m7212a(C0529u c0529u) {
        AppLovinAdImpl appLovinAdImplM7800a;
        synchronized (this.f12395c) {
            appLovinAdImplM7800a = m7210c(c0529u).m7800a();
        }
        return appLovinAdImplM7800a;
    }

    /* JADX INFO: renamed from: a */
    public void m7213a(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f12395c) {
            try {
                m7211d(appLovinAdImpl.getAdZone()).m7801a(appLovinAdImpl);
                if (C0512p.m7771a()) {
                    this.f12394b.m7782a("AdPreloadManager", "Ad enqueued: " + appLovinAdImpl);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7214b(AppLovinAdImpl appLovinAdImpl) {
        synchronized (this.f12395c) {
            m7210c(appLovinAdImpl.getAdZone()).m7803b(appLovinAdImpl);
        }
    }

    /* JADX INFO: renamed from: e */
    public AppLovinAdImpl m7215e(C0529u c0529u) {
        C0480c c0480c;
        synchronized (this.f12395c) {
            try {
                C0514r c0514rM7211d = m7211d(c0529u);
                if (c0514rM7211d.m7802b() > 0) {
                    m7209b(c0529u).m7801a(c0514rM7211d.m7800a());
                    c0480c = new C0480c(c0529u, this.f12393a);
                } else {
                    c0480c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c0480c != null) {
            if (C0512p.m7771a()) {
                this.f12394b.m7782a("AdPreloadManager", "Retrieved ad of zone " + c0529u + "...");
                return c0480c;
            }
        } else if (C0512p.m7771a()) {
            this.f12394b.m7782a("AdPreloadManager", "Unable to retrieve ad of zone " + c0529u + "...");
        }
        return c0480c;
    }

    /* JADX INFO: renamed from: f */
    public AppLovinAdBase m7216f(C0529u c0529u) {
        AppLovinAdImpl appLovinAdImplM7805d;
        synchronized (this.f12395c) {
            appLovinAdImplM7805d = m7210c(c0529u).m7805d();
        }
        return appLovinAdImplM7805d;
    }
}
