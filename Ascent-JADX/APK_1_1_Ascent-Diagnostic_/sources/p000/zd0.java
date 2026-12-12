package p000;

import android.view.Choreographer;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zd0 implements p5g {

    /* JADX INFO: renamed from: c */
    public Choreographer f120743c;

    /* JADX INFO: renamed from: d */
    public wd0 f120744d;

    @Override // p000.p5g
    /* JADX INFO: renamed from: f */
    public final Object mo22128f(Function1 function1, Continuation continuation) throws Throwable {
        wd0 wd0Var = this.f120744d;
        byte b = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        yd0 yd0Var = new yd0();
        yd0Var.f117793c = cancellableContinuationImpl;
        yd0Var.f117794d = function1;
        if (Intrinsics.areEqual(wd0Var.f94434e, this.f120743c)) {
            synchronized (wd0Var.f94436g) {
                wd0Var.f94438i.add(yd0Var);
                if (!wd0Var.f94441l) {
                    wd0Var.f94441l = true;
                    wd0Var.f94434e.postFrameCallback(wd0Var.f94442m);
                }
            }
            xd0 xd0Var = new xd0((byte) 0);
            xd0Var.f97640e = wd0Var;
            xd0Var.f97639d = yd0Var;
            cancellableContinuationImpl.invokeOnCancellation(xd0Var);
        } else {
            this.f120743c.postFrameCallback(yd0Var);
            xd0 xd0Var2 = new xd0(b);
            xd0Var2.f97640e = this;
            xd0Var2.f97639d = yd0Var;
            cancellableContinuationImpl.invokeOnCancellation(xd0Var2);
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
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
