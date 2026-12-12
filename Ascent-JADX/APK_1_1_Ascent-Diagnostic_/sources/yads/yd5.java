package yads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.Surface;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.LongCompanionObject;
import p000.inw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yd5 implements tg3 {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f116433a;

    /* JADX INFO: renamed from: b */
    public ByteBuffer[] f116434b;

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f116435c;

    public yd5(MediaCodec mediaCodec) {
        this.f116433a = mediaCodec;
        if (nq5.f109872a < 21) {
            this.f116434b = mediaCodec.getInputBuffers();
            this.f116435c = mediaCodec.getOutputBuffers();
        }
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final int mo41141a(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.f116433a.dequeueOutputBuffer(bufferInfo, 0L);
            if (iDequeueOutputBuffer == -3 && nq5.f109872a < 21) {
                this.f116435c = this.f116433a.getOutputBuffers();
            }
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final MediaFormat mo41142a() {
        return this.f116433a.getOutputFormat();
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41143a(int i) {
        this.f116433a.setVideoScalingMode(i);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41144a(int i, int i2, long j, int i3) {
        this.f116433a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41145a(int i, long j) {
        this.f116433a.releaseOutputBuffer(i, j);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41146a(int i, jd0 jd0Var, long j) {
        this.f116433a.queueSecureInputBuffer(i, 0, jd0Var.f106548i, j, 0);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41147a(int i, boolean z) {
        this.f116433a.releaseOutputBuffer(i, z);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41149a(Bundle bundle) {
        this.f116433a.setParameters(bundle);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41150a(Surface surface) {
        this.f116433a.setOutputSurface(surface);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: a */
    public final void mo41151a(qh3 qh3Var, Handler handler) {
        MediaCodec mediaCodec = this.f116433a;
        inw inwVar = new inw();
        inwVar.f38656a = this;
        inwVar.f38657b = qh3Var;
        mediaCodec.setOnFrameRenderedListener(inwVar, handler);
    }

    /* JADX INFO: renamed from: a */
    public final void m45579a(sg3 sg3Var, MediaCodec mediaCodec, long j, long j2) {
        qh3 qh3Var = (qh3) sg3Var;
        qh3Var.getClass();
        if (nq5.f109872a < 30) {
            qh3Var.f111431c.sendMessageAtFrontOfQueue(Message.obtain(qh3Var.f111431c, 0, (int) (j >> 32), (int) j));
            return;
        }
        rh3 rh3Var = qh3Var.f111432d;
        if (qh3Var != rh3Var.f112090o1) {
            return;
        }
        if (j == LongCompanionObject.MAX_VALUE) {
            rh3Var.f101900A0 = true;
            return;
        }
        try {
            rh3Var.m40303b(j);
            rh3Var.m44028A();
            rh3Var.f101904C0.f117352e++;
            rh3Var.f112072W0 = true;
            if (!rh3Var.f112070U0) {
                rh3Var.f112070U0 = true;
                rh3Var.f112059J0.m40093a(rh3Var.f112066Q0);
                rh3Var.f112068S0 = true;
            }
            rh3Var.mo40288a(j);
        } catch (q32 e) {
            qh3Var.f111432d.f101902B0 = e;
        }
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: b */
    public final int mo41153b() {
        return this.f116433a.dequeueInputBuffer(0L);
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: b */
    public final ByteBuffer mo41154b(int i) {
        return nq5.f109872a >= 21 ? this.f116433a.getInputBuffer(i) : this.f116434b[i];
    }

    @Override // yads.tg3
    /* JADX INFO: renamed from: c */
    public final ByteBuffer mo41155c(int i) {
        return nq5.f109872a >= 21 ? this.f116433a.getOutputBuffer(i) : this.f116435c[i];
    }

    @Override // yads.tg3
    public final void flush() {
        this.f116433a.flush();
    }

    @Override // yads.tg3
    public final void release() {
        this.f116434b = null;
        this.f116435c = null;
        this.f116433a.release();
    }
}
