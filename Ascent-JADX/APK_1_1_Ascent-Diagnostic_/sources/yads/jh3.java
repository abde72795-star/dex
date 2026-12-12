package yads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jh3 implements ih3 {
    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final int mo41608a() {
        return MediaCodecList.getCodecCount();
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo41609a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final boolean mo41610a(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final boolean mo41611a(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && MimeTypes.VIDEO_H264.equals(str2);
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: b */
    public final boolean mo41612b() {
        return false;
    }
}
