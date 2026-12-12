package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hy7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f36581r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f36582s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oy7 f36583t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f36584u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hy7(oy7 oy7Var, long j, Continuation continuation) {
        super(2, continuation);
        this.f36583t = oy7Var;
        this.f36584u = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        hy7 hy7Var = new hy7(this.f36583t, this.f36584u, continuation);
        hy7Var.f36582s = obj;
        return hy7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hy7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f36582s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f36581r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Function3 function3 = this.f36583t.f70396B;
            zqh zqhVarM46890a = zqh.m46890a(this.f36584u);
            this.f36582s = null;
            this.f36581r = true;
            if (function3.invoke(coroutineScope, zqhVarM46890a, this) == coroutineSingletonsM27512b) {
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
