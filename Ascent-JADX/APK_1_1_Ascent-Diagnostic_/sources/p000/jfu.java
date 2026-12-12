package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jfu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f44856r;

    /* JADX INFO: renamed from: s */
    public boolean f44857s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ kfu f44858t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jfu(kfu kfuVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f44856r = b;
        this.f44858t = kfuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f44856r;
        kfu kfuVar = this.f44858t;
        switch (b) {
            case 0:
                return new jfu(kfuVar, continuation, (byte) 0);
            case 1:
                return new jfu(kfuVar, continuation, (byte) 1);
            default:
                return new jfu(kfuVar, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f44856r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((jfu) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f44856r;
        kfu kfuVar = this.f44858t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f44857s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    SharedFlowImpl sharedFlowImpl = kfuVar.f47646b;
                    this.f44857s = true;
                    if (sharedFlowImpl.emit(cfu.f9074a, this) == coroutineSingletonsM27512b) {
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
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f44857s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    SharedFlowImpl sharedFlowImpl2 = kfuVar.f47646b;
                    this.f44857s = true;
                    if (sharedFlowImpl2.emit(dfu.f23831a, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f44857s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    SharedFlowImpl sharedFlowImpl3 = kfuVar.f47646b;
                    this.f44857s = true;
                    if (sharedFlowImpl3.emit(efu.f26579a, this) == coroutineSingletonsM27512b3) {
                        return coroutineSingletonsM27512b3;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
