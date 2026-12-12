package p000;

import android.graphics.Rect;
import android.hardware.camera2.CameraDevice;
import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class htt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36259c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f36260d;

    public /* synthetic */ htt(byte b) {
        this.f36259c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f36259c) {
            case 0:
                ApplicationStatus.m31852j((gtt) this.f36260d);
                break;
            case 1:
                gtt gttVar = (gtt) this.f36260d;
                uih uihVar = ApplicationStatus.f68398h;
                if (uihVar != null) {
                    uihVar.m36713d(gttVar);
                    break;
                }
                break;
            default:
                rtt rttVar = (rtt) this.f36260d;
                rttVar.f79102G = false;
                CameraDevice cameraDevice = rttVar.f79109i;
                if (cameraDevice != null) {
                    cameraDevice.close();
                    rttVar.m34771j(3);
                    rttVar.f79119s = new Rect();
                    break;
                }
                break;
        }
    }
}
