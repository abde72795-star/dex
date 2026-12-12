package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.InterfaceC0531u1;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.sdk.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0477a implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: e */
    private static final long f12323e = WebViewScreenCapture.CACHE_TTL_MS;

    /* JADX INFO: renamed from: a */
    private final C0491l f12324a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12325b;

    /* JADX INFO: renamed from: c */
    private final HashSet f12326c = new HashSet();

    /* JADX INFO: renamed from: d */
    private final Object f12327d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        void onAdExpired(InterfaceC0531u1 interfaceC0531u1);
    }

    public C0477a(C0491l c0491l) {
        this.f12324a = c0491l;
        this.f12325b = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private void m6950a() {
        synchronized (this.f12327d) {
            try {
                Iterator it = this.f12326c.iterator();
                while (it.hasNext()) {
                    ((C0481b) it.next()).m7146a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private C0481b m6951b(InterfaceC0531u1 interfaceC0531u1) {
        synchronized (this.f12327d) {
            try {
                if (interfaceC0531u1 == null) {
                    return null;
                }
                for (C0481b c0481b : this.f12326c) {
                    if (interfaceC0531u1 == c0481b.m7148b()) {
                        return c0481b;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m6952b() {
        HashSet<C0481b> hashSet = new HashSet();
        synchronized (this.f12327d) {
            try {
                for (C0481b c0481b : this.f12326c) {
                    InterfaceC0531u1 interfaceC0531u1M7148b = c0481b.m7148b();
                    if (interfaceC0531u1M7148b == null) {
                        hashSet.add(c0481b);
                    } else {
                        long timeToLiveMillis = interfaceC0531u1M7148b.getTimeToLiveMillis();
                        if (timeToLiveMillis <= 0) {
                            if (C0512p.m7771a()) {
                                this.f12325b.m7782a("AdExpirationManager", "Ad expired while app was paused. Preparing to notify listener for ad: " + interfaceC0531u1M7148b);
                            }
                            hashSet.add(c0481b);
                        } else {
                            if (C0512p.m7771a()) {
                                this.f12325b.m7782a("AdExpirationManager", "Rescheduling expiration with remaining " + (timeToLiveMillis / 1000) + " seconds for ad: " + interfaceC0531u1M7148b);
                            }
                            c0481b.m7147a(timeToLiveMillis);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (C0481b c0481b2 : hashSet) {
            m6953a(c0481b2);
            c0481b2.m7149d();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6953a(C0481b c0481b) {
        synchronized (this.f12327d) {
            try {
                this.f12326c.remove(c0481b);
                if (this.f12326c.isEmpty()) {
                    AppLovinBroadcastManager.unregisterReceiver(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6954a(InterfaceC0531u1 interfaceC0531u1) {
        synchronized (this.f12327d) {
            try {
                C0481b c0481bM6951b = m6951b(interfaceC0531u1);
                if (c0481bM6951b != null) {
                    if (C0512p.m7771a()) {
                        this.f12325b.m7782a("AdExpirationManager", "Cancelling expiration timer for ad: " + interfaceC0531u1);
                    }
                    c0481bM6951b.m7146a();
                    m6953a(c0481bM6951b);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m6955a(InterfaceC0531u1 interfaceC0531u1, a aVar) {
        synchronized (this.f12327d) {
            try {
                if (m6951b(interfaceC0531u1) != null) {
                    if (C0512p.m7771a()) {
                        this.f12325b.m7782a("AdExpirationManager", "Ad expiration already scheduled for ad: " + interfaceC0531u1);
                    }
                    return true;
                }
                if (interfaceC0531u1.getTimeToLiveMillis() <= f12323e) {
                    if (C0512p.m7771a()) {
                        this.f12325b.m7782a("AdExpirationManager", "Ad has already expired: " + interfaceC0531u1);
                    }
                    interfaceC0531u1.setExpired();
                    return false;
                }
                if (C0512p.m7771a()) {
                    this.f12325b.m7782a("AdExpirationManager", "Scheduling ad expiration " + (interfaceC0531u1.getTimeToLiveMillis() / 1000) + " seconds from now for " + interfaceC0531u1 + "...");
                }
                if (this.f12326c.isEmpty()) {
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
                }
                this.f12326c.add(C0481b.m7143a(interfaceC0531u1, aVar, this.f12324a));
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            m6950a();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m6952b();
        }
    }
}
