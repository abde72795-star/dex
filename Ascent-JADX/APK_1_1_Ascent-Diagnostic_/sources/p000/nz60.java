package p000;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nz60 implements x070 {

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f64851g = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public static final Object f64852h = new Object();

    /* JADX INFO: renamed from: a */
    public MediaCodec f64853a;

    /* JADX INFO: renamed from: b */
    public HandlerThread f64854b;

    /* JADX INFO: renamed from: c */
    public hz60 f64855c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f64856d;

    /* JADX INFO: renamed from: e */
    public j510 f64857e;

    /* JADX INFO: renamed from: f */
    public boolean f64858f;

    /* JADX INFO: renamed from: f */
    public static kz60 m31071f() {
        ArrayDeque arrayDeque = f64851g;
        synchronized (arrayDeque) {
            try {
                if (!arrayDeque.isEmpty()) {
                    return (kz60) arrayDeque.removeFirst();
                }
                kz60 kz60Var = new kz60();
                kz60Var.f56124c = new MediaCodec.CryptoInfo();
                return kz60Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: a */
    public final void mo3570a(Bundle bundle) {
        mo3573d();
        hz60 hz60Var = this.f64855c;
        String str = jn20.f45493a;
        hz60Var.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: b */
    public final void mo3571b(int i, int i2, int i3, long j) {
        mo3573d();
        kz60 kz60VarM31071f = m31071f();
        kz60VarM31071f.f56122a = i;
        kz60VarM31071f.f56123b = i2;
        kz60VarM31071f.f56125d = j;
        kz60VarM31071f.f56126e = i3;
        hz60 hz60Var = this.f64855c;
        String str = jn20.f45493a;
        hz60Var.obtainMessage(1, kz60VarM31071f).sendToTarget();
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: c */
    public final void mo3572c() {
        if (this.f64858f) {
            try {
                hz60 hz60Var = this.f64855c;
                if (hz60Var == null) {
                    throw null;
                }
                hz60Var.removeCallbacksAndMessages(null);
                j510 j510Var = this.f64857e;
                synchronized (j510Var) {
                    j510Var.f44057a = false;
                }
                hz60 hz60Var2 = this.f64855c;
                if (hz60Var2 == null) {
                    throw null;
                }
                hz60Var2.obtainMessage(3).sendToTarget();
                synchronized (j510Var) {
                    while (!j510Var.f44057a) {
                        j510Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                guv.m21673p(e);
            }
        }
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: d */
    public final void mo3573d() {
        RuntimeException runtimeException = (RuntimeException) this.f64856d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: e */
    public final void mo3574e(int i, n450 n450Var, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        mo3573d();
        kz60 kz60VarM31071f = m31071f();
        kz60VarM31071f.f56122a = i;
        kz60VarM31071f.f56123b = 0;
        kz60VarM31071f.f56125d = j;
        kz60VarM31071f.f56126e = i2;
        MediaCodec.CryptoInfo cryptoInfo = kz60VarM31071f.f56124c;
        cryptoInfo.numSubSamples = n450Var.f62453f;
        int[] iArr = n450Var.f62451d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < (length4 = iArr.length)) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, length4);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = n450Var.f62452e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < (length3 = iArr2.length)) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, length3);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = n450Var.f62449b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < (length2 = bArr.length)) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, length2);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = n450Var.f62448a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < (length = bArr2.length)) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = n450Var.f62450c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(n450Var.f62454g, n450Var.f62455h));
        hz60 hz60Var = this.f64855c;
        String str = jn20.f45493a;
        hz60Var.obtainMessage(2, kz60VarM31071f).sendToTarget();
    }

    @Override // p000.x070
    /* JADX INFO: renamed from: z1 */
    public final void mo3575z1() {
        if (this.f64858f) {
            mo3572c();
            this.f64854b.quit();
        }
        this.f64858f = false;
    }

    @Override // p000.x070
    public final void zza() {
        if (this.f64858f) {
            return;
        }
        HandlerThread handlerThread = this.f64854b;
        handlerThread.start();
        this.f64855c = new hz60(this, handlerThread.getLooper());
        this.f64858f = true;
    }
}
