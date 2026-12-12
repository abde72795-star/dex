package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjc implements p5g {

    /* JADX INFO: renamed from: c */
    public uzr f97978c;

    /* JADX INFO: renamed from: d */
    public sjc f97979d;

    /* JADX INFO: renamed from: e */
    public hb3 f97980e;

    /* JADX INFO: renamed from: f */
    public Object f97981f;

    /* JADX INFO: renamed from: g */
    public byte f97982g;

    /* JADX INFO: renamed from: h */
    public long f97983h;

    /* JADX INFO: renamed from: i */
    public CancellableContinuationImpl f97984i;

    /* JADX INFO: renamed from: a */
    public final void m38999a() {
        synchronized (this.f97981f) {
            CancellableContinuationImpl cancellableContinuationImpl = this.f97984i;
            if (cancellableContinuationImpl != null) {
                CancellableContinuation.cancel$default(cancellableContinuationImpl, null, 1, null);
            }
        }
    }

    @Override // p000.p5g
    /* JADX INFO: renamed from: f */
    public final Object mo22128f(Function1 function1, Continuation continuation) {
        return this.f97980e.mo22128f(function1, continuation);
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
