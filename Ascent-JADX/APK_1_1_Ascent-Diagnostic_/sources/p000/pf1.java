package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pf1 extends MediaCodec.Callback {

    /* JADX INFO: renamed from: a */
    public Object f72013a;

    /* JADX INFO: renamed from: b */
    public HandlerThread f72014b;

    /* JADX INFO: renamed from: c */
    public Handler f72015c;

    /* JADX INFO: renamed from: d */
    public hl4 f72016d;

    /* JADX INFO: renamed from: e */
    public hl4 f72017e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f72018f;

    /* JADX INFO: renamed from: g */
    public ArrayDeque f72019g;

    /* JADX INFO: renamed from: h */
    public MediaFormat f72020h;

    /* JADX INFO: renamed from: i */
    public MediaFormat f72021i;

    /* JADX INFO: renamed from: j */
    public MediaCodec.CodecException f72022j;

    /* JADX INFO: renamed from: k */
    public long f72023k;

    /* JADX INFO: renamed from: l */
    public boolean f72024l;

    /* JADX INFO: renamed from: m */
    public IllegalStateException f72025m;

    /* JADX INFO: renamed from: a */
    public final void m33038a() {
        ArrayDeque arrayDeque = this.f72019g;
        if (!arrayDeque.isEmpty()) {
            this.f72021i = (MediaFormat) arrayDeque.getLast();
        }
        hl4 hl4Var = this.f72016d;
        hl4Var.f35517c = hl4Var.f35516b;
        hl4 hl4Var2 = this.f72017e;
        hl4Var2.f35517c = hl4Var2.f35516b;
        this.f72018f.clear();
        arrayDeque.clear();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f72013a) {
            this.f72022j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        synchronized (this.f72013a) {
            this.f72016d.m22343a(i);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        synchronized (this.f72013a) {
            try {
                MediaFormat mediaFormat = this.f72021i;
                if (mediaFormat != null) {
                    this.f72017e.m22343a(-2);
                    this.f72019g.add(mediaFormat);
                    this.f72021i = null;
                }
                this.f72017e.m22343a(i);
                this.f72018f.add(bufferInfo);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f72013a) {
            this.f72017e.m22343a(-2);
            this.f72019g.add(mediaFormat);
            this.f72021i = null;
        }
    }
}
