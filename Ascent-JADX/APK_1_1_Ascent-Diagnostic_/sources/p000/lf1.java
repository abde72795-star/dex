package p000;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lf1 extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nf1 f57656a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf1(nf1 nf1Var, Looper looper) {
        super(looper);
        this.f57656a = nf1Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        nf1 nf1Var = this.f57656a;
        int i = message.what;
        mf1 mf1Var = null;
        if (i == 0) {
            mf1 mf1Var2 = (mf1) message.obj;
            try {
                nf1Var.f63144a.queueInputBuffer(mf1Var2.f60257a, 0, mf1Var2.f60258b, mf1Var2.f60260d, mf1Var2.f60261e);
            } catch (RuntimeException e) {
                AtomicReference atomicReference = nf1Var.f63147d;
                while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                }
            }
            mf1Var = mf1Var2;
        } else if (i == 1) {
            mf1 mf1Var3 = (mf1) message.obj;
            int i2 = mf1Var3.f60257a;
            MediaCodec.CryptoInfo cryptoInfo = mf1Var3.f60259c;
            long j = mf1Var3.f60260d;
            byte b = mf1Var3.f60261e;
            try {
                synchronized (nf1.f63143h) {
                    nf1Var.f63144a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, b);
                }
            } catch (RuntimeException e2) {
                AtomicReference atomicReference2 = nf1Var.f63147d;
                while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                }
            }
            mf1Var = mf1Var3;
        } else if (i != 2) {
            AtomicReference atomicReference3 = nf1Var.f63147d;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            nf1Var.f63148e.m31351b();
        }
        if (mf1Var != null) {
            ArrayDeque arrayDeque = nf1.f63142g;
            synchronized (arrayDeque) {
                arrayDeque.add(mf1Var);
            }
        }
    }
}
