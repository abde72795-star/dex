package p000;

import com.google.common.util.concurrent.AbstractC4213g;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y5g implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Executor f99978c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AbstractC4213g f99979d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Executor executor = this.f99978c;
        AbstractC4213g abstractC4213g = this.f99979d;
        try {
            executor.execute(runnable);
        } catch (RejectedExecutionException e) {
            abstractC4213g.m9149t(e);
        }
    }
}
