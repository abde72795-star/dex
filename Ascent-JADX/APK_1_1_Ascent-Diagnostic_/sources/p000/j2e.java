package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j2e {
    /* JADX INFO: renamed from: a */
    public static final Object m25894a(ListenableFuture listenableFuture, ContinuationImpl continuationImpl) throws Throwable {
        try {
            if (listenableFuture.isDone()) {
                return AbstractC10273l2.m28568e(listenableFuture);
            }
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuationImpl), 1);
            cancellableContinuationImpl.initCancellability();
            n1s n1sVar = new n1s();
            n1sVar.f62207c = listenableFuture;
            n1sVar.f62208d = cancellableContinuationImpl;
            listenableFuture.addListener(n1sVar, de7.f23751c);
            g2e g2eVar = new g2e();
            g2eVar.f31276c = listenableFuture;
            cancellableContinuationImpl.invokeOnCancellation(g2eVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            return result;
        } catch (ExecutionException e) {
            throw e.getCause();
        }
    }
}
