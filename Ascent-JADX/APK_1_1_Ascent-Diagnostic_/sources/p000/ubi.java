package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__ContextKt;
import kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ubi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f88741r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f88742s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ xbi f88743t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ubi(xbi xbiVar, Continuation continuation) {
        super(2, continuation);
        this.f88743t = xbiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ubi ubiVar = new ubi(this.f88743t, continuation);
        ubiVar.f88742s = obj;
        return ubiVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ubi) create((wco) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f88741r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            wco wcoVar = (wco) this.f88742s;
            xbi xbiVar = this.f88743t;
            Flow flowBuffer$default = FlowKt__ContextKt.buffer$default(FlowKt.flow(new ubo(new ou9(FlowKt.distinctUntilChanged(FlowKt.filterNotNull(FlowKt.flow(new nu9((FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1) FlowKt.onStart(xbiVar.f97368c.f65991b, new obi(2, null)), new qbi(xbiVar, null), null)))), new tbi(xbiVar, null), (Continuation) null), null)), -2, null, 2, null);
            sbi sbiVar = new sbi();
            sbiVar.f82637c = wcoVar;
            this.f88741r = true;
            if (flowBuffer$default.collect(sbiVar, this) == coroutineSingletonsM27512b) {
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
