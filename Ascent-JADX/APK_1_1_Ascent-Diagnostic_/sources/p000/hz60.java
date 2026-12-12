package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hz60 extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nz60 f36648a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz60(nz60 nz60Var, Looper looper) {
        super(looper);
        this.f36648a = nz60Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        nz60 nz60Var = this.f36648a;
        int i = message.what;
        kz60 kz60Var = null;
        if (i == 1) {
            kz60 kz60Var2 = (kz60) message.obj;
            try {
                nz60Var.f64853a.queueInputBuffer(kz60Var2.f56122a, 0, kz60Var2.f56123b, kz60Var2.f56125d, kz60Var2.f56126e);
            } catch (RuntimeException e) {
                AtomicReference atomicReference = nz60Var.f64856d;
                while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                }
            }
            kz60Var = kz60Var2;
        } else if (i == 2) {
            kz60 kz60Var3 = (kz60) message.obj;
            int i2 = kz60Var3.f56122a;
            MediaCodec.CryptoInfo cryptoInfo = kz60Var3.f56124c;
            long j = kz60Var3.f56125d;
            int i3 = kz60Var3.f56126e;
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    nz60Var.f64853a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                } else {
                    synchronized (nz60.f64852h) {
                        nz60Var.f64853a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                    }
                }
            } catch (RuntimeException e2) {
                AtomicReference atomicReference2 = nz60Var.f64856d;
                while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                }
            }
            kz60Var = kz60Var3;
        } else if (i == 3) {
            nz60Var.f64857e.m25980a();
        } else if (i != 4) {
            AtomicReference atomicReference3 = nz60Var.f64856d;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            try {
                nz60Var.f64853a.setParameters((Bundle) message.obj);
            } catch (RuntimeException e3) {
                AtomicReference atomicReference4 = nz60Var.f64856d;
                while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                }
            }
        }
        if (kz60Var != null) {
            ArrayDeque arrayDeque = nz60.f64851g;
            synchronized (arrayDeque) {
                arrayDeque.add(kz60Var);
            }
        }
    }
}
