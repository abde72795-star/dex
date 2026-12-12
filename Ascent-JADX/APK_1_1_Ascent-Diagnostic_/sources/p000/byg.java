package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class byg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f7780r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dyg f7781s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ProducerScope f7782t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public byg(dyg dygVar, ProducerScope producerScope, Continuation continuation) {
        super(2, continuation);
        this.f7781s = dygVar;
        this.f7782t = producerScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new byg(this.f7781s, this.f7782t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((byg) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f7780r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f7780r = true;
            if (DelayKt.delay(1000L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        ade adeVarM607c = ade.m607c();
        String str = nuu.f64540a;
        adeVarM607c.getClass();
        this.f7782t.mo48484trySendJP2dKIU(new xh5(7));
        return Unit.INSTANCE;
    }
}
