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
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ldr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f57166r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pdr f57167s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ldr(pdr pdrVar, Continuation continuation) {
        super(2, continuation);
        this.f57167s = pdrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ldr(this.f57167s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ldr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f57166r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Ref.IntRef intRef = new Ref.IntRef();
            intRef.element = 1;
            jdr jdrVar = new jdr();
            pdr pdrVar = this.f57167s;
            jdrVar.f44712c = pdrVar;
            jdrVar.f44713d = intRef;
            Flow flowM46174d = yro.m46174d(jdrVar);
            kdr kdrVar = new kdr(pdrVar, null);
            this.f57166r = true;
            if (FlowKt.collectLatest(flowM46174d, kdrVar, this) == coroutineSingletonsM27512b) {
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
