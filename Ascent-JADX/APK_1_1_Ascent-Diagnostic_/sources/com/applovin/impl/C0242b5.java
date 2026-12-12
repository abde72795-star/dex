package com.applovin.impl;

import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.SessionTracker;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.applovin.impl.b5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0242b5 implements SensorEventListener, AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a */
    private final int f10090a;

    /* JADX INFO: renamed from: b */
    private final float f10091b;

    /* JADX INFO: renamed from: c */
    private final C0301h0 f10092c;

    /* JADX INFO: renamed from: d */
    private final Sensor f10093d;

    /* JADX INFO: renamed from: e */
    private final Sensor f10094e;

    /* JADX INFO: renamed from: f */
    private final C0491l f10095f;

    /* JADX INFO: renamed from: g */
    private float[] f10096g;

    /* JADX INFO: renamed from: h */
    private float f10097h;

    public C0242b5(C0491l c0491l) {
        this.f10095f = c0491l;
        C0301h0 c0301h0 = new C0301h0();
        this.f10092c = c0301h0;
        this.f10093d = c0301h0.m5191a(9);
        this.f10094e = c0301h0.m5191a(4);
        this.f10090a = ((Integer) c0491l.m7380a(C0253c5.f10546t4)).intValue();
        this.f10091b = ((Float) c0491l.m7380a(C0253c5.f10537s4)).floatValue();
    }

    /* JADX INFO: renamed from: a */
    public float m4577a() {
        float[] fArr = this.f10096g;
        return fArr == null ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (float) Math.toDegrees(Math.acos(fArr[2] / 9.81f));
    }

    /* JADX INFO: renamed from: b */
    public float m4578b() {
        return this.f10097h;
    }

    /* JADX INFO: renamed from: c */
    public void m4579c() {
        if (Boolean.parseBoolean((String) ((HashMap) this.f10095f.m7430p0().getExtraParameters()).get("disable_sensor_data_collection"))) {
            return;
        }
        this.f10092c.m5192b(this);
        boolean zBooleanValue = ((Boolean) this.f10095f.m7432q0().m4839a(C0253c5.f10519q4)).booleanValue();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (zBooleanValue) {
            this.f10092c.m5193b(this, this.f10093d, (int) timeUnit.toMicros(this.f10090a), this.f10095f.m7364Q());
        }
        if (((Boolean) this.f10095f.m7432q0().m4839a(C0253c5.f10528r4)).booleanValue()) {
            this.f10092c.m5193b(this, this.f10094e, (int) timeUnit.toMicros(this.f10090a), this.f10095f.m7364Q());
        }
        AppLovinBroadcastManager.unregisterReceiver(this);
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f10092c.m5192b(this);
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            m4579c();
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 9) {
            this.f10096g = sensorEvent.values;
            return;
        }
        if (sensorEvent.sensor.getType() == 4) {
            float f = this.f10097h * this.f10091b;
            this.f10097h = f;
            this.f10097h = Math.abs(sensorEvent.values[2]) + Math.abs(sensorEvent.values[1]) + Math.abs(sensorEvent.values[0]) + f;
        }
    }
}
