package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.SessionTracker;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.n1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0400n1 implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final C0491l f11877a;

    /* JADX INFO: renamed from: b */
    private final C0301h0 f11878b;

    /* JADX INFO: renamed from: c */
    private final Sensor f11879c;

    /* JADX INFO: renamed from: d */
    private final a f11880d;

    /* JADX INFO: renamed from: e */
    private float f11881e;

    /* JADX INFO: renamed from: com.applovin.impl.n1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo4957a();

        /* JADX INFO: renamed from: b */
        void mo4960b();
    }

    public C0400n1(C0491l c0491l, a aVar) {
        this.f11877a = c0491l;
        C0301h0 c0301h0 = new C0301h0();
        this.f11878b = c0301h0;
        this.f11879c = c0301h0.m5191a(1);
        this.f11880d = aVar;
    }

    /* JADX INFO: renamed from: a */
    public void m6239a() {
        if (Boolean.parseBoolean((String) ((HashMap) this.f11877a.m7430p0().getExtraParameters()).get("disable_sensor_data_collection"))) {
            return;
        }
        this.f11878b.m5192b(this);
        this.f11878b.m5193b(this, this.f11879c, 50000, this.f11877a.m7364Q());
        AppLovinBroadcastManager.unregisterReceiver(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: b */
    public void m6240b() {
        AppLovinBroadcastManager.unregisterReceiver(this);
        this.f11878b.m5192b(this);
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f11878b.m5192b(this);
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m6239a();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 1) {
            float fMax = Math.max(Math.min(sensorEvent.values[2] / 9.81f, 1.0f), -1.0f);
            float f = this.f11881e;
            float f2 = (fMax * 0.5f) + (f * 0.5f);
            this.f11881e = f2;
            if (f < 0.8f && f2 > 0.8f) {
                this.f11880d.mo4957a();
            } else {
                if (f <= -0.8f || f2 >= -0.8f) {
                    return;
                }
                this.f11880d.mo4960b();
            }
        }
    }
}
