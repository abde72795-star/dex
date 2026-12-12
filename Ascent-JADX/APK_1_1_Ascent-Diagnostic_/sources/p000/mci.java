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
import kotlinx.coroutines.channels.SendChannel;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f60106r;

    /* JADX INFO: renamed from: s */
    public boolean f60107s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ sci f60108t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ SendChannel f60109u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mci(sci sciVar, SendChannel sendChannel, Continuation continuation, byte b) {
        super(2, continuation);
        this.f60106r = b;
        this.f60108t = sciVar;
        this.f60109u = sendChannel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f60106r;
        SendChannel sendChannel = this.f60109u;
        sci sciVar = this.f60108t;
        switch (b) {
            case 0:
                return new mci(sciVar, (wco) sendChannel, continuation, (byte) 0);
            default:
                return new mci(sciVar, (BufferedChannel) sendChannel, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f60106r) {
            case 0:
                break;
        }
        return ((mci) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f60106r;
        SendChannel sendChannel = this.f60109u;
        sci sciVar = this.f60108t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f60107s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    Flow flowConsumeAsFlow = FlowKt.consumeAsFlow(sciVar.f82702h);
                    lci lciVar = new lci((byte) 0);
                    lciVar.f57113d = (wco) sendChannel;
                    this.f60107s = true;
                    if (flowConsumeAsFlow.collect(lciVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f60107s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    nd5 nd5Var = sciVar.f82697c;
                    lci lciVar2 = new lci((byte) 1);
                    lciVar2.f57113d = (BufferedChannel) sendChannel;
                    this.f60107s = true;
                    if (nd5Var.collect(lciVar2, this) == coroutineSingletonsM27512b2) {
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
