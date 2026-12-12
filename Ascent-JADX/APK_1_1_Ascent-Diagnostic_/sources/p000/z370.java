package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z370 implements v070 {

    /* JADX INFO: renamed from: a */
    public MediaCodec f119827a;

    /* JADX INFO: renamed from: b */
    public l070 f119828b;

    @Override // p000.v070
    /* JADX INFO: renamed from: C1 */
    public final void mo20033C1() {
        l070 l070Var = this.f119828b;
        MediaCodec mediaCodec = this.f119827a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && l070Var != null) {
            }
        } finally {
            if (Build.VERSION.SDK_INT >= 35 && l070Var != null) {
                l070Var.m28549b(mediaCodec);
            }
            mediaCodec.release();
        }
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: D1 */
    public final void mo20034D1() {
        this.f119827a.flush();
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: I1 */
    public final void mo20035I1() {
        this.f119827a.detachOutputSurface();
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: a */
    public final ByteBuffer mo20036a(int i) {
        return this.f119827a.getOutputBuffer(i);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: b */
    public final void mo20037b(Surface surface) {
        this.f119827a.setOutputSurface(surface);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: c */
    public final int mo20038c() {
        return this.f119827a.dequeueInputBuffer(0L);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: d */
    public final MediaFormat mo20039d() {
        return this.f119827a.getOutputFormat();
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: e */
    public final void mo20040e(int i) {
        this.f119827a.releaseOutputBuffer(i, false);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: f */
    public final int mo20041f(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.f119827a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: g */
    public final void mo20042g(int i, long j) {
        this.f119827a.releaseOutputBuffer(i, j);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: h */
    public final void mo20043h(int i) {
        this.f119827a.setVideoScalingMode(i);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: i */
    public final void mo20044i(int i, int i2, int i3, long j) {
        this.f119827a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: j */
    public final void mo20045j(ArrayList arrayList) {
        this.f119827a.subscribeToVendorParameters(arrayList);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: k */
    public final void mo20046k(Bundle bundle) {
        this.f119827a.setParameters(bundle);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: n */
    public final void mo20049n(int i, n450 n450Var, long j, int i2) {
        this.f119827a.queueSecureInputBuffer(i, 0, n450Var.f62456i, j, i2);
    }

    @Override // p000.v070
    /* JADX INFO: renamed from: p */
    public final ByteBuffer mo20051p(int i) {
        return this.f119827a.getInputBuffer(i);
    }
}
