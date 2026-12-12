package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ij6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f38176r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f38177s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f38178t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f38179u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ dik f38180v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f38181w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij6(pj6 pj6Var, dik dikVar, Function2 function2, mf6 mf6Var, Continuation continuation) {
        super(2, continuation);
        this.f38178t = pj6Var;
        this.f38180v = dikVar;
        this.f38179u = function2;
        this.f38181w = mf6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij6(pj6 pj6Var, Function2 function2, dik dikVar, Continuation continuation) {
        super(2, continuation);
        this.f38178t = pj6Var;
        this.f38179u = function2;
        this.f38180v = dikVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f38176r) {
            case 0:
                return new ij6(this.f38178t, this.f38180v, this.f38179u, (mf6) this.f38181w, continuation);
            default:
                ij6 ij6Var = new ij6(this.f38178t, this.f38179u, this.f38180v, continuation);
                ij6Var.f38181w = obj;
                return ij6Var;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f38176r) {
            case 0:
                break;
        }
        return ((ij6) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.f38176r;
        dik dikVar = this.f38180v;
        Function2 function2 = this.f38179u;
        pj6 pj6Var = this.f38178t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f38177s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                pj6Var.getClass();
                hj6 hj6Var = new hj6(function2, (mf6) this.f38181w, null);
                this.f38177s = true;
                Object objM36718a = uj6.m36718a("DataStore.transform", dikVar, hj6Var, this);
                return objM36718a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36718a;
            default:
                CoroutineScope coroutineScope = (CoroutineScope) this.f38181w;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f38177s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                    c7p c7pVarM33995a = pj6Var.f72256h.m33995a();
                    if (c7pVarM33995a instanceof mf6) {
                        c7pVarM33995a = new r5h(((mf6) c7pVarM33995a).f8493a);
                    }
                    CoroutineContext coroutineContext = coroutineScope.getCoroutineContext();
                    qmf qmfVar = new qmf();
                    qmfVar.f75457a = function2;
                    qmfVar.f75458b = completableDeferredCompletableDeferred$default;
                    qmfVar.f75459c = c7pVarM33995a;
                    qmfVar.f75460d = coroutineContext;
                    qmfVar.f75461e = dikVar;
                    mbo mboVar = pj6Var.f72260l;
                    Object objMo48484trySendJP2dKIU = mboVar.f60052c.mo48484trySendJP2dKIU(qmfVar);
                    if (objMo48484trySendJP2dKIU instanceof ChannelResult.Closed) {
                        Throwable thM48498exceptionOrNullimpl = ChannelResult.m48498exceptionOrNullimpl(objMo48484trySendJP2dKIU);
                        if (thM48498exceptionOrNullimpl == null) {
                            throw new ClosedSendChannelException("Channel was closed normally");
                        }
                        throw thM48498exceptionOrNullimpl;
                    }
                    if (ChannelResult.m48504isSuccessimpl(objMo48484trySendJP2dKIU)) {
                        if (mboVar.f60053d.f44907a.getAndIncrement() == 0) {
                            BuildersKt__Builders_commonKt.launch$default(mboVar.f60050a, null, null, new lbo(mboVar, null), 3, null);
                        }
                        this.f38181w = null;
                        this.f38177s = true;
                        Object objAwait = completableDeferredCompletableDeferred$default.await(this);
                        return objAwait == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objAwait;
                    }
                    guv.m21655B("Check failed.");
                } else {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
        }
    }
}
