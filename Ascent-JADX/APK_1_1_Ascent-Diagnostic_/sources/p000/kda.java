package p000;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.RunnableC4214h;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kda {
    /* JADX INFO: renamed from: a */
    public static void m27092a(ListenableFuture listenableFuture, eda edaVar, Executor executor) {
        jda jdaVar = new jda();
        jdaVar.f44688c = listenableFuture;
        jdaVar.f44689d = edaVar;
        listenableFuture.addListener(jdaVar, executor);
    }

    /* JADX INFO: renamed from: b */
    public static Object m27093b(Future future) {
        future.isDone();
        return y5t.m39421a(future);
    }

    /* JADX INFO: renamed from: c */
    public static zub m27094c(Object obj) {
        return obj == null ? zub.f122156d : new zub(obj);
    }

    /* JADX INFO: renamed from: d */
    public static ListenableFuture m27095d(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        RunnableC4214h runnableC4214h = new RunnableC4214h();
        runnableC4214h.f14911g = listenableFuture;
        listenableFuture.addListener(runnableC4214h, ce7.f8988c);
        return runnableC4214h;
    }
}
