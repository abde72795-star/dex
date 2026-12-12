package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.comparisons.ComparisonsKt___ComparisonsJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zsd {

    /* JADX INFO: renamed from: a */
    public asd f121908a;

    /* JADX INFO: renamed from: b */
    public qsd f121909b;

    /* JADX INFO: renamed from: a */
    public final void m46958a(wsd wsdVar, zrd zrdVar) throws Exception {
        boolean zIsTerminated;
        boolean zIsTerminated2;
        TimeUnit timeUnit = TimeUnit.DAYS;
        asd asdVarM46929a = zrdVar.m46929a();
        this.f121908a = (asd) ComparisonsKt___ComparisonsJvmKt.minOf((asd) this.f121908a, asdVarM46929a);
        bfj bfjVar = zhs.f121103a;
        bfjVar.getClass();
        AutoCloseable autoCloseable = bh8.f6474c;
        boolean z = false;
        try {
            this.f121909b.onStateChanged(wsdVar, zrdVar);
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else {
                if (!(autoCloseable instanceof ExecutorService)) {
                    khv.m27183o();
                    return;
                }
                ExecutorService executorService = (ExecutorService) autoCloseable;
                if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService.isTerminated())) {
                    executorService.shutdown();
                    while (!zIsTerminated2) {
                        try {
                            zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                        } catch (InterruptedException unused) {
                            if (!z) {
                                executorService.shutdownNow();
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
            this.f121908a = asdVarM46929a;
        } catch (Throwable th) {
            try {
                kvr.m28456a(bfjVar, th);
                throw null;
            } catch (Throwable th2) {
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else {
                    if (!(autoCloseable instanceof ExecutorService)) {
                        khv.m27183o();
                        return;
                    }
                    ExecutorService executorService2 = (ExecutorService) autoCloseable;
                    if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated = executorService2.isTerminated())) {
                        executorService2.shutdown();
                        while (!zIsTerminated) {
                            try {
                                zIsTerminated = executorService2.awaitTermination(1L, timeUnit);
                            } catch (InterruptedException unused2) {
                                if (!z) {
                                    executorService2.shutdownNow();
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
                throw th2;
            }
        }
    }
}
