package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dum extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f25091r;

    /* JADX INFO: renamed from: s */
    public boolean f25092s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ eum f25093t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f25094u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dum(eum eumVar, long j, Continuation continuation, byte b) {
        super(2, continuation);
        this.f25091r = b;
        this.f25093t = eumVar;
        this.f25094u = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f25091r) {
            case 0:
                return new dum(this.f25093t, this.f25094u, continuation, (byte) 0);
            case 1:
                return new dum(this.f25093t, this.f25094u, continuation, (byte) 1);
            default:
                return new dum(this.f25093t, this.f25094u, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f25091r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((dum) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f25091r;
        long j = this.f25094u;
        eum eumVar = this.f25093t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f25092s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    hvm hvmVar = eumVar.f27905F;
                    mkg mkgVar = mkg.f60692d;
                    cum cumVar = new cum(j, null);
                    this.f25092s = true;
                    if (hvmVar.m22554g(mkgVar, cumVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f25092s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    hvm hvmVar2 = eumVar.f27905F;
                    this.f25092s = true;
                    if (hvmVar2.m22550c(j, true, this) == coroutineSingletonsM27512b2) {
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
                boolean z3 = this.f25092s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    hvm hvmVar3 = eumVar.f27905F;
                    this.f25092s = true;
                    if (hvmVar3.m22550c(j, false, this) == coroutineSingletonsM27512b3) {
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
