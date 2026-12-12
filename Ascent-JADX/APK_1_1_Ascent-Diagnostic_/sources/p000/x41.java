package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x41 implements rl5 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f96768c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ProducerScope f96769d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final CoroutineSingletons m38806a(Function2 function2, ContinuationImpl continuationImpl) throws Throwable {
        w41 w41Var;
        if (continuationImpl instanceof w41) {
            w41Var = (w41) continuationImpl;
            int i = w41Var.f93722v;
            if ((i & Integer.MIN_VALUE) != 0) {
                w41Var.f93722v = i - Integer.MIN_VALUE;
            } else {
                w41Var = new w41(this, continuationImpl);
            }
        } else {
            w41Var = new w41(this, continuationImpl);
        }
        Object obj = w41Var.f93720t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = w41Var.f93722v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AtomicReference atomicReference = this.f96768c;
            ProducerScope producerScope = this.f96769d;
            w41Var.f93718r = function2;
            w41Var.f93719s = producerScope;
            w41Var.f93722v = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(w41Var), 1);
            cancellableContinuationImpl.initCancellability();
            v41 v41Var = new v41();
            v41Var.f90919c = producerScope;
            cancellableContinuationImpl.invokeOnCancellation(v41Var);
            CancellableContinuation cancellableContinuation = (CancellableContinuation) atomicReference.getAndSet(cancellableContinuationImpl);
            if (cancellableContinuation != null) {
                CancellableContinuation.cancel$default(cancellableContinuation, null, 1, null);
            }
            producerScope.mo48484trySendJP2dKIU(function2);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Function2 function3 = w41Var.f93718r;
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final Object fold(Object obj, Function2 function2) {
        return CoroutineContext.Element.DefaultImpls.fold(this, obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext.Element get(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.get(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext minusKey(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.minusKey(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return CoroutineContext.Element.DefaultImpls.plus(this, coroutineContext);
    }
}
