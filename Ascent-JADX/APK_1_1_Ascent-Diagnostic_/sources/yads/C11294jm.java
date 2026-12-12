package yads;

import android.media.MediaCodec;
import android.os.HandlerThread;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import p000.guv;

/* JADX INFO: renamed from: yads.jm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11294jm {

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f106693g = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public static final Object f106694h = new Object();

    /* JADX INFO: renamed from: a */
    public final MediaCodec f106695a;

    /* JADX INFO: renamed from: b */
    public final HandlerThread f106696b;

    /* JADX INFO: renamed from: c */
    public HandlerC11229hm f106697c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f106698d;

    /* JADX INFO: renamed from: e */
    public final z70 f106699e;

    /* JADX INFO: renamed from: f */
    public boolean f106700f;

    public C11294jm(MediaCodec mediaCodec, HandlerThread handlerThread) {
        z70 z70Var = new z70();
        this.f106695a = mediaCodec;
        this.f106696b = handlerThread;
        this.f106699e = z70Var;
        this.f106698d = new AtomicReference();
    }

    /* JADX INFO: renamed from: a */
    public static void m41835a(C11262im c11262im) {
        ArrayDeque arrayDeque = f106693g;
        synchronized (arrayDeque) {
            arrayDeque.add(c11262im);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C11262im m41836b() {
        ArrayDeque arrayDeque = f106693g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new C11262im();
                }
                return (C11262im) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41837a() {
        if (this.f106700f) {
            try {
                HandlerC11229hm handlerC11229hm = this.f106697c;
                handlerC11229hm.getClass();
                handlerC11229hm.removeCallbacksAndMessages(null);
                z70 z70Var = this.f106699e;
                synchronized (z70Var) {
                    z70Var.f117115a = false;
                }
                HandlerC11229hm handlerC11229hm2 = this.f106697c;
                handlerC11229hm2.getClass();
                handlerC11229hm2.obtainMessage(2).sendToTarget();
                this.f106699e.m45721a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                guv.m21673p(e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41838a(int i, jd0 jd0Var, long j) {
        RuntimeException runtimeException = (RuntimeException) this.f106698d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
        C11262im c11262imM41836b = m41836b();
        c11262imM41836b.f106050a = i;
        c11262imM41836b.f106051b = 0;
        c11262imM41836b.f106053d = j;
        c11262imM41836b.f106054e = 0;
        MediaCodec.CryptoInfo cryptoInfo = c11262imM41836b.f106052c;
        cryptoInfo.numSubSamples = jd0Var.f106545f;
        int[] iArr = jd0Var.f106543d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = jd0Var.f106544e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = jd0Var.f106541b;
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
        byte[] bArr2 = jd0Var.f106540a;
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
        cryptoInfo.mode = jd0Var.f106542c;
        if (nq5.f109872a >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(jd0Var.f106546g, jd0Var.f106547h));
        }
        this.f106697c.obtainMessage(1, c11262imM41836b).sendToTarget();
    }

    /* JADX INFO: renamed from: a */
    public final void m41839a(Message message) {
        int i = message.what;
        C11262im c11262im = null;
        if (i == 0) {
            C11262im c11262im2 = (C11262im) message.obj;
            try {
                this.f106695a.queueInputBuffer(c11262im2.f106050a, 0, c11262im2.f106051b, c11262im2.f106053d, c11262im2.f106054e);
            } catch (RuntimeException e) {
                AtomicReference atomicReference = this.f106698d;
                while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                }
            }
            c11262im = c11262im2;
        } else if (i == 1) {
            C11262im c11262im3 = (C11262im) message.obj;
            int i2 = c11262im3.f106050a;
            MediaCodec.CryptoInfo cryptoInfo = c11262im3.f106052c;
            long j = c11262im3.f106053d;
            int i3 = c11262im3.f106054e;
            try {
                synchronized (f106694h) {
                    this.f106695a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                }
            } catch (RuntimeException e2) {
                AtomicReference atomicReference2 = this.f106698d;
                while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                }
            }
            c11262im = c11262im3;
        } else if (i != 2) {
            AtomicReference atomicReference3 = this.f106698d;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            this.f106699e.m45724d();
        }
        if (c11262im != null) {
            m41835a(c11262im);
        }
    }
}
