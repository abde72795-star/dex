package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b7m {
    /* JADX INFO: renamed from: a */
    public static final Object m2556a(w6m w6mVar, Function1 function1, Continuation continuation) throws Throwable {
        if ((!w6mVar.inCompatibilityMode() || !w6mVar.isOpenInternal$room_runtime() || !w6mVar.inTransaction()) && continuation.getContext().get(c7m.f8488c) != null) {
            a7m a7mVar = new a7m(function1, null);
            yns ynsVar = (yns) continuation.getContext().get(yns.f118593d);
            ContinuationInterceptor continuationInterceptor = ynsVar != null ? ynsVar.f118594c : null;
            if (continuationInterceptor != null) {
                return BuildersKt.withContext(continuationInterceptor, a7mVar, continuation);
            }
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
            cancellableContinuationImpl.initCancellability();
            try {
                Executor transactionExecutor = w6mVar.getTransactionExecutor();
                z6m z6mVar = new z6m();
                z6mVar.f120194c = cancellableContinuationImpl;
                z6mVar.f120195d = w6mVar;
                z6mVar.f120196e = a7mVar;
                transactionExecutor.execute(z6mVar);
            } catch (RejectedExecutionException e) {
                cancellableContinuationImpl.cancel(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
            }
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            return result;
        }
        return function1.invoke(continuation);
    }
}
