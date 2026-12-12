package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a7m extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f1509r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f1510s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f1511t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a7m(Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f1511t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        a7m a7mVar = new a7m(this.f1511t, continuation);
        a7mVar.f1510s = obj;
        return a7mVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a7m) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f1509r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (((CoroutineScope) this.f1510s).getCoroutineContext().get(yns.f118593d) == null) {
            guv.m21655B("Expected a TransactionElement in the CoroutineContext but none was found.");
            return null;
        }
        this.f1509r = true;
        Object objInvoke = this.f1511t.invoke(this);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
