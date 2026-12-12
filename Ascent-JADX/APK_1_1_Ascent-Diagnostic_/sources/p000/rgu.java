package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rgu implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExecutorService f77892c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qgu f77893d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f77894e;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ExecutorService executorService = this.f77892c;
        qgu qguVar = this.f77893d;
        Ref.BooleanRef booleanRef = this.f77894e;
        try {
            sgu sguVar = new sgu();
            sguVar.f82918c = runnable;
            sguVar.f82919d = executorService;
            sguVar.f82920e = qguVar;
            sguVar.f82921f = booleanRef;
            executorService.execute(sguVar);
        } catch (RejectedExecutionException unused) {
        }
    }
}
