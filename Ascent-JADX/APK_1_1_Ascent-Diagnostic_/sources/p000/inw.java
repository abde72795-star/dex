package p000;

import android.media.MediaCodec;
import yads.qh3;
import yads.yd5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class inw implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ yd5 f38656a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qh3 f38657b;

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        this.f38656a.m45579a(this.f38657b, mediaCodec, j, j2);
    }
}
