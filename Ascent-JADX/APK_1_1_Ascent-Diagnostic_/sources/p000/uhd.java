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
public final class uhd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f89116r;

    /* JADX INFO: renamed from: s */
    public boolean f89117s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ thd f89118t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uhd(thd thdVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f89116r = b;
        this.f89118t = thdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f89116r) {
            case 0:
                return new uhd(this.f89118t, continuation, (byte) 0);
            default:
                return new uhd(this.f89118t, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f89116r) {
            case 0:
                break;
        }
        return ((uhd) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f89116r;
        thd thdVar = this.f89118t;
        switch (b) {
            case 0:
                Object objM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f89117s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f89117s = true;
                    Object objCollectLatest = FlowKt.collectLatest(thdVar.f86171a, new rhd(thdVar, null), this);
                    if (objCollectLatest != IntrinsicsKt.m27512b()) {
                        objCollectLatest = Unit.INSTANCE;
                    }
                    if (objCollectLatest == objM27512b) {
                        return objM27512b;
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
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z2 = this.f89117s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f89117s = true;
                    Flow flowFilterNotNull = FlowKt.filterNotNull(thdVar.f86173c.f82954k);
                    qhd qhdVar = new qhd();
                    qhdVar.f75033c = thdVar;
                    Object objCollect = flowFilterNotNull.collect(qhdVar, this);
                    if (objCollect != IntrinsicsKt.m27512b()) {
                        objCollect = Unit.INSTANCE;
                    }
                    if (objCollect == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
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
