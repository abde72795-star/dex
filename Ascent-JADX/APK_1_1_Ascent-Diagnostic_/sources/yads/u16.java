package yads;

import android.os.Process;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u16 extends Thread {

    /* JADX INFO: renamed from: c */
    public final wc0 f113659c;

    /* JADX INFO: renamed from: d */
    public final BlockingQueueC11660vu f113660d;

    /* JADX INFO: renamed from: e */
    public volatile String f113661e;

    public u16(wc0 wc0Var) {
        super("ViewPoolThread");
        this.f113659c = wc0Var;
        this.f113660d = new BlockingQueueC11660vu(new PriorityQueue(32));
        setPriority(5);
    }

    /* JADX INFO: renamed from: a */
    public final void m44780a() {
        t16 t16Var = (t16) this.f113660d.poll();
        if (t16Var == null) {
            try {
                setPriority(3);
                t16Var = (t16) this.f113660d.take();
                setPriority(5);
            } catch (Throwable th) {
                setPriority(5);
                throw th;
            }
        }
        this.f113661e = t16Var.f113136d;
        t16Var.run();
        this.f113661e = null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        wc0 wc0Var = this.f113659c;
        Process.myTid();
        wc0Var.getClass();
        while (true) {
            try {
                m44780a();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                return;
            }
        }
    }
}
