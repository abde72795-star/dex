package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cs8 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicLong f22015c;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        bs8 bs8Var = new bs8((byte) 0);
        bs8Var.f7335d = runnable;
        Thread threadNewThread = threadFactoryDefaultThreadFactory.newThread(bs8Var);
        threadNewThread.setName("awaitEvenIfOnMainThread task continuation executor" + this.f22015c.getAndIncrement());
        return threadNewThread;
    }
}
