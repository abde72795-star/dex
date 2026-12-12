package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class js00 {

    /* JADX INFO: renamed from: a */
    public static ExecutorService f45820a;

    /* JADX INFO: renamed from: a */
    public static synchronized Executor m26590a() {
        ExecutorService executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor = f45820a;
        if (executorServiceNewSingleThreadExecutor == null) {
            String str = jn20.f45493a;
            em20 em20Var = new em20();
            em20Var.f27159c = "ExoPlayer:BackgroundExecutor";
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(em20Var);
            f45820a = executorServiceNewSingleThreadExecutor;
        }
        return executorServiceNewSingleThreadExecutor;
    }
}
