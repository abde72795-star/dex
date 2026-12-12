package p000;

import android.os.Looper;
import android.os.MessageQueue;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n27 {

    /* JADX INFO: renamed from: d */
    public static n27 f62269d;

    /* JADX INFO: renamed from: a */
    public MessageQueue f62270a;

    /* JADX INFO: renamed from: b */
    public ArrayDeque f62271b;

    /* JADX INFO: renamed from: c */
    public boolean f62272c;

    /* JADX INFO: renamed from: b */
    public static n27 m30380b() {
        n27 n27Var = f62269d;
        if (n27Var != null) {
            return n27Var;
        }
        MessageQueue messageQueueMyQueue = Looper.myQueue();
        n27 n27Var2 = new n27();
        n27Var2.f62270a = messageQueueMyQueue;
        f62269d = n27Var2;
        return n27Var2;
    }

    /* JADX INFO: renamed from: a */
    public final void m30381a(Runnable runnable) {
        ArrayDeque arrayDeque = this.f62271b;
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            this.f62271b = arrayDeque;
        }
        arrayDeque.add(runnable);
    }

    /* JADX INFO: renamed from: c */
    public final void m30382c() {
        ArrayDeque arrayDeque;
        if (this.f62272c || (arrayDeque = this.f62271b) == null || arrayDeque.isEmpty()) {
            return;
        }
        this.f62272c = true;
        MessageQueue messageQueue = this.f62270a;
        l27 l27Var = new l27();
        l27Var.f56383a = this;
        messageQueue.addIdleHandler(l27Var);
    }
}
