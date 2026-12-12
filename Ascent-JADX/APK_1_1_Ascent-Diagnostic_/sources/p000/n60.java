package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n60 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f62573r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f62574s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f62575t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ o60 f62576u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ jjd f62577v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n60(Function1 function1, o60 o60Var, jjd jjdVar, Continuation continuation) {
        super(2, continuation);
        this.f62575t = function1;
        this.f62576u = o60Var;
        this.f62577v = jjdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        n60 n60Var = new n60(this.f62575t, this.f62576u, this.f62577v, continuation);
        n60Var.f62574s = obj;
        return n60Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((n60) create((p90) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        p90 p90Var = (p90) this.f62574s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f62573r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            m60 m60Var = new m60(p90Var, this.f62575t, this.f62576u, this.f62577v, null);
            this.f62574s = null;
            this.f62573r = true;
            if (CoroutineScopeKt.coroutineScope(m60Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
