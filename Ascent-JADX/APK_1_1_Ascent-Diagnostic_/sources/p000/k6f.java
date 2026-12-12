package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k6f implements j6f {
    @Override // p000.j6f
    /* JADX INFO: renamed from: a */
    public final boolean mo25996a(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: b */
    public final MediaCodecInfo mo25997b(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: c */
    public final boolean mo25998c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && MimeTypes.VIDEO_H264.equals(str2);
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: d */
    public final int mo25999d() {
        return MediaCodecList.getCodecCount();
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: e */
    public final boolean mo26000e() {
        return false;
    }
}
