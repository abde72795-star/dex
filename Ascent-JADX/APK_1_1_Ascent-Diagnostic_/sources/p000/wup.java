package p000;

import android.media.MediaCodec;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wup implements u5f {
    /* JADX INFO: renamed from: b */
    public static MediaCodec m38615b(t5f t5fVar) throws IOException {
        String str = t5fVar.f85291a.f5715a;
        yhs.m46009a("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        yhs.m46010b();
        return mediaCodecCreateByCodecName;
    }

    @Override // p000.u5f
    /* JADX INFO: renamed from: a */
    public final v5f mo26225a(t5f t5fVar) {
        MediaCodec mediaCodecM38615b = null;
        try {
            mediaCodecM38615b = m38615b(t5fVar);
            yhs.m46009a("configureCodec");
            mediaCodecM38615b.configure(t5fVar.f85292b, t5fVar.f85294d, t5fVar.f85295e, 0);
            yhs.m46010b();
            yhs.m46009a("startCodec");
            mediaCodecM38615b.start();
            yhs.m46010b();
            xup xupVar = new xup();
            xupVar.f99001a = mediaCodecM38615b;
            if (eit.f26828a < 21) {
                xupVar.f99002b = mediaCodecM38615b.getInputBuffers();
                xupVar.f99003c = mediaCodecM38615b.getOutputBuffers();
            }
            return xupVar;
        } catch (IOException | RuntimeException e) {
            if (mediaCodecM38615b != null) {
                mediaCodecM38615b.release();
            }
            throw e;
        }
    }
}
