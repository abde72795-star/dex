package p000;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;
import android.view.Display;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r2i implements SensorEventListener {

    /* JADX INFO: renamed from: c */
    public float[] f76878c;

    /* JADX INFO: renamed from: d */
    public float[] f76879d;

    /* JADX INFO: renamed from: e */
    public float[] f76880e;

    /* JADX INFO: renamed from: f */
    public float[] f76881f;

    /* JADX INFO: renamed from: g */
    public Display f76882g;

    /* JADX INFO: renamed from: h */
    public q2i[] f76883h;

    /* JADX INFO: renamed from: i */
    public boolean f76884i;

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int i;
        float[] fArr = this.f76878c;
        SensorManager.getRotationMatrixFromVector(fArr, sensorEvent.values);
        int rotation = this.f76882g.getRotation();
        float[] fArr2 = this.f76879d;
        if (rotation != 0) {
            int i2 = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
            if (rotation != 1) {
                i = Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
                if (rotation != 2) {
                    if (rotation != 3) {
                        guv.m21674q();
                        return;
                    } else {
                        i2 = 130;
                        i = 1;
                    }
                }
            } else {
                i = 129;
                i2 = 2;
            }
            System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
            SensorManager.remapCoordinateSystem(fArr2, i2, i, fArr);
        }
        SensorManager.remapCoordinateSystem(fArr, 1, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, fArr2);
        float[] fArr3 = this.f76881f;
        SensorManager.getOrientation(fArr2, fArr3);
        float f = fArr3[2];
        Matrix.rotateM(this.f76878c, 0, 90.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float[] fArr4 = this.f76878c;
        if (!this.f76884i) {
            b7a.m2545a(this.f76880e, fArr4);
            this.f76884i = true;
        }
        System.arraycopy(fArr4, 0, fArr2, 0, fArr2.length);
        Matrix.multiplyMM(fArr4, 0, this.f76879d, 0, this.f76880e, 0);
        for (q2i q2iVar : this.f76883h) {
            q2iVar.mo22619a(fArr, f);
        }
    }
}
