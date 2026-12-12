package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sz60 extends MediaCodec.Callback {

    /* JADX INFO: renamed from: a */
    public Object f84594a;

    /* JADX INFO: renamed from: b */
    public HandlerThread f84595b;

    /* JADX INFO: renamed from: c */
    public Handler f84596c;

    /* JADX INFO: renamed from: d */
    public oz00 f84597d;

    /* JADX INFO: renamed from: e */
    public oz00 f84598e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f84599f;

    /* JADX INFO: renamed from: g */
    public ArrayDeque f84600g;

    /* JADX INFO: renamed from: h */
    public MediaFormat f84601h;

    /* JADX INFO: renamed from: i */
    public MediaFormat f84602i;

    /* JADX INFO: renamed from: j */
    public MediaCodec.CodecException f84603j;

    /* JADX INFO: renamed from: k */
    public MediaCodec.CryptoException f84604k;

    /* JADX INFO: renamed from: l */
    public long f84605l;

    /* JADX INFO: renamed from: m */
    public boolean f84606m;

    /* JADX INFO: renamed from: n */
    public IllegalStateException f84607n;

    /* JADX INFO: renamed from: o */
    public n170 f84608o;

    /* JADX INFO: renamed from: a */
    public final void m35626a() {
        ArrayDeque arrayDeque = this.f84600g;
        if (!arrayDeque.isEmpty()) {
            this.f84602i = (MediaFormat) arrayDeque.getLast();
        }
        oz00 oz00Var = this.f84597d;
        oz00Var.f70444c = oz00Var.f70443b;
        oz00 oz00Var2 = this.f84598e;
        oz00Var2.f70444c = oz00Var2.f70443b;
        this.f84599f.clear();
        arrayDeque.clear();
    }

    /* JADX INFO: renamed from: b */
    public final void m35627b() {
        IllegalStateException illegalStateException = this.f84607n;
        if (illegalStateException != null) {
            this.f84607n = null;
            throw illegalStateException;
        }
        MediaCodec.CodecException codecException = this.f84603j;
        if (codecException != null) {
            this.f84603j = null;
            throw codecException;
        }
        MediaCodec.CryptoException cryptoException = this.f84604k;
        if (cryptoException == null) {
            return;
        }
        this.f84604k = null;
        throw cryptoException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        synchronized (this.f84594a) {
            this.f84604k = cryptoException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        synchronized (this.f84594a) {
            this.f84603j = codecException;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        pl50 pl50Var;
        synchronized (this.f84594a) {
            try {
                this.f84597d.m32599a(i);
                n170 n170Var = this.f84608o;
                if (n170Var != null && (pl50Var = n170Var.f62180a.f84773J) != null) {
                    pl50Var.m33149a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        pl50 pl50Var;
        synchronized (this.f84594a) {
            try {
                MediaFormat mediaFormat = this.f84602i;
                if (mediaFormat != null) {
                    this.f84598e.m32599a(-2);
                    this.f84600g.add(mediaFormat);
                    this.f84602i = null;
                }
                this.f84598e.m32599a(i);
                this.f84599f.add(bufferInfo);
                n170 n170Var = this.f84608o;
                if (n170Var != null && (pl50Var = n170Var.f62180a.f84773J) != null) {
                    pl50Var.m33149a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        synchronized (this.f84594a) {
            this.f84598e.m32599a(-2);
            this.f84600g.add(mediaFormat);
            this.f84602i = null;
        }
    }
}
