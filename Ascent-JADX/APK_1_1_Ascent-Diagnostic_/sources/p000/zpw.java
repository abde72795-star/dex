package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zpw {

    /* JADX INFO: renamed from: a */
    public static final ExecutorService f121750a;

    static {
        jhh jhhVar = new jhh();
        jhhVar.f44949d = new AtomicInteger();
        jhhVar.f44950e = Executors.defaultThreadFactory();
        jhhVar.f44948c = "GAC_Executor";
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 2, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), jhhVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f121750a = Executors.unconfigurableExecutorService(threadPoolExecutor);
    }
}
