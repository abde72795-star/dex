package yads;

import android.media.MediaCodec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class xg3 extends an0 {

    /* JADX INFO: renamed from: c */
    public final String f115796c;

    public xg3(IllegalStateException illegalStateException, yg3 yg3Var) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        String diagnosticInfo = null;
        sb.append(yg3Var == null ? null : yg3Var.f116461a);
        super(sb.toString(), illegalStateException);
        if (nq5.f109872a >= 21 && (illegalStateException instanceof MediaCodec.CodecException)) {
            diagnosticInfo = ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.f115796c = diagnosticInfo;
    }
}
