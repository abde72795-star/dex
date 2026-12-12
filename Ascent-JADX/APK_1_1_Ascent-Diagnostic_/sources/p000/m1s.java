package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m1s implements Runnable {

    /* JADX INFO: renamed from: c */
    public ListenableFuture f59328c;

    /* JADX INFO: renamed from: d */
    public CancellableContinuationImpl f59329d;

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        ListenableFuture listenableFuture = this.f59328c;
        boolean zIsCancelled = listenableFuture.isCancelled();
        CancellableContinuationImpl cancellableContinuationImpl = this.f59329d;
        if (zIsCancelled) {
            CancellableContinuation.cancel$default(cancellableContinuationImpl, null, 1, null);
            return;
        }
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (ExecutionException e) {
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(e.getCause()));
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        cancellableContinuationImpl.resumeWith(obj);
    }
}
