package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qi6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public Object f75090r;

    /* JADX INFO: renamed from: s */
    public byte f75091s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f75092t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ qmf f75093u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qi6(pj6 pj6Var, qmf qmfVar, Continuation continuation) {
        super(1, continuation);
        this.f75092t = pj6Var;
        this.f75093u = qmfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new qi6(this.f75092t, this.f75093u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((qi6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dik dikVar;
        qmf qmfVar;
        CompletableDeferred completableDeferred;
        CompletableDeferred completableDeferred2;
        pj6 pj6Var = this.f75092t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f75091s;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                this.f75091s = (byte) 1;
                if (coroutineSingletonsM27512b != null) {
                    obj = null;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                completableDeferred2 = (CompletableDeferred) this.f75090r;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (Throwable th) {
                    th = th;
                    obj = ResultKt.createFailure(th);
                }
            }
            return Boxing.boxBoolean(CompletableDeferredKt.completeWith(completableDeferred2, obj));
            CoroutineContext coroutineContextPlus = qmfVar.f75460d.plus(getF48308c());
            ni6 ni6Var = new ni6(pj6Var, qmfVar, dikVar, null);
            this.f75090r = completableDeferred;
            this.f75091s = (byte) 2;
            obj = BuildersKt.withContext(coroutineContextPlus, ni6Var, this);
            if (obj != coroutineSingletonsM27512b) {
                completableDeferred2 = completableDeferred;
                return Boxing.boxBoolean(CompletableDeferredKt.completeWith(completableDeferred2, obj));
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            completableDeferred2 = completableDeferred;
            obj = ResultKt.createFailure(th);
        }
        dikVar = (dik) obj;
        qmfVar = this.f75093u;
        completableDeferred = qmfVar.f75458b;
    }
}
