package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f77901r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.BooleanRef f77902s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f77903t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.BooleanRef f77904u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh0(Ref.BooleanRef booleanRef, Function1 function1, Continuation continuation, Ref.BooleanRef booleanRef2) {
        super(2, continuation);
        this.f77902s = booleanRef;
        this.f77903t = function1;
        this.f77904u = booleanRef2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rh0(this.f77902s, this.f77903t, continuation, this.f77904u);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rh0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f77901r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f77902s.element = true;
        this.f77904u.element = true;
        this.f77901r = true;
        Object objInvoke = this.f77903t.invoke(this);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
