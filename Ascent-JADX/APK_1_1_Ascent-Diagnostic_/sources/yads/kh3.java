package yads;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kh3 implements ih3 {

    /* JADX INFO: renamed from: a */
    public final int f107555a;

    /* JADX INFO: renamed from: b */
    public MediaCodecInfo[] f107556b;

    public kh3(boolean z, boolean z2) {
        this.f107555a = (z || z2) ? 1 : 0;
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final int mo41608a() {
        MediaCodecInfo[] codecInfos = this.f107556b;
        if (codecInfos == null) {
            codecInfos = new MediaCodecList(this.f107555a).getCodecInfos();
            this.f107556b = codecInfos;
        }
        return codecInfos.length;
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final MediaCodecInfo mo41609a(int i) {
        MediaCodecInfo[] codecInfos = this.f107556b;
        if (codecInfos == null) {
            codecInfos = new MediaCodecList(this.f107555a).getCodecInfos();
            this.f107556b = codecInfos;
        }
        return codecInfos[i];
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final boolean mo41610a(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: a */
    public final boolean mo41611a(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // yads.ih3
    /* JADX INFO: renamed from: b */
    public final boolean mo41612b() {
        return true;
    }
}
