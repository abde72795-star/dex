package androidx.media3.exoplayer.mediacodec;

import android.media.MediaCodec;
import androidx.media3.decoder.DecoderException;
import p000.b6f;
import p000.eit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MediaCodecDecoderException extends DecoderException {

    /* JADX INFO: renamed from: c */
    public final String f3792c;

    public MediaCodecDecoderException(IllegalStateException illegalStateException, b6f b6fVar) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        String diagnosticInfo = null;
        sb.append(b6fVar == null ? null : b6fVar.f5715a);
        super(sb.toString(), illegalStateException);
        if (eit.f26828a >= 21 && (illegalStateException instanceof MediaCodec.CodecException)) {
            diagnosticInfo = ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f3792c = diagnosticInfo;
    }
}
