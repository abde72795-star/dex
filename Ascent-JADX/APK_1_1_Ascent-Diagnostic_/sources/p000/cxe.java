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
/* JADX INFO: loaded from: classes4.dex */
public final class cxe extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f22419r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ckg f22420s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ywe f22421t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cxe(ckg ckgVar, ywe yweVar, Continuation continuation) {
        super(2, continuation);
        this.f22420s = ckgVar;
        this.f22421t = yweVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cxe(this.f22420s, this.f22421t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cxe) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22419r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            zwe zweVar = new zwe();
            zweVar.f122283c = this.f22420s;
            Flow flowConflate = FlowKt.conflate(yro.m46174d(zweVar));
            bxe bxeVar = new bxe();
            bxeVar.f7712c = this.f22421t;
            this.f22419r = true;
            if (flowConflate.collect(bxeVar, this) == coroutineSingletonsM27512b) {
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
