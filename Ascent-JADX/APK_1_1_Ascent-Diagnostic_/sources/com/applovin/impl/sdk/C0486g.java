package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.AbstractC0543v3;
import com.applovin.impl.C0358m7;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.nov;

/* JADX INFO: renamed from: com.applovin.impl.sdk.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0486g implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private C0358m7 f12398a;

    /* JADX INFO: renamed from: b */
    private final Object f12399b = new Object();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f12400c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private boolean f12401d;

    /* JADX INFO: renamed from: e */
    private final C0491l f12402e;

    /* JADX INFO: renamed from: f */
    private final WeakReference f12403f;

    /* JADX INFO: renamed from: g */
    private long f12404g;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.g$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        void onAdRefresh();
    }

    public C0486g(C0491l c0491l, a aVar) {
        this.f12403f = new WeakReference(aVar);
        this.f12402e = c0491l;
    }

    /* JADX INFO: renamed from: e */
    private void m7217e() {
        if (((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12907T7)).booleanValue()) {
            m7220k();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m7218f() {
        if (((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12907T7)).booleanValue()) {
            synchronized (this.f12399b) {
                try {
                    boolean z = this.f12401d;
                    C0491l c0491l = this.f12402e;
                    if (z) {
                        c0491l.getClass();
                        if (C0512p.m7771a()) {
                            this.f12402e.m7364Q().m7782a("AdRefreshManager", "Fullscreen ad dismissed but banner ad refresh paused by publisher. Waiting for publisher to resume banner ad refresh.");
                        }
                    } else if (c0491l.m7429o0().isApplicationPaused()) {
                        this.f12402e.getClass();
                        if (C0512p.m7771a()) {
                            this.f12402e.m7364Q().m7782a("AdRefreshManager", "Waiting for the application to enter foreground to resume the timer.");
                        }
                    } else {
                        C0358m7 c0358m7 = this.f12398a;
                        if (c0358m7 != null) {
                            c0358m7.m5779e();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: i */
    public /* synthetic */ void m7219i() {
        m7221l();
        a aVar = (a) this.f12403f.get();
        if (aVar != null) {
            aVar.onAdRefresh();
        }
    }

    /* JADX INFO: renamed from: k */
    private void m7220k() {
        synchronized (this.f12399b) {
            try {
                C0358m7 c0358m7 = this.f12398a;
                if (c0358m7 != null) {
                    c0358m7.m5778d();
                } else {
                    this.f12402e.getClass();
                    if (C0512p.m7771a()) {
                        this.f12402e.m7364Q().m7782a("AdRefreshManager", "An ad load is in progress. Will pause refresh once the ad finishes loading.");
                    }
                    this.f12400c.set(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    private void m7221l() {
        synchronized (this.f12399b) {
            try {
                this.f12398a = null;
                if (!((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12909U7)).booleanValue()) {
                    AppLovinBroadcastManager.unregisterReceiver(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    private void m7222n() {
        synchronized (this.f12399b) {
            try {
                C0358m7 c0358m7 = this.f12398a;
                if (c0358m7 != null) {
                    c0358m7.m5779e();
                } else {
                    this.f12400c.set(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7224a() {
        synchronized (this.f12399b) {
            try {
                C0358m7 c0358m7 = this.f12398a;
                if (c0358m7 != null) {
                    c0358m7.m5776a();
                    m7221l();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7225a(long j) {
        synchronized (this.f12399b) {
            try {
                m7224a();
                this.f12404g = j;
                C0491l c0491l = this.f12402e;
                nov novVar = new nov((byte) 1);
                novVar.f63964d = this;
                this.f12398a = C0358m7.m5765a(j, c0491l, novVar);
                if (!((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12909U7)).booleanValue()) {
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_displayed"));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter("com.applovin.fullscreen_ad_hidden"));
                }
                if (((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12907T7)).booleanValue() && (this.f12402e.m7354J().m7762d() || this.f12402e.m7429o0().isApplicationPaused())) {
                    this.f12398a.m5778d();
                }
                if (this.f12400c.compareAndSet(true, false) && ((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12911V7)).booleanValue()) {
                    this.f12402e.getClass();
                    if (C0512p.m7771a()) {
                        this.f12402e.m7364Q().m7782a("AdRefreshManager", "Pausing refresh for a previous request.");
                    }
                    this.f12398a.m5778d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public long m7226b() {
        long jM5777c;
        synchronized (this.f12399b) {
            try {
                C0358m7 c0358m7 = this.f12398a;
                jM5777c = c0358m7 != null ? c0358m7.m5777c() : -1L;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jM5777c;
    }

    /* JADX INFO: renamed from: c */
    public void m7227c() {
        if (((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12905S7)).booleanValue()) {
            m7220k();
        }
    }

    /* JADX INFO: renamed from: d */
    public void m7228d() {
        boolean z;
        a aVar;
        if (((Boolean) this.f12402e.m7380a(AbstractC0543v3.f12905S7)).booleanValue()) {
            synchronized (this.f12399b) {
                try {
                    boolean z2 = this.f12401d;
                    C0491l c0491l = this.f12402e;
                    if (z2) {
                        c0491l.getClass();
                        if (C0512p.m7771a()) {
                            this.f12402e.m7364Q().m7782a("AdRefreshManager", "Application resumed but banner ad refresh paused by publisher. Waiting for publisher to resume banner ad refresh.");
                        }
                        return;
                    }
                    if (c0491l.m7354J().m7762d()) {
                        this.f12402e.getClass();
                        if (C0512p.m7771a()) {
                            this.f12402e.m7364Q().m7782a("AdRefreshManager", "Waiting for the full screen ad to be dismissed to resume the timer.");
                        }
                        return;
                    }
                    if (this.f12398a != null) {
                        long jM7226b = this.f12404g - m7226b();
                        long jLongValue = ((Long) this.f12402e.m7380a(AbstractC0543v3.f12903R7)).longValue();
                        if (jLongValue < 0 || jM7226b <= jLongValue) {
                            this.f12398a.m5779e();
                            z = false;
                        } else {
                            m7224a();
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    if (!z || (aVar = (a) this.f12403f.get()) == null) {
                        return;
                    }
                    aVar.onAdRefresh();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m7229g() {
        return this.f12401d;
    }

    /* JADX INFO: renamed from: h */
    public boolean m7230h() {
        boolean z;
        synchronized (this.f12399b) {
            z = this.f12398a != null;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public void m7231j() {
        synchronized (this.f12399b) {
            m7220k();
            this.f12401d = true;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m7232m() {
        synchronized (this.f12399b) {
            m7222n();
            this.f12401d = false;
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            m7227c();
            return;
        }
        if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m7228d();
        } else if ("com.applovin.fullscreen_ad_displayed".equals(action)) {
            m7217e();
        } else if ("com.applovin.fullscreen_ad_hidden".equals(action)) {
            m7218f();
        }
    }
}
