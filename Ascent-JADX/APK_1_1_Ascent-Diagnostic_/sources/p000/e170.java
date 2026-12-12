package p000;

import android.media.MediaCodecInfo;
import com.google.android.gms.internal.ads.zzwd;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e170 {
    /* JADX INFO: renamed from: a */
    public static int m18898a(boolean z) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            er60 er60Var = new er60();
            er60Var.m19665c(MimeTypes.VIDEO_H264);
            xy60 xy60Var = new xy60(er60Var);
            if (xy60Var.f99321o != null) {
                zt30 zt30VarM38771b = x370.m38771b(xy60Var, z, false);
                for (int i = 0; i < zt30VarM38771b.f122066f; i++) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((b170) zt30VarM38771b.get(i)).f5298d.getVideoCapabilities();
                    if (videoCapabilities != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (supportedPerformancePoints.get(i2).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (zzwd unused) {
        }
        return 0;
    }
}
