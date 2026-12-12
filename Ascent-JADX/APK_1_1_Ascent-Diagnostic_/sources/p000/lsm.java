package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lsm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f58610r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f58611s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f58612t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un0 f58613u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.FloatRef f58614v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsm(float f, un0 un0Var, Ref.FloatRef floatRef, Continuation continuation) {
        super(2, continuation);
        this.f58612t = f;
        this.f58613u = un0Var;
        this.f58614v = floatRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        lsm lsmVar = new lsm(this.f58612t, this.f58613u, this.f58614v, continuation);
        lsmVar.f58611s = obj;
        return lsmVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lsm) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dtm dtmVar = (dtm) this.f58611s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f58610r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ksm ksmVar = new ksm();
            ksmVar.f55556c = this.f58614v;
            ksmVar.f55557d = dtmVar;
            this.f58611s = null;
            this.f58610r = true;
            if (fqp.m20678c(this.f58612t, this.f58613u, ksmVar, this, 4) == coroutineSingletonsM27512b) {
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
