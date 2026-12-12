package p000;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.media.ImageReader;
import android.util.Log;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jtt extends CameraCaptureSession.StateCallback {

    /* JADX INFO: renamed from: a */
    public final ImageReader f46044a;

    /* JADX INFO: renamed from: b */
    public final CaptureRequest f46045b;

    /* JADX INFO: renamed from: c */
    public final long f46046c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rtt f46047d;

    public jtt(rtt rttVar, ImageReader imageReader, CaptureRequest captureRequest, long j) {
        this.f46047d = rttVar;
        this.f46044a = imageReader;
        this.f46045b = captureRequest;
        this.f46046c = j;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onClosed(CameraCaptureSession cameraCaptureSession) {
        this.f46044a.close();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        Log.e("cr_VideoCapture", "failed configuring capture session");
        this.f46047d.m32053f(this.f46046c);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public final void onConfigured(CameraCaptureSession cameraCaptureSession) {
        long j = this.f46046c;
        rtt rttVar = this.f46047d;
        TraceEvent.m31916j("VideoCaptureCamera2.java", "CrPhotoSessionListener.onConfigured");
        int i = hi3.f35306a;
        try {
            TraceEvent.m31916j("VideoCaptureCamera2.java", "Calling CameraCaptureSession.capture()");
            cameraCaptureSession.capture(this.f46045b, null, null);
        } catch (CameraAccessException e) {
            Log.e("cr_VideoCapture", "capture() CameraAccessException", e);
            rttVar.m32053f(j);
        } catch (IllegalStateException e2) {
            Log.e("cr_VideoCapture", "capture() IllegalStateException", e2);
            rttVar.m32053f(j);
        }
    }
}
