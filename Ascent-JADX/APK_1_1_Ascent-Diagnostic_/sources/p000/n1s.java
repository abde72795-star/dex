package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n1s implements Runnable {

    /* JADX INFO: renamed from: c */
    public ListenableFuture f62207c;

    /* JADX INFO: renamed from: d */
    public CancellableContinuationImpl f62208d;

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f62207c;
        boolean zIsCancelled = listenableFuture.isCancelled();
        CancellableContinuationImpl cancellableContinuationImpl = this.f62208d;
        if (zIsCancelled) {
            CancellableContinuation.cancel$default(cancellableContinuationImpl, null, 1, null);
            return;
        }
        try {
            cancellableContinuationImpl.resumeWith(AbstractC10273l2.m28568e(listenableFuture));
        } catch (ExecutionException e) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(e.getCause()));
        }
    }
}
