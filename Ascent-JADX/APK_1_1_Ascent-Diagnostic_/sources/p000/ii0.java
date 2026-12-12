package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ii0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f38077r;

    /* JADX INFO: renamed from: s */
    public boolean f38078s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f38079t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f38080u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ii0(byte b, Continuation continuation, Function1 function1) {
        super(2, continuation);
        this.f38077r = b;
        this.f38080u = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f38077r) {
            case 0:
                ii0 ii0Var = new ii0((byte) 0, continuation, this.f38080u);
                ii0Var.f38079t = obj;
                return ii0Var;
            default:
                ii0 ii0Var2 = new ii0((byte) 1, continuation, this.f38080u);
                ii0Var2.f38079t = obj;
                return ii0Var2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        xi0 xi0Var = (xi0) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f38077r) {
            case 0:
                break;
        }
        return ((ii0) create(xi0Var, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f38077r) {
            case 0:
                xi0 xi0Var = (xi0) this.f38079t;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f38078s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                hi0 hi0Var = new hi0(2, this.f38080u, Intrinsics.Kotlin.class, "suspendConversion0", "suspendConversion0(Lkotlin/jvm/functions/Function1;Lapp/cash/sqldelight/db/SqlCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
                this.f38079t = null;
                this.f38078s = true;
                Object objMo22209a = xi0Var.mo22209a(hi0Var, this);
                return objMo22209a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo22209a;
            default:
                xi0 xi0Var2 = (xi0) this.f38079t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f38078s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                ri0 ri0Var = new ri0(2, this.f38080u, Intrinsics.Kotlin.class, "suspendConversion0", "suspendConversion0(Lkotlin/jvm/functions/Function1;Lapp/cash/sqldelight/db/SqlCursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
                this.f38079t = null;
                this.f38078s = true;
                Object objMo22209a2 = xi0Var2.mo22209a(ri0Var, this);
                return objMo22209a2 == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objMo22209a2;
        }
    }
}
