package p000;

import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l070 {

    /* JADX INFO: renamed from: a */
    public HashSet f56226a;

    /* JADX INFO: renamed from: b */
    public LoudnessCodecController f56227b;

    /* JADX INFO: renamed from: a */
    public final void m28548a(int i) {
        LoudnessCodecController loudnessCodecController = this.f56227b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
            this.f56227b = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, ry30.f81636c, new d070());
        this.f56227b = loudnessCodecControllerCreate;
        Iterator it = this.f56226a.iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28549b(MediaCodec mediaCodec) {
        LoudnessCodecController loudnessCodecController;
        if (!this.f56226a.remove(mediaCodec) || (loudnessCodecController = this.f56227b) == null) {
            return;
        }
        loudnessCodecController.removeMediaCodec(mediaCodec);
    }
}
