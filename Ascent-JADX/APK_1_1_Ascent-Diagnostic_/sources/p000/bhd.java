package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bhd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f6476r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f6477s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ jhd f6478t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f6479u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bhd(jhd jhdVar, int i, Continuation continuation) {
        super(2, continuation);
        this.f6478t = jhdVar;
        this.f6479u = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        bhd bhdVar = new bhd(this.f6478t, this.f6479u, continuation);
        bhdVar.f6477s = obj;
        return bhdVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bhd) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dtm dtmVar = (dtm) this.f6477s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f6476r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ugd ugdVar = new ugd();
            jhd jhdVar = this.f6478t;
            ugdVar.f89020b = jhdVar;
            ugdVar.f89019a = dtmVar;
            m47 m47Var = ((ngd) jhdVar.f44927e.getValue()).f63250i;
            this.f6477s = null;
            this.f6476r = true;
            if (ted.m35907a(ugdVar, this.f6479u, 100, m47Var, this) == coroutineSingletonsM27512b) {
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
