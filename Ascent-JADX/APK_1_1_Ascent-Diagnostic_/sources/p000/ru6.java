package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ru6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f79163r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ tu6 f79164s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkg f79165t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f79166u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ru6(tu6 tu6Var, mkg mkgVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f79164s = tu6Var;
        this.f79165t = mkgVar;
        this.f79166u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ru6(this.f79164s, this.f79165t, this.f79166u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ru6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f79163r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            tu6 tu6Var = this.f79164s;
            ukg ukgVar = tu6Var.f87294c;
            su6 su6Var = tu6Var.f87293b;
            this.f79163r = true;
            ukgVar.getClass();
            if (CoroutineScopeKt.coroutineScope(new tkg(this.f79165t, ukgVar, this.f79166u, su6Var, null), this) == coroutineSingletonsM27512b) {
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
