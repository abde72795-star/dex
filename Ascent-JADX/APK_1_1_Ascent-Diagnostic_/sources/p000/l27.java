package p000;

import android.os.Handler;
import android.os.MessageQueue;
import java.util.ArrayDeque;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l27 implements MessageQueue.IdleHandler {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ n27 f56383a;

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        n27 n27Var = this.f56383a;
        try {
            ArrayDeque arrayDeque = n27Var.f62271b;
            Runnable runnable = arrayDeque != null ? (Runnable) arrayDeque.poll() : null;
            if (runnable != null) {
                runnable.run();
            }
            ArrayDeque arrayDeque2 = n27Var.f62271b;
            if (arrayDeque2 == null || arrayDeque2.isEmpty()) {
                n27Var.f62271b = null;
                n27Var.f62272c = false;
                return false;
            }
        } catch (Throwable th) {
            Handler handlerM31905b = ThreadUtils.m31905b();
            m27 m27Var = new m27();
            m27Var.f59377c = th;
            handlerM31905b.post(m27Var);
        }
        ThreadUtils.m31905b().post(oq3.f68275b);
        return true;
    }
}
