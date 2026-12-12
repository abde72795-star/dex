package yads;

import android.media.MediaCodec;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xd5 implements rg3 {
    /* JADX INFO: renamed from: b */
    public static MediaCodec m45448b(qg3 qg3Var) throws IOException {
        qg3Var.f111417a.getClass();
        String str = qg3Var.f111417a.f116461a;
        ek5.m40796a("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        ek5.m40795a();
        return mediaCodecCreateByCodecName;
    }

    @Override // yads.rg3
    /* JADX INFO: renamed from: a */
    public final tg3 mo40369a(qg3 qg3Var) {
        MediaCodec mediaCodecM45448b = null;
        try {
            mediaCodecM45448b = m45448b(qg3Var);
            ek5.m40796a("configureCodec");
            mediaCodecM45448b.configure(qg3Var.f111418b, qg3Var.f111420d, qg3Var.f111421e, 0);
            ek5.m40795a();
            ek5.m40796a("startCodec");
            mediaCodecM45448b.start();
            ek5.m40795a();
            return new yd5(mediaCodecM45448b);
        } catch (IOException | RuntimeException e) {
            if (mediaCodecM45448b != null) {
                mediaCodecM45448b.release();
            }
            throw e;
        }
    }
}
