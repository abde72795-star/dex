package p000;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vup implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ s6f f93045a;

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        s6f s6fVar = this.f93045a;
        Handler handler = s6fVar.f82325c;
        if (eit.f26828a < 30) {
            handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
        } else {
            s6fVar.m35145a(j);
        }
    }
}
