package yads;

import java.util.ArrayDeque;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vb6 {

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f114433b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public pb6 f114434c = null;

    /* JADX INFO: renamed from: a */
    public final ThreadPoolExecutor f114432a = new ThreadPoolExecutor(1, 1, 1, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: renamed from: a */
    public final void m45039a() {
        pb6 pb6Var = (pb6) this.f114433b.poll();
        this.f114434c = pb6Var;
        if (pb6Var != null) {
            pb6Var.m43577a(this.f114432a);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45040a(pb6 pb6Var) {
        pb6Var.f110778a = this;
        this.f114433b.add(pb6Var);
        if (this.f114434c == null) {
            m45039a();
        }
    }
}
