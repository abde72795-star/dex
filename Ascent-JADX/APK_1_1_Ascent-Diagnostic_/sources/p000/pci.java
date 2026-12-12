package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f71829r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f71830s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ BufferedChannel f71831t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ sci f71832u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pci(BufferedChannel bufferedChannel, sci sciVar, Continuation continuation) {
        super(2, continuation);
        this.f71831t = bufferedChannel;
        this.f71832u = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        pci pciVar = new pci(this.f71831t, this.f71832u, continuation);
        pciVar.f71830s = obj;
        return pciVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((pci) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f71829r;
        byte b = 1;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f71830s;
            Flow flowConsumeAsFlow = FlowKt.consumeAsFlow(this.f71831t);
            bci bciVar = new bci(b);
            bciVar.f6134d = this.f71832u;
            bciVar.f6135e = coroutineScope;
            this.f71829r = true;
            if (flowConsumeAsFlow.collect(bciVar, this) == coroutineSingletonsM27512b) {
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
