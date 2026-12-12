package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kf1 implements v5f {

    /* JADX INFO: renamed from: a */
    public final MediaCodec f47591a;

    /* JADX INFO: renamed from: b */
    public final pf1 f47592b;

    /* JADX INFO: renamed from: c */
    public final nf1 f47593c;

    /* JADX INFO: renamed from: d */
    public boolean f47594d;

    /* JADX INFO: renamed from: e */
    public byte f47595e;

    public kf1(MediaCodec mediaCodec, HandlerThread handlerThread, HandlerThread handlerThread2) {
        this.f47591a = mediaCodec;
        pf1 pf1Var = new pf1();
        pf1Var.f72013a = new Object();
        pf1Var.f72014b = handlerThread;
        pf1Var.f72016d = new hl4();
        pf1Var.f72017e = new hl4();
        pf1Var.f72018f = new ArrayDeque();
        pf1Var.f72019g = new ArrayDeque();
        this.f47592b = pf1Var;
        oc5 oc5Var = new oc5();
        nf1 nf1Var = new nf1();
        nf1Var.f63144a = mediaCodec;
        nf1Var.f63145b = handlerThread2;
        nf1Var.f63148e = oc5Var;
        nf1Var.f63147d = new AtomicReference();
        this.f47593c = nf1Var;
        this.f47595e = (byte) 0;
    }

    /* JADX INFO: renamed from: n */
    public static String m27103n(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: a */
    public final void mo27104a(int i) {
        this.f47591a.setVideoScalingMode(i);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: b */
    public final void mo27105b(Bundle bundle) {
        this.f47591a.setParameters(bundle);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: c */
    public final void mo27106c(int i, long j) {
        this.f47591a.releaseOutputBuffer(i, j);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: d */
    public final int mo27107d(MediaCodec.BufferInfo bufferInfo) {
        RuntimeException runtimeException = (RuntimeException) this.f47593c.f63147d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        pf1 pf1Var = this.f47592b;
        synchronized (pf1Var.f72013a) {
            try {
                IllegalStateException illegalStateException = pf1Var.f72025m;
                if (illegalStateException != null) {
                    pf1Var.f72025m = null;
                    throw illegalStateException;
                }
                MediaCodec.CodecException codecException = pf1Var.f72022j;
                if (codecException != null) {
                    pf1Var.f72022j = null;
                    throw codecException;
                }
                if (pf1Var.f72023k > 0 || pf1Var.f72024l) {
                    return -1;
                }
                hl4 hl4Var = pf1Var.f72017e;
                int i = hl4Var.f35516b;
                int i2 = hl4Var.f35517c;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = hl4Var.f35515a[i];
                hl4Var.f35516b = hl4Var.f35518d & (i + 1);
                if (i3 >= 0) {
                    pb1.m32917e(pf1Var.f72020h);
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) pf1Var.f72018f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    pf1Var.f72020h = (MediaFormat) pf1Var.f72019g.remove();
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.v5f
    /* JADX INFO: renamed from: e */
    public final void mo27108e(int i, int i2, int i3, long j) {
        nf1 nf1Var = this.f47593c;
        RuntimeException runtimeException = (RuntimeException) nf1Var.f63147d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        mf1 mf1VarM30633b = nf1.m30633b();
        mf1VarM30633b.f60257a = i;
        mf1VarM30633b.f60258b = i2;
        mf1VarM30633b.f60260d = j;
        mf1VarM30633b.f60261e = i3;
        lf1 lf1Var = nf1Var.f63146c;
        int i4 = eit.f26828a;
        lf1Var.obtainMessage(0, mf1VarM30633b).sendToTarget();
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: f */
    public final void mo27109f(int i, boolean z) {
        this.f47591a.releaseOutputBuffer(i, z);
    }

    @Override // p000.v5f
    public final void flush() {
        this.f47593c.m30634a();
        this.f47591a.flush();
        pf1 pf1Var = this.f47592b;
        synchronized (pf1Var.f72013a) {
            pf1Var.f72023k++;
            Handler handler = pf1Var.f72015c;
            int i = eit.f26828a;
            of1 of1Var = new of1();
            of1Var.f66097c = pf1Var;
            handler.post(of1Var);
        }
        this.f47591a.start();
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: g */
    public final MediaFormat mo27110g() {
        MediaFormat mediaFormat;
        pf1 pf1Var = this.f47592b;
        synchronized (pf1Var.f72013a) {
            try {
                mediaFormat = pf1Var.f72020h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: h */
    public final void mo27111h(s6f s6fVar, Handler handler) {
        hf1 hf1Var = new hf1();
        hf1Var.f35115a = s6fVar;
        this.f47591a.setOnFrameRenderedListener(hf1Var, handler);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: i */
    public final void mo27112i(int i, x26 x26Var, long j) {
        nf1 nf1Var = this.f47593c;
        RuntimeException runtimeException = (RuntimeException) nf1Var.f63147d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        mf1 mf1VarM30633b = nf1.m30633b();
        mf1VarM30633b.f60257a = i;
        mf1VarM30633b.f60258b = 0;
        mf1VarM30633b.f60260d = j;
        mf1VarM30633b.f60261e = (byte) 0;
        MediaCodec.CryptoInfo cryptoInfo = mf1VarM30633b.f60259c;
        cryptoInfo.numSubSamples = x26Var.f96534f;
        int[] iArr = x26Var.f96532d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = x26Var.f96533e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = x26Var.f96530b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = x26Var.f96529a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = x26Var.f96531c;
        if (eit.f26828a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(x26Var.f96535g, x26Var.f96536h));
        }
        nf1Var.f63146c.obtainMessage(1, mf1VarM30633b).sendToTarget();
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: j */
    public final ByteBuffer mo27113j(int i) {
        return this.f47591a.getInputBuffer(i);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: k */
    public final void mo27114k(Surface surface) {
        this.f47591a.setOutputSurface(surface);
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: l */
    public final int mo27115l() {
        RuntimeException runtimeException = (RuntimeException) this.f47593c.f63147d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        pf1 pf1Var = this.f47592b;
        synchronized (pf1Var.f72013a) {
            try {
                IllegalStateException illegalStateException = pf1Var.f72025m;
                if (illegalStateException != null) {
                    pf1Var.f72025m = null;
                    throw illegalStateException;
                }
                MediaCodec.CodecException codecException = pf1Var.f72022j;
                if (codecException != null) {
                    pf1Var.f72022j = null;
                    throw codecException;
                }
                int i = -1;
                if (pf1Var.f72023k > 0 || pf1Var.f72024l) {
                    return -1;
                }
                hl4 hl4Var = pf1Var.f72016d;
                int i2 = hl4Var.f35516b;
                int i3 = hl4Var.f35517c;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = hl4Var.f35515a[i2];
                    hl4Var.f35516b = (i2 + 1) & hl4Var.f35518d;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.v5f
    /* JADX INFO: renamed from: m */
    public final ByteBuffer mo27116m(int i) {
        return this.f47591a.getOutputBuffer(i);
    }

    /* JADX INFO: renamed from: o */
    public final void m27117o(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto) {
        pf1 pf1Var = this.f47592b;
        HandlerThread handlerThread = pf1Var.f72014b;
        pb1.m32916d(pf1Var.f72015c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.f47591a;
        mediaCodec.setCallback(pf1Var, handler);
        pf1Var.f72015c = handler;
        yhs.m46009a("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, 0);
        yhs.m46010b();
        nf1 nf1Var = this.f47593c;
        HandlerThread handlerThread2 = nf1Var.f63145b;
        if (!nf1Var.f63149f) {
            handlerThread2.start();
            nf1Var.f63146c = new lf1(nf1Var, handlerThread2.getLooper());
            nf1Var.f63149f = true;
        }
        yhs.m46009a("startCodec");
        mediaCodec.start();
        yhs.m46010b();
        this.f47595e = (byte) 1;
    }

    @Override // p000.v5f
    public final void release() {
        try {
            if (this.f47595e == 1) {
                nf1 nf1Var = this.f47593c;
                if (nf1Var.f63149f) {
                    nf1Var.m30634a();
                    nf1Var.f63145b.quit();
                }
                nf1Var.f63149f = false;
                pf1 pf1Var = this.f47592b;
                synchronized (pf1Var.f72013a) {
                    pf1Var.f72024l = true;
                    pf1Var.f72014b.quit();
                    pf1Var.m33038a();
                }
            }
            this.f47595e = (byte) 2;
            if (this.f47594d) {
                return;
            }
            this.f47591a.release();
            this.f47594d = true;
        } catch (Throwable th) {
            if (!this.f47594d) {
                this.f47591a.release();
                this.f47594d = true;
            }
            throw th;
        }
    }
}
