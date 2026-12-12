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
public final class bze extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f7825r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ cze f7826s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bze(cze czeVar, Continuation continuation) {
        super(2, continuation);
        this.f7826s = czeVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bze(this.f7826s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bze) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f7825r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            zye zyeVar = new zye();
            cze czeVar = this.f7826s;
            zyeVar.f122423c = czeVar;
            Flow flowM46174d = yro.m46174d(zyeVar);
            aze azeVar = new aze(czeVar, null);
            this.f7825r = true;
            if (FlowKt.collectLatest(flowM46174d, azeVar, this) == coroutineSingletonsM27512b) {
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
