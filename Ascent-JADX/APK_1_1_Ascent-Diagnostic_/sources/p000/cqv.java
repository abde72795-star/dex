package p000;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import com.applovin.impl.C0301h0;
import com.applovin.impl.sdk.C0512p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cqv implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0301h0 f21906c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SensorEventListener f21907d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Sensor f21908e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f21909f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ C0512p f21910g;

    @Override // java.lang.Runnable
    public final void run() {
        this.f21906c.m5188a(this.f21907d, this.f21908e, this.f21909f, this.f21910g);
    }
}
