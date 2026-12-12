package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wjc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f94893r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xjc f94894s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wjc(xjc xjcVar, Continuation continuation) {
        super(2, continuation);
        this.f94894s = xjcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wjc(this.f94894s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wjc) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f94893r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f94894s.m38999a();
            xjc xjcVar = this.f94894s;
            this.f94893r = true;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
            cancellableContinuationImpl.initCancellability();
            synchronized (xjcVar.f97981f) {
                xjcVar.f97982g = (byte) 20;
                xjcVar.f97984i = cancellableContinuationImpl;
            }
            vjc vjcVar = new vjc();
            vjcVar.f91975c = xjcVar;
            cancellableContinuationImpl.invokeOnCancellation(vjcVar);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
