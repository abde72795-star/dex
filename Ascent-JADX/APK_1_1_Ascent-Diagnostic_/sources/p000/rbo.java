package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rbo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f77596r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f77597s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ BufferedChannel f77598t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f77599u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rbo(BufferedChannel bufferedChannel, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f77598t = bufferedChannel;
        this.f77599u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rbo rboVar = new rbo(this.f77598t, this.f77599u, continuation);
        rboVar.f77597s = obj;
        return rboVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rbo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f77596r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f77597s;
            xco xcoVar = new xco();
            xcoVar.f97605c = coroutineScope;
            xcoVar.f97606d = this.f77598t;
            this.f77596r = true;
            if (this.f77599u.invoke(xcoVar, this) == coroutineSingletonsM27512b) {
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
