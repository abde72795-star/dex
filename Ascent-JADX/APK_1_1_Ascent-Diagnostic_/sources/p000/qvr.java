package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qvr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f76344r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ rvr f76345s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvr(rvr rvrVar, Continuation continuation) {
        super(2, continuation);
        this.f76345s = rvrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qvr(this.f76345s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qvr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f76344r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Ref.IntRef intRef = new Ref.IntRef();
            rvr rvrVar = this.f76345s;
            SharedFlowImpl sharedFlowImpl = ((vig) rvrVar.f79303c).f91921a;
            pvr pvrVar = new pvr();
            pvrVar.f73568c = intRef;
            pvrVar.f73569d = rvrVar;
            this.f76344r = true;
            if (sharedFlowImpl.collect(pvrVar, this) == coroutineSingletonsM27512b) {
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
