package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xup implements v5f {

    /* JADX INFO: renamed from: a */
    public MediaCodec f99001a;

    /* JADX INFO: renamed from: b */
    public ByteBuffer[] f99002b;

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f99003c;

    @Override // p000.v5f
    /* JADX INFO: renamed from: a */
    public final void mo27104a(int i) {
        this.f99001a.setVideoScalingMode(i);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: b */
    public final void mo27105b(Bundle bundle) {
        this.f99001a.setParameters(bundle);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: c */
    public final void mo27106c(int i, long j) {
        this.f99001a.releaseOutputBuffer(i, j);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: d */
    public final int mo27107d(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        MediaCodec mediaCodec = this.f99001a;
        do {
            iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
            if (iDequeueOutputBuffer == -3 && eit.f26828a < 21) {
                this.f99003c = mediaCodec.getOutputBuffers();
            }
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: e */
    public final void mo27108e(int i, int i2, int i3, long j) {
        this.f99001a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: f */
    public final void mo27109f(int i, boolean z) {
        this.f99001a.releaseOutputBuffer(i, z);
    }

    @Override // p000.v5f
    public final void flush() {
        this.f99001a.flush();
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: g */
    public final MediaFormat mo27110g() {
        return this.f99001a.getOutputFormat();
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: h */
    public final void mo27111h(s6f s6fVar, Handler handler) {
        MediaCodec mediaCodec = this.f99001a;
        vup vupVar = new vup();
        vupVar.f93045a = s6fVar;
        mediaCodec.setOnFrameRenderedListener(vupVar, handler);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: i */
    public final void mo27112i(int i, x26 x26Var, long j) {
        this.f99001a.queueSecureInputBuffer(i, 0, x26Var.f96537i, j, 0);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: j */
    public final ByteBuffer mo27113j(int i) {
        return eit.f26828a >= 21 ? this.f99001a.getInputBuffer(i) : this.f99002b[i];
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: k */
    public final void mo27114k(Surface surface) {
        this.f99001a.setOutputSurface(surface);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: l */
    public final int mo27115l() {
        return this.f99001a.dequeueInputBuffer(0L);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: m */
    public final ByteBuffer mo27116m(int i) {
        return eit.f26828a >= 21 ? this.f99001a.getOutputBuffer(i) : this.f99003c[i];
    }

    @Override // p000.v5f
    public final void release() {
        this.f99002b = null;
        this.f99003c = null;
        this.f99001a.release();
    }
}
