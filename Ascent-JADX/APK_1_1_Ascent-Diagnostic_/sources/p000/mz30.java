package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mz30 implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Executor f62009c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sy30 f62010d;

    @Override // java.util.concurrent.Executor
    public final /* synthetic */ void execute(Runnable runnable) {
        Executor executor = this.f62009c;
        sy30 sy30Var = this.f62010d;
        try {
            executor.execute(runnable);
        } catch (RejectedExecutionException e) {
            sy30Var.m30258d(e);
        }
    }
}
