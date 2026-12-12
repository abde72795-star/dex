package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kkr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f47968r;

    /* JADX INFO: renamed from: s */
    public boolean f47969s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f47970t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kkr(mkr mkrVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f47968r = b;
        this.f47970t = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f47968r) {
            case 0:
                return new kkr(this.f47970t, continuation, (byte) 0);
            default:
                return new kkr(this.f47970t, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f47968r) {
            case 0:
                break;
        }
        return ((kkr) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f47968r;
        mkr mkrVar = this.f47970t;
        byte b2 = 1;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f47969s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f47969s = true;
                    mkrVar.getClass();
                    jjr jjrVar = new jjr((byte) 2);
                    jjrVar.f45149d = mkrVar;
                    Flow flowDrop = FlowKt.drop(FlowKt.distinctUntilChanged(yro.m46174d(jjrVar), bkr.f6723d), 1);
                    ckr ckrVar = new ckr((byte) 0);
                    ckrVar.f9457d = mkrVar;
                    Object objCollect = flowDrop.collect(ckrVar, this);
                    if (objCollect != IntrinsicsKt.m27512b()) {
                        objCollect = Unit.INSTANCE;
                    }
                    if (objCollect == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f47969s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f47969s = true;
                    mkrVar.getClass();
                    jjr jjrVar2 = new jjr(b2);
                    jjrVar2.f45149d = mkrVar;
                    Flow flowDistinctUntilChangedBy = FlowKt.distinctUntilChangedBy(yro.m46174d(jjrVar2), new mjr());
                    ckr ckrVar2 = new ckr((byte) 1);
                    ckrVar2.f9457d = mkrVar;
                    Object objCollect2 = flowDistinctUntilChangedBy.collect(ckrVar2, this);
                    if (objCollect2 != IntrinsicsKt.m27512b()) {
                        objCollect2 = Unit.INSTANCE;
                    }
                    if (objCollect2 == coroutineSingletonsM27512b2) {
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
        }
    }
}
