package p000;

import java.util.ArrayDeque;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class e14 {

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f25545a = new ArrayDeque();

    /* JADX INFO: renamed from: b */
    public volatile boolean f25546b;

    public e14() {
        Object obj = PostTask.f68524a;
    }

    /* JADX INFO: renamed from: a */
    public final void m18896a(Runnable runnable) {
        Object obj = PostTask.f68524a;
        synchronized (this.f25545a) {
            ArrayDeque arrayDeque = this.f25545a;
            d14 d14Var = new d14();
            d14Var.f22854c = (byte) 7;
            d14Var.f22855d = runnable;
            arrayDeque.add(d14Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m18897b(boolean z) {
        synchronized (this.f25545a) {
        }
        if (this.f25545a.isEmpty()) {
            return;
        }
        d14 d14Var = (d14) this.f25545a.peek();
        if (z) {
            byte b = d14Var.f22854c;
            c14 c14Var = new c14((byte) 0);
            c14Var.f7947d = this;
            PostTask.m31948e(b, c14Var);
            return;
        }
        byte b2 = d14Var.f22854c;
        c14 c14Var2 = new c14((byte) 1);
        c14Var2.f7947d = this;
        PostTask.m31947d(b2, c14Var2);
    }
}
