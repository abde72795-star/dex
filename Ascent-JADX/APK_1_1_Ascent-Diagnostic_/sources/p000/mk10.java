package p000;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mk10 extends j530 {

    /* JADX INFO: renamed from: c */
    public Context f60668c;

    /* JADX INFO: renamed from: d */
    public SensorManager f60669d;

    /* JADX INFO: renamed from: e */
    public Sensor f60670e;

    /* JADX INFO: renamed from: f */
    public long f60671f;

    /* JADX INFO: renamed from: g */
    public int f60672g;

    /* JADX INFO: renamed from: h */
    public jj10 f60673h;

    /* JADX INFO: renamed from: i */
    public boolean f60674i;

    @Override // p000.j530
    /* JADX INFO: renamed from: a */
    public final void mo25983a(SensorEvent sensorEvent) {
        c4z c4zVar = a5z.f1343za;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) >= ((Float) y4zVar2.m39411a(a5z.f466Aa)).floatValue()) {
                fr60.f30317A.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.f60671f + ((long) ((Integer) y4zVar2.m39411a(a5z.f483Ba)).intValue()) <= jCurrentTimeMillis) {
                    if (this.f60671f + ((long) ((Integer) y4zVar2.m39411a(a5z.f500Ca)).intValue()) < jCurrentTimeMillis) {
                        this.f60672g = 0;
                    }
                    we10.m37963a("Shake detected.");
                    this.f60671f = jCurrentTimeMillis;
                    int i = this.f60672g + 1;
                    this.f60672g = i;
                    jj10 jj10Var = this.f60673h;
                    if (jj10Var == null || i != ((Integer) y4zVar2.m39411a(a5z.f517Da)).intValue()) {
                        return;
                    }
                    jj10Var.m26412e(new gj10(), ij10.f38167e);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29829b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                c4z c4zVar = a5z.f1343za;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    if (this.f60669d == null) {
                        SensorManager sensorManager2 = (SensorManager) this.f60668c.getSystemService("sensor");
                        this.f60669d = sensorManager2;
                        if (sensorManager2 == null) {
                            int i = we10.f94508b;
                            we10.m37971i("Shake detection failed to initialize. Failed to obtain accelerometer.");
                            return;
                        }
                        this.f60670e = sensorManager2.getDefaultSensor(1);
                    }
                    if (!this.f60674i && (sensorManager = this.f60669d) != null && (sensor = this.f60670e) != null) {
                        sensorManager.registerListener(this, sensor, 2);
                        fr60.f30317A.getClass();
                        this.f60671f = System.currentTimeMillis() - ((long) ((Integer) bryVar.f7304c.m39411a(a5z.f483Ba)).intValue());
                        this.f60674i = true;
                        we10.m37963a("Listening for shake gestures.");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
