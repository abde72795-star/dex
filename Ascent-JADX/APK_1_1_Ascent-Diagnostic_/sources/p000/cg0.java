package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cg0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f9086r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fg0 f9087s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ si0 f9088t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg0(fg0 fg0Var, si0 si0Var, Continuation continuation) {
        super(1, continuation);
        this.f9087s = fg0Var;
        this.f9088t = si0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new cg0(this.f9087s, this.f9088t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((cg0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f9086r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        CoroutineContext context = getContext();
        NonCancellable nonCancellable = NonCancellable.INSTANCE;
        bg0 bg0Var = new bg0(this.f9087s, context, this.f9088t, null);
        this.f9086r = true;
        Object objWithContext = BuildersKt.withContext(nonCancellable, bg0Var, this);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }
}
