package p000;

import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import android.view.Display;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oyz extends j530 {

    /* JADX INFO: renamed from: c */
    public SensorManager f70430c;

    /* JADX INFO: renamed from: d */
    public Object f70431d;

    /* JADX INFO: renamed from: e */
    public Display f70432e;

    /* JADX INFO: renamed from: f */
    public float[] f70433f;

    /* JADX INFO: renamed from: g */
    public float[] f70434g;

    /* JADX INFO: renamed from: h */
    public float[] f70435h;

    /* JADX INFO: renamed from: i */
    public i530 f70436i;

    /* JADX INFO: renamed from: j */
    public pyz f70437j;

    @Override // p000.j530
    /* JADX INFO: renamed from: a */
    public final void mo25983a(SensorEvent sensorEvent) {
        float[] fArr = sensorEvent.values;
        if (fArr[0] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fArr[1] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fArr[2] == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        synchronized (this.f70431d) {
            try {
                if (this.f70435h == null) {
                    this.f70435h = new float[9];
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        float[] fArr2 = this.f70433f;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.f70432e.getRotation();
        if (rotation == 1) {
            SensorManager.remapCoordinateSystem(fArr2, 2, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, this.f70434g);
        } else if (rotation != 2) {
            float[] fArr3 = this.f70434g;
            if (rotation != 3) {
                System.arraycopy(fArr2, 0, fArr3, 0, 9);
            } else {
                SensorManager.remapCoordinateSystem(fArr2, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 1, fArr3);
            }
        } else {
            SensorManager.remapCoordinateSystem(fArr2, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, this.f70434g);
        }
        float[] fArr4 = this.f70434g;
        float f = fArr4[1];
        fArr4[1] = fArr4[3];
        fArr4[3] = f;
        float f2 = fArr4[2];
        fArr4[2] = fArr4[6];
        fArr4[6] = f2;
        float f3 = fArr4[5];
        fArr4[5] = fArr4[7];
        fArr4[7] = f3;
        synchronized (this.f70431d) {
            System.arraycopy(fArr4, 0, this.f70435h, 0, 9);
        }
        pyz pyzVar = this.f70437j;
        if (pyzVar != null) {
            Object obj = pyzVar.f73775w;
            synchronized (obj) {
                obj.notifyAll();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32597b() {
        if (this.f70436i == null) {
            return;
        }
        this.f70430c.unregisterListener(this);
        this.f70436i.post(new nyz());
        this.f70436i = null;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32598c(float[] fArr) {
        synchronized (this.f70431d) {
            try {
                float[] fArr2 = this.f70435h;
                if (fArr2 == null) {
                    return false;
                }
                System.arraycopy(fArr2, 0, fArr, 0, 9);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
