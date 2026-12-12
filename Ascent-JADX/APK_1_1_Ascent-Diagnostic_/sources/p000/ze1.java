package p000;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ze1 extends FutureTask {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cf1 f120815c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze1(cf1 cf1Var, we1 we1Var) {
        super(we1Var);
        this.f120815c = cf1Var;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        cf1 cf1Var = this.f120815c;
        AtomicBoolean atomicBoolean = cf1Var.f9033d;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            cf1Var.m3873l(obj);
        } catch (InterruptedException e) {
            Log.w("cr_AsyncTask", e.toString());
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            cf1Var.m3873l(null);
        } catch (ExecutionException e2) {
            yhl.m45997o("An error occurred while executing doInBackground()", e2.getCause());
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        try {
            TraceEvent traceEventM31917k = TraceEvent.m31917k("AsyncTask.run: ".concat(this.f120815c.f9030a.f120815c.getClass().getName()), null);
            try {
                super.run();
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                }
                Thread.interrupted();
            } catch (Throwable th) {
                if (traceEventM31917k != null) {
                    try {
                        traceEventM31917k.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            Thread.interrupted();
            throw th2;
        }
    }
}
