package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jzu {

    /* JADX INFO: renamed from: a */
    public static final String f46517a = ade.m608e("WorkerWrapper");

    /* JADX INFO: renamed from: a */
    public static final Object m26791a(ListenableFuture listenableFuture, o2e o2eVar, SuspendLambda suspendLambda) {
        Object obj;
        try {
            if (listenableFuture.isDone()) {
                boolean z = false;
                while (true) {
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
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
                return obj;
            }
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(suspendLambda), 1);
            cancellableContinuationImpl.initCancellability();
            m1s m1sVar = new m1s();
            m1sVar.f59328c = listenableFuture;
            m1sVar.f59329d = cancellableContinuationImpl;
            listenableFuture.addListener(m1sVar, be7.f6250c);
            izu izuVar = new izu();
            izuVar.f43639c = o2eVar;
            izuVar.f43640d = listenableFuture;
            cancellableContinuationImpl.invokeOnCancellation(izuVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            return result;
        } catch (ExecutionException e) {
            throw e.getCause();
        }
    }
}
