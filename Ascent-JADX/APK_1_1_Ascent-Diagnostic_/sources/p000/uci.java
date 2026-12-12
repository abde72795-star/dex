package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f88788r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vci f88789s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uci(vci vciVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f88788r = b;
        this.f88789s = vciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f88788r) {
            case 0:
                return new uci(this.f88789s, continuation, (byte) 0);
            default:
                return new uci(this.f88789s, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        FlowCollector flowCollector = (FlowCollector) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f88788r) {
            case 0:
                break;
        }
        return ((uci) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f88788r;
        vci vciVar = this.f88789s;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                vciVar.f91537i.mo48484trySendJP2dKIU(Boxing.boxInt(0));
                break;
            default:
                ResultKt.throwOnFailure(obj);
                vciVar.f91536h.mo48484trySendJP2dKIU(Boxing.boxInt(0));
                break;
        }
        return Unit.INSTANCE;
    }
}
