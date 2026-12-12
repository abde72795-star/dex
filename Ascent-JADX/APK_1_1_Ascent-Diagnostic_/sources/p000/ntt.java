package p000;

import android.hardware.camera2.CameraDevice;
import android.util.Log;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ntt extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ rtt f64468a;

    public ntt(rtt rttVar) {
        this.f64468a = rttVar;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        int i = hi3.f35306a;
        rtt rttVar = this.f64468a;
        if (rttVar.f79110j != null) {
            rttVar.f79110j = null;
        }
        rttVar.f79115o.open();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        Log.e("cr_VideoCapture", "cameraDevice was closed unexpectedly");
        rtt rttVar = this.f64468a;
        rttVar.f79102G = true;
        cameraDevice.close();
        rttVar.f79109i = null;
        rttVar.m34771j(3);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        Log.e("cr_VideoCapture", "cameraDevice encountered an error");
        cameraDevice.close();
        rtt rttVar = this.f64468a;
        rttVar.f79109i = null;
        rttVar.m34771j(3);
        rttVar.m32054g(69, "Camera device error " + Integer.toString(i));
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        Log.e("cr_VideoCapture", "CameraDevice.StateCallback onOpened");
        rtt rttVar = this.f64468a;
        rttVar.f79109i = cameraDevice;
        rttVar.f79115o.close();
        rttVar.m34771j(1);
        rttVar.m34773l(Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
    }
}
