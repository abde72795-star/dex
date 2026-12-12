package p000;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.util.Log;
import java.util.Objects;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mtt extends CameraCaptureSession.StateCallback {

    /* JADX INFO: renamed from: a */
    public final CaptureRequest f61619a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rtt f61620b;

    public mtt(rtt rttVar, CaptureRequest captureRequest) {
        Objects.requireNonNull(rttVar);
        this.f61620b = rttVar;
        this.f61619a = captureRequest;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onClosed(CameraCaptureSession cameraCaptureSession) {
        int i = hi3.f35306a;
        this.f61620b.f79110j = null;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        int i = hi3.f35306a;
        rtt rttVar = this.f61620b;
        rttVar.m34771j(3);
        rttVar.f79110j = null;
        rttVar.m32054g(70, "Camera session configuration error");
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        int i = hi3.f35306a;
        this.f61620b.f79110j = cameraCaptureSession;
        try {
            cameraCaptureSession.setRepeatingRequest(this.f61619a, new ltt(this), null);
            this.f61620b.m34771j(2);
            rtt rttVar = this.f61620b;
            synchronized (rttVar.f68853g) {
                try {
                    long j = rttVar.f68852f;
                    if (j != 0) {
                        C0000N.m19VJ(483, j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (CameraAccessException | IllegalArgumentException | IllegalStateException | SecurityException e) {
            Log.e("cr_VideoCapture", "setRepeatingRequest: ", e);
        }
    }
}
