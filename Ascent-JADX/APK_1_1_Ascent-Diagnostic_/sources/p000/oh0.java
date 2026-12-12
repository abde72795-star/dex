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
public final class oh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f66232r;

    /* JADX INFO: renamed from: s */
    public boolean f66233s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f66234t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oh0(Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f66232r = b;
        this.f66234t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f66232r;
        Object obj2 = this.f66234t;
        switch (b) {
            case 0:
                return new oh0((ui0) obj2, continuation, (byte) 0);
            default:
                return new oh0((Function1) obj2, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f66232r) {
            case 0:
                break;
        }
        return ((oh0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f66232r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f66233s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    ((ui0) this.f66234t).f89162h = null;
                    be5 be5Var = ((ui0) this.f66234t).f89157c;
                    this.f66233s = true;
                    if (be5Var.mo2724G3() == coroutineSingletonsM27512b) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f66233s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                Function1 function1 = (Function1) this.f66234t;
                this.f66233s = true;
                Object objInvoke = function1.invoke(this);
                return objInvoke == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objInvoke;
        }
    }
}
