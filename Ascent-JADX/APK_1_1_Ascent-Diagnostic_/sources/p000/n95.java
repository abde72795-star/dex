package p000;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n95 {

    /* JADX INFO: renamed from: a */
    public u6f f62852a;

    /* JADX INFO: renamed from: a */
    public final void m30518a() throws VideoFrameProcessingException {
        try {
            ((n95) Class.forName("androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory").getConstructor(u6f.class).newInstance(this.f62852a)).m30518a();
        } catch (Exception e) {
            if (!(e instanceof VideoFrameProcessingException)) {
                throw new VideoFrameProcessingException(e);
            }
            int i = VideoFrameProcessingException.f3642c;
        }
    }
}
