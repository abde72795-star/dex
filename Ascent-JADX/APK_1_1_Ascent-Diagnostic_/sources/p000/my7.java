package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class my7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f61910r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f61911s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ny7 f61912t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public my7(ny7 ny7Var, Continuation continuation) {
        super(2, continuation);
        this.f61912t = ny7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        my7 my7Var = new my7(this.f61912t, continuation);
        my7Var.f61911s = obj;
        return my7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((my7) create((oxj) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f61910r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            oxj oxjVar = (oxj) this.f61911s;
            ny7 ny7Var = this.f61912t;
            if (!ny7Var.f64797f) {
                return Unit.INSTANCE;
            }
            ly7 ly7Var = new ly7(oxjVar, ny7Var, null);
            this.f61910r = true;
            if (CoroutineScopeKt.coroutineScope(ly7Var, this) == coroutineSingletonsM27512b) {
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
