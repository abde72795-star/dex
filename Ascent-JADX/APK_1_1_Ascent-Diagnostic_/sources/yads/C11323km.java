package yads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.NoSuchElementException;
import p000.axv;
import p000.guv;

/* JADX INFO: renamed from: yads.km */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11323km extends MediaCodec.Callback {

    /* JADX INFO: renamed from: b */
    public final HandlerThread f107632b;

    /* JADX INFO: renamed from: c */
    public Handler f107633c;

    /* JADX INFO: renamed from: h */
    public MediaFormat f107638h;

    /* JADX INFO: renamed from: i */
    public MediaFormat f107639i;

    /* JADX INFO: renamed from: j */
    public MediaCodec.CodecException f107640j;

    /* JADX INFO: renamed from: k */
    public long f107641k;

    /* JADX INFO: renamed from: l */
    public boolean f107642l;

    /* JADX INFO: renamed from: m */
    public IllegalStateException f107643m;

    /* JADX INFO: renamed from: a */
    public final Object f107631a = new Object();

    /* JADX INFO: renamed from: d */
    public final o33 f107634d = new o33();

    /* JADX INFO: renamed from: e */
    public final o33 f107635e = new o33();

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f107636f = new ArrayDeque();

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f107637g = new ArrayDeque();

    public C11323km(HandlerThread handlerThread) {
        this.f107632b = handlerThread;
    }

    /* JADX INFO: renamed from: a */
    public final int m42240a(MediaCodec.BufferInfo bufferInfo) {
        synchronized (this.f107631a) {
            try {
                if (this.f107641k <= 0 && !this.f107642l) {
                    IllegalStateException illegalStateException = this.f107643m;
                    if (illegalStateException != null) {
                        this.f107643m = null;
                        throw illegalStateException;
                    }
                    MediaCodec.CodecException codecException = this.f107640j;
                    if (codecException != null) {
                        this.f107640j = null;
                        throw codecException;
                    }
                    o33 o33Var = this.f107635e;
                    int i = o33Var.f110061c;
                    if (i == 0) {
                        return -1;
                    }
                    if (i == 0) {
                        throw new NoSuchElementException();
                    }
                    int[] iArr = o33Var.f110062d;
                    int i2 = o33Var.f110059a;
                    int i3 = iArr[i2];
                    o33Var.f110059a = (i2 + 1) & o33Var.f110063e;
                    o33Var.f110061c = i - 1;
                    if (i3 >= 0) {
                        if (this.f107638h == null) {
                            throw new IllegalStateException();
                        }
                        MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) this.f107636f.remove();
                        bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                    } else if (i3 == -2) {
                        this.f107638h = (MediaFormat) this.f107637g.remove();
                    }
                    return i3;
                }
                return -1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42241a() {
        synchronized (this.f107631a) {
            this.f107641k++;
            Handler handler = this.f107633c;
            int i = nq5.f109872a;
            axv axvVar = new axv();
            axvVar.f5066c = this;
            handler.post(axvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42242a(MediaCodec mediaCodec) {
        if (this.f107633c != null) {
            guv.m21674q();
            return;
        }
        this.f107632b.start();
        Handler handler = new Handler(this.f107632b.getLooper());
        mediaCodec.setCallback(this, handler);
        this.f107633c = handler;
    }

    /* JADX INFO: renamed from: a */
    public final void m42243a(IllegalStateException illegalStateException) {
        synchronized (this.f107631a) {
            this.f107643m = illegalStateException;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m42244b() {
        synchronized (this.f107631a) {
            try {
                if (this.f107642l) {
                    return;
                }
                long j = this.f107641k - 1;
                this.f107641k = j;
                if (j > 0) {
                    return;
                }
                if (j < 0) {
                    m42243a(new IllegalStateException());
                    return;
                }
                if (!this.f107637g.isEmpty()) {
                    this.f107639i = (MediaFormat) this.f107637g.getLast();
                }
                o33 o33Var = this.f107634d;
                o33Var.f110059a = 0;
                o33Var.f110060b = -1;
                o33Var.f110061c = 0;
                o33 o33Var2 = this.f107635e;
                o33Var2.f110059a = 0;
                o33Var2.f110060b = -1;
                o33Var2.f110061c = 0;
                this.f107636f.clear();
                this.f107637g.clear();
                this.f107640j = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f107631a) {
            this.f107640j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        synchronized (this.f107631a) {
            this.f107634d.m43290a(i);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        synchronized (this.f107631a) {
            try {
                MediaFormat mediaFormat = this.f107639i;
                if (mediaFormat != null) {
                    this.f107635e.m43290a(-2);
                    this.f107637g.add(mediaFormat);
                    this.f107639i = null;
                }
                this.f107635e.m43290a(i);
                this.f107636f.add(bufferInfo);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f107631a) {
            this.f107635e.m43290a(-2);
            this.f107637g.add(mediaFormat);
            this.f107639i = null;
        }
    }
}
