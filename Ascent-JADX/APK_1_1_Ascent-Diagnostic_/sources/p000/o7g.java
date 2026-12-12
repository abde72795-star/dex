package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o7g extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f65571r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ StateFlow f65572s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ p7g f65573t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o7g(StateFlow stateFlow, p7g p7gVar, Continuation continuation) {
        super(2, continuation);
        this.f65572s = stateFlow;
        this.f65573t = p7gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new o7g(this.f65572s, this.f65573t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((o7g) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f65571r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            n7g n7gVar = new n7g();
            n7gVar.f62749c = this.f65573t;
            this.f65571r = true;
            if (this.f65572s.collect(n7gVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
