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
public final class ei6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f26792r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f26793s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dik f26794t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ fi6 f26795u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ei6(pj6 pj6Var, dik dikVar, fi6 fi6Var, Continuation continuation) {
        super(2, continuation);
        this.f26793s = pj6Var;
        this.f26794t = dikVar;
        this.f26795u = fi6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ei6(this.f26793s, this.f26794t, this.f26795u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ei6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26792r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        di6 di6Var = new di6(this.f26795u, this.f26793s, null);
        this.f26792r = true;
        Object objM36718a = uj6.m36718a("DataStore.InitDataStore.doRun", this.f26794t, di6Var, this);
        return objM36718a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36718a;
    }
}
