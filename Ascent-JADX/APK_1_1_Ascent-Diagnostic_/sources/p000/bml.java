package p000;

import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bml implements rus {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ eml f6896a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ TaskCompletionSource f6897b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f6898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ip1 f6899d;

    @Override // p000.rus
    /* JADX INFO: renamed from: a */
    public final void mo3042a(Exception exc) throws Throwable {
        eml emlVar = this.f6896a;
        TaskCompletionSource taskCompletionSource = this.f6897b;
        boolean z = this.f6898c;
        ip1 ip1Var = this.f6899d;
        if (exc != null) {
            taskCompletionSource.trySetException(exc);
            return;
        }
        if (z) {
            boolean z2 = true;
            CountDownLatch countDownLatch = new CountDownLatch(1);
            cml cmlVar = new cml();
            cmlVar.f9641c = emlVar;
            cmlVar.f9642d = countDownLatch;
            new Thread(cmlVar).start();
            ExecutorService executorService = iit.f38148a;
            boolean z3 = false;
            try {
                long jNanoTime = 2000000000;
                long jNanoTime2 = System.nanoTime() + 2000000000;
                while (true) {
                    try {
                        try {
                            countDownLatch.await(jNanoTime, TimeUnit.NANOSECONDS);
                            break;
                        } catch (InterruptedException unused) {
                            jNanoTime = jNanoTime2 - System.nanoTime();
                            z3 = true;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (z2) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                }
                if (z3) {
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable th2) {
                th = th2;
                z2 = z3;
            }
        }
        taskCompletionSource.trySetResult(ip1Var);
    }
}
