package androidx.media3.exoplayer.mediacodec;

import androidx.media3.common.C0099b;
import p000.b6f;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MediaCodecRenderer$DecoderInitializationException extends Exception {

    /* JADX INFO: renamed from: c */
    public final String f3793c;

    /* JADX INFO: renamed from: d */
    public final boolean f3794d;

    /* JADX INFO: renamed from: e */
    public final b6f f3795e;

    /* JADX INFO: renamed from: f */
    public final String f3796f;

    /* JADX WARN: Illegal instructions before constructor call */
    public MediaCodecRenderer$DecoderInitializationException(C0099b c0099b, MediaCodecUtil$DecoderQueryException mediaCodecUtil$DecoderQueryException, boolean z, int i) {
        String str = "Decoder init failed: [" + i + "], " + c0099b;
        String str2 = c0099b.f3699n;
        StringBuilder sbM36356s = u3a.m36356s("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_", i < 0 ? "neg_" : "");
        sbM36356s.append(Math.abs(i));
        this(str, mediaCodecUtil$DecoderQueryException, str2, z, null, sbM36356s.toString());
    }

    public MediaCodecRenderer$DecoderInitializationException(String str, Throwable th, String str2, boolean z, b6f b6fVar, String str3) {
        super(str, th);
        this.f3793c = str2;
        this.f3794d = z;
        this.f3795e = b6fVar;
        this.f3796f = str3;
    }
}
