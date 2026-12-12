package p000;

import android.media.MediaCodec;
import yads.C11197gm;
import yads.qh3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class fpv implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C11197gm f30182a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qh3 f30183b;

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        this.f30182a.m41152a(this.f30183b, mediaCodec, j, j2);
    }
}
