package p000;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ur8 extends AtomicReference implements Executor, Runnable {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f89929g = 0;

    /* JADX INFO: renamed from: c */
    public wr8 f89930c;

    /* JADX INFO: renamed from: d */
    public Executor f89931d;

    /* JADX INFO: renamed from: e */
    public hxs f89932e;

    /* JADX INFO: renamed from: f */
    public Thread f89933f;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Object obj = get();
        tr8 tr8Var = tr8.f87051d;
        if (obj == tr8Var) {
            this.f89931d = null;
            this.f89930c = null;
            return;
        }
        this.f89933f = Thread.currentThread();
        hxs hxsVar = (hxs) runnable;
        try {
            wr8 wr8Var = this.f89930c;
            Objects.requireNonNull(wr8Var);
            vr8 vr8Var = wr8Var.f95585b;
            if (vr8Var.f92731a == this.f89933f) {
                this.f89930c = null;
                vr8Var.f92732b = hxsVar;
                Executor executor = this.f89931d;
                Objects.requireNonNull(executor);
                vr8Var.f92733c = executor;
                this.f89931d = null;
            } else {
                Executor executor2 = this.f89931d;
                Objects.requireNonNull(executor2);
                this.f89931d = null;
                this.f89932e = hxsVar;
                try {
                    executor2.execute(this);
                } catch (RejectedExecutionException e) {
                    compareAndSet(tr8.f87050c, tr8Var);
                    hxsVar.m9149t(e);
                }
            }
            this.f89933f = null;
        } catch (Throwable th) {
            this.f89933f = null;
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.f89933f) {
            hxs hxsVar = this.f89932e;
            Objects.requireNonNull(hxsVar);
            this.f89932e = null;
            hxsVar.run();
            return;
        }
        vr8 vr8Var = new vr8();
        vr8Var.f92731a = threadCurrentThread;
        wr8 wr8Var = this.f89930c;
        Objects.requireNonNull(wr8Var);
        wr8Var.f95585b = vr8Var;
        this.f89930c = null;
        try {
            hxs hxsVar2 = this.f89932e;
            Objects.requireNonNull(hxsVar2);
            this.f89932e = null;
            hxsVar2.run();
            while (true) {
                hxs hxsVar3 = vr8Var.f92732b;
                if (hxsVar3 == null || (executor = vr8Var.f92733c) == null) {
                    break;
                }
                vr8Var.f92732b = null;
                vr8Var.f92733c = null;
                try {
                    executor.execute(hxsVar3);
                } catch (RejectedExecutionException e) {
                    hxsVar3.m9149t(e);
                }
            }
            vr8Var.f92731a = null;
        } catch (Throwable th) {
            vr8Var.f92731a = null;
            throw th;
        }
    }
}
