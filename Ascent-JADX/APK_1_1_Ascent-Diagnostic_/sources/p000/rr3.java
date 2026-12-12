package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.JobImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rr3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f78752r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f78753s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ JobImpl f78754t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ qci f78755u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr3(JobImpl jobImpl, qci qciVar, Continuation continuation) {
        super(2, continuation);
        this.f78754t = jobImpl;
        this.f78755u = qciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rr3 rr3Var = new rr3(this.f78754t, this.f78755u, continuation);
        rr3Var.f78753s = obj;
        return rr3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rr3) create((wco) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f78752r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            wco wcoVar = (wco) this.f78753s;
            qr3 qr3Var = new qr3();
            qr3Var.f75869c = wcoVar;
            this.f78754t.invokeOnCompletion(qr3Var);
            this.f78752r = true;
            if (this.f78755u.invoke(wcoVar, this) == coroutineSingletonsM27512b) {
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
