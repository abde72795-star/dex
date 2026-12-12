package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vi10 extends j530 {

    /* JADX INFO: renamed from: c */
    public SensorManager f91859c;

    /* JADX INFO: renamed from: d */
    public Sensor f91860d;

    /* JADX INFO: renamed from: e */
    public float f91861e;

    /* JADX INFO: renamed from: f */
    public Float f91862f;

    /* JADX INFO: renamed from: g */
    public long f91863g;

    /* JADX INFO: renamed from: h */
    public int f91864h;

    /* JADX INFO: renamed from: i */
    public boolean f91865i;

    /* JADX INFO: renamed from: j */
    public boolean f91866j;

    /* JADX INFO: renamed from: k */
    public jj10 f91867k;

    /* JADX INFO: renamed from: l */
    public boolean f91868l;

    @Override // p000.j530
    /* JADX INFO: renamed from: a */
    public final void mo25983a(SensorEvent sensorEvent) {
        c4z c4zVar = a5z.f534Ea;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.f91863g + ((long) ((Integer) y4zVar2.m39411a(a5z.f568Ga)).intValue()) < jCurrentTimeMillis) {
                this.f91864h = 0;
                this.f91863g = jCurrentTimeMillis;
                this.f91865i = false;
                this.f91866j = false;
                this.f91861e = this.f91862f.floatValue();
            }
            float fFloatValue = this.f91862f.floatValue() + (sensorEvent.values[1] * 4.0f);
            this.f91862f = Float.valueOf(fFloatValue);
            float f = this.f91861e;
            f4z f4zVar = a5z.f551Fa;
            float fFloatValue2 = ((Float) y4zVar2.m39411a(f4zVar)).floatValue() + f;
            Float f2 = this.f91862f;
            if (fFloatValue > fFloatValue2) {
                this.f91861e = f2.floatValue();
                this.f91866j = true;
            } else if (f2.floatValue() < this.f91861e - ((Float) y4zVar2.m39411a(f4zVar)).floatValue()) {
                this.f91861e = this.f91862f.floatValue();
                this.f91865i = true;
            }
            if (this.f91862f.isInfinite()) {
                this.f91862f = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.f91861e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (this.f91865i && this.f91866j) {
                we10.m37963a("Flick detected.");
                this.f91863g = jCurrentTimeMillis;
                int i = this.f91864h + 1;
                this.f91864h = i;
                this.f91865i = false;
                this.f91866j = false;
                jj10 jj10Var = this.f91867k;
                if (jj10Var == null || i != ((Integer) y4zVar2.m39411a(a5z.f585Ha)).intValue()) {
                    return;
                }
                jj10Var.m26412e(new hj10(), ij10.f38167e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37302b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f534Ea)).booleanValue()) {
                    if (!this.f91868l && (sensorManager = this.f91859c) != null && (sensor = this.f91860d) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        this.f91868l = true;
                        we10.m37963a("Listening for flick gestures.");
                    }
                    if (this.f91859c == null || this.f91860d == null) {
                        int i = we10.f94508b;
                        we10.m37971i("Flick detection failed to initialize. Failed to obtain gyroscope.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
