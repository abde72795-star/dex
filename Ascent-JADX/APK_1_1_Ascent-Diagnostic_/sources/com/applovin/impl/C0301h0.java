package com.applovin.impl;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import p000.bqv;
import p000.cqv;

/* JADX INFO: renamed from: com.applovin.impl.h0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0301h0 {

    /* JADX INFO: renamed from: a */
    private final SensorManager f10979a = (SensorManager) C0491l.m7337p().getSystemService("sensor");

    /* JADX INFO: renamed from: b */
    private Handler f10980b;

    public C0301h0() {
        HandlerThread handlerThread = new HandlerThread("AppLovinSdk:background_sensor_manager");
        handlerThread.start();
        this.f10980b = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5187a(SensorEventListener sensorEventListener) {
        this.f10979a.unregisterListener(sensorEventListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5188a(SensorEventListener sensorEventListener, Sensor sensor, int i, C0512p c0512p) {
        try {
            this.f10979a.registerListener(sensorEventListener, sensor, i, this.f10980b);
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                c0512p.m7783a("BackgroundSensorManager", "Unable to register sensor listener", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public Sensor m5191a(int i) {
        return this.f10979a.getDefaultSensor(i);
    }

    /* JADX INFO: renamed from: b */
    public void m5192b(SensorEventListener sensorEventListener) {
        Handler handler = this.f10980b;
        bqv bqvVar = new bqv();
        bqvVar.f7197c = this;
        bqvVar.f7198d = sensorEventListener;
        handler.post(bqvVar);
    }

    /* JADX INFO: renamed from: b */
    public void m5193b(SensorEventListener sensorEventListener, Sensor sensor, int i, C0512p c0512p) {
        Handler handler = this.f10980b;
        cqv cqvVar = new cqv();
        cqvVar.f21906c = this;
        cqvVar.f21907d = sensorEventListener;
        cqvVar.f21908e = sensor;
        cqvVar.f21909f = i;
        cqvVar.f21910g = c0512p;
        handler.post(cqvVar);
    }
}
