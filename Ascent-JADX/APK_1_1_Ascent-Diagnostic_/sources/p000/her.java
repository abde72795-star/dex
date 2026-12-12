package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class her extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f35100r = 1;

    /* JADX INFO: renamed from: s */
    public boolean f35101s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f35102t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f35103u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public her(ner nerVar, Continuation continuation) {
        super(2, continuation);
        this.f35103u = nerVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public her(oxj oxjVar, mkr mkrVar, Continuation continuation) {
        super(2, continuation);
        this.f35102t = mkrVar;
        this.f35103u = oxjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f35100r;
        Object obj2 = this.f35103u;
        switch (b) {
            case 0:
                return new her((oxj) obj2, (mkr) this.f35102t, continuation);
            default:
                her herVar = new her((ner) obj2, continuation);
                herVar.f35102t = obj;
                return herVar;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35100r) {
            case 0:
                return ((her) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((her) create((p90) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f35100r;
        Object obj2 = this.f35103u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f35101s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f35101s = true;
                    if (((mkr) this.f35102t).m29850h((oxj) obj2, this) == coroutineSingletonsM27512b) {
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
                ner nerVar = (ner) obj2;
                p90 p90Var = (p90) this.f35102t;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f35101s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    dps dpsVar = nerVar.f63114e;
                    vor vorVar = nerVar.f63115f;
                    rub rubVarM36988b = nerVar.f63119j.m36988b(nerVar.f63121l);
                    mer merVar = new mer(1, nerVar, ner.class, "onImeActionPerformed", "onImeActionPerformed-KlQnJC8(I)Z", 8);
                    xdr xdrVar = new xdr((byte) 12);
                    xdrVar.f97682d = nerVar;
                    MutableSharedFlow mutableSharedFlow = nerVar.f63123n;
                    azt aztVar = (azt) ea5.m19146a(nerVar, ra5.f77511q);
                    ydr ydrVar = new ydr((byte) 7);
                    ydrVar.f117835d = nerVar;
                    this.f35102t = null;
                    this.f35101s = true;
                    if (kd0.m27087a(p90Var, dpsVar, vorVar, rubVarM36988b, merVar, xdrVar, mutableSharedFlow, aztVar, ydrVar, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                khv.m27188t();
                return null;
        }
    }
}
