package kotlinx.coroutines;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.internal.DispatchedContinuationKt;
import kotlinx.coroutines.internal.ScopeCoroutine;
import p000.glg;
import p000.guv;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\b\b\u0000\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0014¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0014¢\u0006\u0004\b\u000e\u0010\rJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0000¢\u0006\u0004\b\u000f\u0010\u0010R\u000b\u0010\u0012\u001a\u00020\t8\u0002X\u0082\u0004¨\u0006\u0013"}, m27349d2 = {"Lkotlinx/coroutines/DispatchedCoroutine;", "T", "Lkotlinx/coroutines/internal/ScopeCoroutine;", "Lkotlin/coroutines/CoroutineContext;", "context", "Lkotlin/coroutines/Continuation;", "uCont", "<init>", "(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V", "", "state", "", "afterCompletion", "(Ljava/lang/Object;)V", "afterResume", "getResult$kotlinx_coroutines_core", "()Ljava/lang/Object;", "getResult", "_decision", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class DispatchedCoroutine<T> extends ScopeCoroutine<T> {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f52661f = glg.f32769a.objectFieldOffset(DispatchedCoroutine.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    public DispatchedCoroutine(CoroutineContext coroutineContext, Continuation<? super T> continuation) {
        super(coroutineContext, continuation);
    }

    @Override // kotlinx.coroutines.internal.ScopeCoroutine, kotlinx.coroutines.JobSupport
    public void afterCompletion(Object state) {
        afterResume(state);
    }

    @Override // kotlinx.coroutines.internal.ScopeCoroutine, kotlinx.coroutines.AbstractCoroutine
    public void afterResume(Object state) {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52661f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    DispatchedContinuationKt.resumeCancellableWithInternal(IntrinsicsKt.intercepted(this.uCont), CompletionStateKt.recoverResult(state, this.uCont));
                    return;
                } else {
                    guv.m21655B("Already resumed");
                    return;
                }
            }
            DispatchedCoroutine<T> dispatchedCoroutine = this;
            if (unsafe.compareAndSwapInt(dispatchedCoroutine, j, 0, 2)) {
                return;
            } else {
                this = dispatchedCoroutine;
            }
        }
    }

    public final Object getResult$kotlinx_coroutines_core() {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52661f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile != 2) {
                    guv.m21655B("Already suspended");
                    return null;
                }
                Object objUnboxState = JobSupportKt.unboxState(this.getState$kotlinx_coroutines_core());
                if (objUnboxState instanceof CompletedExceptionally) {
                    throw ((CompletedExceptionally) objUnboxState).cause;
                }
                return objUnboxState;
            }
            DispatchedCoroutine<T> dispatchedCoroutine = this;
            if (unsafe.compareAndSwapInt(dispatchedCoroutine, j, 0, 1)) {
                return IntrinsicsKt.m27512b();
            }
            this = dispatchedCoroutine;
        }
    }
}
