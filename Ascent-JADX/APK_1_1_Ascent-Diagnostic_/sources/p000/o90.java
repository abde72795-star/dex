package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o90 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f65714r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f65715s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ p90 f65716t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o90(p90 p90Var, Continuation continuation) {
        super(2, continuation);
        this.f65716t = p90Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        o90 o90Var = new o90(this.f65716t, continuation);
        o90Var.f65715s = obj;
        return o90Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((o90) create((xcc) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        xcc xccVar = (xcc) this.f65715s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f65714r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f65715s = xccVar;
            this.f65714r = true;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
            cancellableContinuationImpl.initCancellability();
            p90 p90Var = this.f65716t;
            pnr pnrVar = p90Var.f71645d;
            gsj gsjVar = pnrVar.f72716a;
            gsjVar.mo21615d();
            pnrVar.f72717b.set(new wnr(pnrVar, gsjVar));
            n90 n90Var = new n90();
            n90Var.f62843c = xccVar;
            n90Var.f62844d = p90Var;
            cancellableContinuationImpl.invokeOnCancellation(n90Var);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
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
