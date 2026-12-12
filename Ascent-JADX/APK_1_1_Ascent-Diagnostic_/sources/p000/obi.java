package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class obi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f65860r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f65861s;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        obi obiVar = new obi(2, continuation);
        obiVar.f65861s = obj;
        return obiVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((obi) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector;
        ahl ahlVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f65860r;
        if (b != 0) {
            if (b == 1) {
                flowCollector = (FlowCollector) this.f65861s;
                ResultKt.throwOnFailure(obj);
                ahlVar = (ahl) obj;
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        flowCollector = (FlowCollector) this.f65861s;
        ahlVar = null;
        ibi ibiVar = new ibi(ahlVar == ahl.f2352c, lbi.f57068c);
        this.f65861s = null;
        this.f65860r = (byte) 2;
        if (flowCollector.emit(ibiVar, this) == coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return Unit.INSTANCE;
    }
}
