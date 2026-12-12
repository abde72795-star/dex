package com.applovin.impl.sdk;

import android.app.Activity;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import com.applovin.impl.AbstractC0236b;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0253c5;
import java.util.Date;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SessionTracker {
    public static final String ACTION_APPLICATION_PAUSED = "com.applovin.application_paused";
    public static final String ACTION_APPLICATION_RESUMED = "com.applovin.application_resumed";

    /* JADX INFO: renamed from: a */
    final C0491l f12304a;

    /* JADX INFO: renamed from: b */
    private final String f12305b = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f12306c = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f12307d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private final AtomicInteger f12308e = new AtomicInteger();

    /* JADX INFO: renamed from: f */
    private final AtomicLong f12309f = new AtomicLong();

    /* JADX INFO: renamed from: g */
    private final AtomicLong f12310g = new AtomicLong();

    /* JADX INFO: renamed from: h */
    private final AtomicLong f12311h = new AtomicLong();

    /* JADX INFO: renamed from: i */
    private Date f12312i;

    /* JADX INFO: renamed from: j */
    private Date f12313j;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0472a extends AbstractC0236b {
        public C0472a() {
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            SessionTracker.this.m6944b();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ComponentCallbacks2C0473b implements ComponentCallbacks2 {
        public ComponentCallbacks2C0473b() {
        }

        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public void onLowMemory() {
        }

        @Override // android.content.ComponentCallbacks2
        public void onTrimMemory(int i) {
            SessionTracker.this.f12308e.set(i);
            if (i == 20) {
                SessionTracker.this.m6941a();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0474c extends BroadcastReceiver {
        public C0474c() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if ("android.intent.action.USER_PRESENT".equals(action)) {
                if (AbstractC0537u7.m8039h()) {
                    SessionTracker.this.m6944b();
                }
            } else if ("android.intent.action.SCREEN_OFF".equals(action)) {
                SessionTracker.this.m6941a();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C0475d {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f12317a;

        static {
            int[] iArr = new int[EnumC0476e.values().length];
            f12317a = iArr;
            try {
                iArr[EnumC0476e.STARTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f12317a[EnumC0476e.PAUSED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f12317a[EnumC0476e.RESUMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.SessionTracker$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC0476e {
        STARTED("started"),
        PAUSED("paused"),
        RESUMED("resumed");


        /* JADX INFO: renamed from: a */
        private final String f12322a;

        EnumC0476e(String str) {
            this.f12322a = str;
        }

        /* JADX INFO: renamed from: b */
        public String m6949b() {
            return this.f12322a;
        }
    }

    public SessionTracker(C0491l c0491l) {
        this.f12304a = c0491l;
        Application application = (Application) C0491l.m7337p();
        application.registerActivityLifecycleCallbacks(new C0472a());
        application.registerComponentCallbacks(new ComponentCallbacks2C0473b());
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        application.registerReceiver(new C0474c(), intentFilter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m6941a() {
        if (this.f12307d.compareAndSet(false, true)) {
            m6945c();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m6944b() {
        if (this.f12307d.compareAndSet(true, false)) {
            m6947d();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m6945c() {
        this.f12304a.getClass();
        if (C0512p.m7771a()) {
            this.f12304a.m7364Q().m7782a("SessionTracker", "Application Paused");
        }
        this.f12309f.set(System.currentTimeMillis());
        AppLovinBroadcastManager.sendBroadcastSync(new Intent(ACTION_APPLICATION_PAUSED), null);
        if (this.f12306c.get()) {
            return;
        }
        boolean zBooleanValue = ((Boolean) this.f12304a.m7380a(C0253c5.f10200E3)).booleanValue();
        long millis = TimeUnit.MINUTES.toMillis(((Long) this.f12304a.m7380a(C0253c5.f10216G3)).longValue());
        if (this.f12312i == null || System.currentTimeMillis() - this.f12312i.getTime() >= millis) {
            this.f12304a.m7349G().trackEvent("paused");
            if (zBooleanValue) {
                this.f12312i = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f12312i = new Date();
    }

    /* JADX INFO: renamed from: d */
    private void m6947d() {
        this.f12304a.getClass();
        if (C0512p.m7771a()) {
            this.f12304a.m7364Q().m7782a("SessionTracker", "Application Resumed");
        }
        this.f12310g.set(System.currentTimeMillis());
        this.f12311h.addAndGet(this.f12310g.get() - this.f12309f.get());
        boolean zBooleanValue = ((Boolean) this.f12304a.m7380a(C0253c5.f10200E3)).booleanValue();
        long jLongValue = ((Long) this.f12304a.m7380a(C0253c5.f10208F3)).longValue();
        AppLovinBroadcastManager.sendBroadcastSync(new Intent(ACTION_APPLICATION_RESUMED), null);
        if (this.f12306c.getAndSet(false)) {
            return;
        }
        long millis = TimeUnit.MINUTES.toMillis(jLongValue);
        if (this.f12313j == null || System.currentTimeMillis() - this.f12313j.getTime() >= millis) {
            this.f12304a.m7349G().trackEvent("resumed");
            if (zBooleanValue) {
                this.f12313j = new Date();
            }
        }
        if (zBooleanValue) {
            return;
        }
        this.f12313j = new Date();
    }

    public long getAppEnteredBackgroundTimeMillis() {
        return this.f12309f.get();
    }

    public long getAppEnteredForegroundTimeMillis() {
        return this.f12310g.get();
    }

    public EnumC0476e getCurrentApplicationState() {
        if (this.f12307d.get()) {
            return EnumC0476e.PAUSED;
        }
        return this.f12309f.get() != 0 ? EnumC0476e.RESUMED : EnumC0476e.STARTED;
    }

    public long getCurrentApplicationStateDurationMillis() {
        long jM7336o;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = C0475d.f12317a[getCurrentApplicationState().ordinal()];
        if (i == 1) {
            jM7336o = C0491l.m7336o();
        } else if (i == 2) {
            jM7336o = this.f12309f.get();
        } else {
            if (i != 3) {
                return -1L;
            }
            jM7336o = this.f12310g.get();
        }
        return jCurrentTimeMillis - jM7336o;
    }

    public int getLastTrimMemoryLevel() {
        return this.f12308e.get();
    }

    public String getSessionId() {
        return this.f12305b;
    }

    public long getTotalBackgroundDurationMillis() {
        EnumC0476e currentApplicationState = getCurrentApplicationState();
        EnumC0476e enumC0476e = EnumC0476e.PAUSED;
        AtomicLong atomicLong = this.f12311h;
        if (currentApplicationState != enumC0476e) {
            return atomicLong.get();
        }
        return getCurrentApplicationStateDurationMillis() + atomicLong.get();
    }

    public boolean isApplicationPaused() {
        return this.f12307d.get();
    }

    public void pauseForClick() {
        this.f12306c.set(true);
    }

    public void resumeForClick() {
        this.f12306c.set(false);
    }
}
