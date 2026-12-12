package yads;

import android.os.Process;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a54 extends Thread {

    /* JADX INFO: renamed from: c */
    public final BlockingQueue f100408c;

    /* JADX INFO: renamed from: d */
    public final d54 f100409d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f100410e = false;

    public a54(PriorityBlockingQueue priorityBlockingQueue, C11598tu c11598tu, InterfaceC11084cy interfaceC11084cy, k32 k32Var) {
        this.f100408c = priorityBlockingQueue;
        this.f100409d = new d54(c11598tu, interfaceC11084cy, k32Var);
    }

    /* JADX INFO: renamed from: a */
    private void m39576a() throws InterruptedException {
        this.f100409d.m40469a((sq4) this.f100408c.take());
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                m39576a();
            } catch (InterruptedException unused) {
                if (this.f100410e) {
                    Thread.currentThread().interrupt();
                    return;
                }
            } catch (Throwable unused2) {
                return;
            }
        }
    }
}
