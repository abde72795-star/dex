package org.chromium.media;

import android.hardware.camera2.CameraManager;
import android.os.Handler;
import android.os.HandlerThread;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CameraAvailabilityObserver extends CameraManager.AvailabilityCallback {

    /* JADX INFO: renamed from: a */
    public Object f68757a;

    /* JADX INFO: renamed from: b */
    public long f68758b;

    /* JADX INFO: renamed from: c */
    public CameraManager f68759c;

    /* JADX INFO: renamed from: d */
    public Handler f68760d;

    public static CameraAvailabilityObserver createCameraAvailabilityObserver(long j) {
        CameraAvailabilityObserver cameraAvailabilityObserver = new CameraAvailabilityObserver();
        Object obj = new Object();
        cameraAvailabilityObserver.f68757a = obj;
        synchronized (obj) {
            cameraAvailabilityObserver.f68758b = j;
        }
        cameraAvailabilityObserver.f68759c = (CameraManager) xo5.f98446a.getSystemService("camera");
        HandlerThread handlerThread = new HandlerThread("CameraAvailabilityObserver_ObservationThread");
        handlerThread.start();
        cameraAvailabilityObserver.f68760d = new Handler(handlerThread.getLooper());
        return cameraAvailabilityObserver;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraAvailable(String str) {
        synchronized (this.f68757a) {
            try {
                long j = this.f68758b;
                if (j == 0) {
                    return;
                }
                C0000N.m19VJ(480, j);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public final void onCameraUnavailable(String str) {
        synchronized (this.f68757a) {
            try {
                long j = this.f68758b;
                if (j == 0) {
                    return;
                }
                C0000N.m19VJ(480, j);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void startObservation() {
        this.f68759c.registerAvailabilityCallback(this, this.f68760d);
    }

    public final void stopObservation() {
        synchronized (this.f68757a) {
            this.f68758b = 0L;
        }
        this.f68759c.unregisterAvailabilityCallback(this);
    }
}
