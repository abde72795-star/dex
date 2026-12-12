package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l6f implements j6f {

    /* JADX INFO: renamed from: a */
    public int f56737a;

    /* JADX INFO: renamed from: b */
    public MediaCodecInfo[] f56738b;

    @Override // p000.j6f
    /* JADX INFO: renamed from: a */
    public final boolean mo25996a(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: b */
    public final MediaCodecInfo mo25997b(int i) {
        MediaCodecInfo[] codecInfos = this.f56738b;
        if (codecInfos == null) {
            codecInfos = new MediaCodecList(this.f56737a).getCodecInfos();
            this.f56738b = codecInfos;
        }
        return codecInfos[i];
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: c */
    public final boolean mo25998c(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: d */
    public final int mo25999d() {
        MediaCodecInfo[] codecInfos = this.f56738b;
        if (codecInfos == null) {
            codecInfos = new MediaCodecList(this.f56737a).getCodecInfos();
            this.f56738b = codecInfos;
        }
        return codecInfos.length;
    }

    @Override // p000.j6f
    /* JADX INFO: renamed from: e */
    public final boolean mo26000e() {
        return true;
    }
}
