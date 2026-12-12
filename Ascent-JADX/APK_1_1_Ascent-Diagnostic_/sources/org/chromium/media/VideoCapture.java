package org.chromium.media;

import android.hardware.display.DisplayManager;
import java.util.ArrayList;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class VideoCapture {

    /* JADX INFO: renamed from: a */
    public int f68847a;

    /* JADX INFO: renamed from: b */
    public boolean f68848b;

    /* JADX INFO: renamed from: c */
    public boolean f68849c;

    /* JADX INFO: renamed from: d */
    public VideoCaptureFormat f68850d;

    /* JADX INFO: renamed from: e */
    public String f68851e;

    /* JADX INFO: renamed from: f */
    public long f68852f;

    /* JADX INFO: renamed from: g */
    public Object f68853g;

    /* JADX INFO: renamed from: d */
    public static int m32048d() {
        int rotation = ((DisplayManager) xo5.f98446a.getSystemService("display")).getDisplay(0).getRotation();
        if (rotation == 1) {
            return 90;
        }
        if (rotation != 2) {
            return rotation != 3 ? 0 : 270;
        }
        return 180;
    }

    /* JADX INFO: renamed from: e */
    public static int[] m32049e(ArrayList arrayList) {
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m32050a() {
        synchronized (this.f68853g) {
            try {
                long j = this.f68852f;
                if (j != 0) {
                    C0000N.m19VJ(482, j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract boolean allocate(int i, int i2, int i3, boolean z, boolean z2, boolean z3);

    /* JADX INFO: renamed from: b */
    public abstract void mo32051b();

    /* JADX INFO: renamed from: c */
    public final int m32052c() {
        if (this.f68849c) {
            return 0;
        }
        return (this.f68847a + (this.f68848b ? 360 - m32048d() : m32048d())) % 360;
    }

    public final void deallocate() {
        synchronized (this.f68853g) {
            this.f68852f = 0L;
        }
        mo32051b();
    }

    /* JADX INFO: renamed from: f */
    public final void m32053f(long j) {
        synchronized (this.f68853g) {
            try {
                long j2 = this.f68852f;
                if (j2 != 0) {
                    C0000N.VJJO(14, j2, j, null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m32054g(int i, String str) {
        synchronized (this.f68853g) {
            try {
                long j = this.f68852f;
                if (j != 0) {
                    C0000N.VIJO(60, i, j, str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void getPhotoCapabilitiesAsync(long j);

    public final int getPixelFormat() {
        int i = this.f68850d.f68857d;
        int i2 = 17;
        if (i != 17) {
            i2 = 35;
            if (i != 35) {
                i2 = 842094169;
                if (i != 842094169) {
                    return 0;
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: h */
    public final void m32055h(long j, PhotoCapabilities photoCapabilities) {
        synchronized (this.f68853g) {
            try {
                long j2 = this.f68852f;
                if (j2 != 0) {
                    C0000N.VJJO(13, j2, j, photoCapabilities);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32056i(boolean z) {
        synchronized (this.f68853g) {
            try {
                long j = this.f68852f;
                if (j != 0) {
                    C0000N.VJZ(74, j, z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int queryFrameRate() {
        return this.f68850d.f68856c;
    }

    public final int queryHeight() {
        return this.f68850d.f68855b;
    }

    public final int queryWidth() {
        return this.f68850d.f68854a;
    }

    public abstract void setPhotoOptions(double d, int i, double d2, int i2, double d3, double d4, double[] dArr, boolean z, double d5, double d6, int i3, double d7, boolean z2, boolean z3, int i4, boolean z4, boolean z5, double d8);

    public abstract boolean startCaptureMaybeAsync();

    public abstract boolean stopCaptureAndBlockUntilStopped();

    public abstract void takePhotoAsync(long j);
}
