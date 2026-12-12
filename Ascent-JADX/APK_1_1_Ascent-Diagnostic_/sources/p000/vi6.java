package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vi6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f91883r = 0;

    /* JADX INFO: renamed from: s */
    public boolean f91884s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f91885t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f91886u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi6(pj6 pj6Var, dik dikVar, Continuation continuation) {
        super(2, continuation);
        this.f91885t = pj6Var;
        this.f91886u = dikVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi6(pj6 pj6Var, Continuation continuation) {
        super(2, continuation);
        this.f91885t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f91883r;
        pj6 pj6Var = this.f91885t;
        switch (b) {
            case 0:
                return new vi6(pj6Var, (dik) this.f91886u, continuation);
            default:
                vi6 vi6Var = new vi6(pj6Var, continuation);
                vi6Var.f91886u = obj;
                return vi6Var;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f91883r) {
            case 0:
                return ((vi6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((vi6) create((qmf) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f91883r;
        pj6 pj6Var = this.f91885t;
        Continuation continuation = null;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f91884s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                dik dikVar = (dik) this.f91886u;
                ui6 ui6Var = new ui6(pj6Var, continuation, (byte) 0);
                this.f91884s = true;
                Object objM36718a = uj6.m36718a("DataStore.getCoordinatorVersion", dikVar, ui6Var, this);
                return objM36718a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36718a;
            default:
                qmf qmfVar = (qmf) this.f91886u;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f91884s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f91886u = null;
                    this.f91884s = true;
                    if (pj6Var.m33117d(qmfVar, this) == coroutineSingletonsM27512b2) {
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
