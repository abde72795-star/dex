package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0488i implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0491l f12421a;

    /* JADX INFO: renamed from: b */
    private final AtomicReference f12422b;

    /* JADX INFO: renamed from: c */
    private final Handler f12423c;

    /* JADX INFO: renamed from: d */
    private final Handler f12424d;

    /* JADX INFO: renamed from: e */
    private final AtomicLong f12425e = new AtomicLong(0);

    /* JADX INFO: renamed from: f */
    private long f12426f;

    /* JADX INFO: renamed from: g */
    private long f12427g;

    /* JADX INFO: renamed from: h */
    private long f12428h;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        INELIGIBLE,
        IDLE,
        MONITORING
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements Runnable {
        private c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            if (C0488i.this.f12422b.get() != b.MONITORING) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - C0488i.this.f12425e.get();
            if (jCurrentTimeMillis >= 0 && jCurrentTimeMillis <= C0488i.this.f12426f) {
                C0488i.this.f12424d.postDelayed(this, C0488i.this.f12428h);
                return;
            }
            C0488i.this.f12422b.set(b.INELIGIBLE);
            AppLovinBroadcastManager.unregisterReceiver(C0488i.this);
            StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
            if (stackTrace.length > 0) {
                StackTraceElement stackTraceElement = stackTrace[0];
                str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            } else {
                str = "None";
            }
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - C0491l.m7336o()) / 1000;
            HashMap map = new HashMap(3);
            map.put("top_main_method", str);
            map.put("source", C0488i.this.f12421a.m7343C0() ? "non_first_session" : "first_session");
            JSONObject jSONObject = new JSONObject();
            JsonUtils.putString(jSONObject, "seconds_since_app_launch", String.valueOf(jCurrentTimeMillis2));
            List listM7154a = C0488i.this.f12421a.m7415h().m7154a();
            if (!CollectionUtils.isEmpty(listM7154a)) {
                JsonUtils.putJsonArray(jSONObject, "ad_info", new JSONArray((Collection) listM7154a));
            }
            map.put("details", jSONObject.toString());
            C0488i.this.f12421a.m7345E().m5297d(C0303h2.f11021T0, map);
            if (((Boolean) C0488i.this.f12421a.m7380a(C0253c5.f10539s6)).booleanValue()) {
                C0488i.this.f12423c.post(C0488i.this.new d(C0488i.this.f12425e.get()));
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements Runnable {

        /* JADX INFO: renamed from: a */
        private final long f12434a;

        public d(long j) {
            this.f12434a = j;
        }

        @Override // java.lang.Runnable
        public void run() {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.f12434a;
            HashMap map = new HashMap(2);
            map.put("duration_ms", String.valueOf(jCurrentTimeMillis));
            map.put("source", C0488i.this.f12421a.m7343C0() ? "non_first_session" : "first_session");
            C0488i.this.f12421a.m7345E().m5297d(C0303h2.f11023U0, map);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.i$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class e implements Runnable {
        private e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0488i.this.f12422b.get() != b.MONITORING) {
                return;
            }
            C0488i.this.f12425e.set(System.currentTimeMillis());
            C0488i.this.f12423c.postDelayed(this, C0488i.this.f12427g);
        }
    }

    public C0488i(C0491l c0491l) {
        this.f12421a = c0491l;
        this.f12422b = new AtomicReference(!AbstractC0537u7.m8021c(c0491l) ? b.IDLE : b.INELIGIBLE);
        this.f12423c = new Handler(C0491l.m7337p().getMainLooper());
        HandlerThread handlerThread = new HandlerThread("AppLovinSdk:anr_detector");
        handlerThread.start();
        this.f12424d = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: renamed from: b */
    private void m7249b() {
        AtomicReference atomicReference = this.f12422b;
        b bVar = b.MONITORING;
        b bVar2 = b.IDLE;
        while (!atomicReference.compareAndSet(bVar, bVar2)) {
            if (atomicReference.get() != bVar) {
                this.f12421a.m7415h().m7159b(this);
            }
        }
        this.f12423c.removeCallbacksAndMessages(null);
        this.f12424d.removeCallbacksAndMessages(null);
        this.f12421a.m7415h().m7159b(this);
    }

    /* JADX INFO: renamed from: c */
    private void m7251c() {
        if (this.f12421a.m7429o0().getCurrentApplicationState() == SessionTracker.EnumC0476e.PAUSED) {
            return;
        }
        AtomicReference atomicReference = this.f12422b;
        b bVar = b.IDLE;
        b bVar2 = b.MONITORING;
        while (!atomicReference.compareAndSet(bVar, bVar2)) {
            if (atomicReference.get() != bVar) {
                this.f12421a.m7415h().m7157a(this);
            }
        }
        this.f12423c.post(new e());
        this.f12424d.postDelayed(new c(), this.f12428h / 2);
        this.f12421a.m7415h().m7157a(this);
    }

    /* JADX INFO: renamed from: d */
    private void m7253d() {
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f12426f = ((Long) this.f12421a.m7380a(C0253c5.f10512p6)).longValue();
        this.f12427g = ((Long) this.f12421a.m7380a(C0253c5.f10521q6)).longValue();
        this.f12428h = ((Long) this.f12421a.m7380a(C0253c5.f10530r6)).longValue();
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: a */
    public void m7258a() {
        if (this.f12422b.get() == b.INELIGIBLE) {
            return;
        }
        if (!((Boolean) this.f12421a.m7380a(C0253c5.f10503o6)).booleanValue()) {
            m7249b();
        } else {
            m7253d();
            m7251c();
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            m7249b();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m7251c();
        }
    }
}
