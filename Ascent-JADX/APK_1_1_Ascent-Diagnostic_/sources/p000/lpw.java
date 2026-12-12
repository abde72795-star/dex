package p000;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lpw extends xsw {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ npw f58434a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpw(npw npwVar, Looper looper) {
        super(looper);
        this.f58434a = npwVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        npw npwVar = this.f58434a;
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                npwVar.m30879g();
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
            sb.append("Unknown message id: ");
            sb.append(i);
            Log.w("GoogleApiClientImpl", sb.toString());
            return;
        }
        ReentrantLock reentrantLock = npwVar.f64008b;
        reentrantLock.lock();
        try {
            if (npwVar.m30878f()) {
                npwVar.f64009c.f22127g = true;
                npwVar.f64010d.mo26651a();
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
