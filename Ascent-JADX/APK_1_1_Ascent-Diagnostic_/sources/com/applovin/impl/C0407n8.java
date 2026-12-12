package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;
import p000.khv;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.n8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0407n8 {

    /* JADX INFO: renamed from: f */
    private static final Set f11898f = new HashSet();

    /* JADX INFO: renamed from: a */
    private final boolean f11899a;

    /* JADX INFO: renamed from: b */
    private final C0491l f11900b;

    /* JADX INFO: renamed from: c */
    private Runnable f11901c;

    /* JADX INFO: renamed from: d */
    private final Object f11902d = new Object();

    /* JADX INFO: renamed from: e */
    private final Timer f11903e;

    /* JADX INFO: renamed from: com.applovin.impl.n8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends TimerTask {

        /* JADX INFO: renamed from: com.applovin.impl.n8$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11822a implements AppLovinBroadcastManager.Receiver {
            public C11822a() {
            }

            @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
            public void onReceive(Intent intent, Map map) {
                AppLovinBroadcastManager.unregisterReceiver(this);
                C0407n8.this.m6269c();
            }
        }

        public a() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            if (!C0407n8.this.f11900b.m7429o0().isApplicationPaused() || C0407n8.this.f11899a) {
                C0407n8.this.m6269c();
            } else {
                AppLovinBroadcastManager.registerReceiver(new C11822a(), new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
            }
        }
    }

    private C0407n8(long j, boolean z, C0491l c0491l, Runnable runnable) {
        Timer timer = new Timer();
        this.f11903e = timer;
        if (j < 0) {
            khv.m27192x(u3a.m36344g(j, "Cannot create wall clock timer. Invalid timer length: "));
            throw null;
        }
        if (c0491l == null) {
            khv.m27192x("Cannot create wall clock timer. Sdk is null");
            throw null;
        }
        if (runnable == null) {
            khv.m27192x("Cannot create wall clock timer. Runnable is null.");
            throw null;
        }
        this.f11899a = z;
        this.f11900b = c0491l;
        this.f11901c = runnable;
        f11898f.add(this);
        timer.schedule(m6267b(), j);
    }

    /* JADX INFO: renamed from: a */
    public static C0407n8 m6265a(long j, boolean z, C0491l c0491l, Runnable runnable) {
        return new C0407n8(j, z, c0491l, runnable);
    }

    /* JADX INFO: renamed from: b */
    private TimerTask m6267b() {
        return new a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m6269c() {
        Runnable runnable = this.f11901c;
        if (runnable != null) {
            runnable.run();
            m6271a();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6271a() {
        synchronized (this.f11902d) {
            this.f11903e.cancel();
            this.f11901c = null;
            f11898f.remove(this);
        }
    }
}
