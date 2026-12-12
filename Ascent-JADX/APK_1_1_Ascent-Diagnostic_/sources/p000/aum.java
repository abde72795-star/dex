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
public final class aum extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f4846r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f4847s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rw7 f4848t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hvm f4849u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aum(rw7 rw7Var, hvm hvmVar, Continuation continuation) {
        super(2, continuation);
        this.f4848t = rw7Var;
        this.f4849u = hvmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        aum aumVar = new aum(this.f4848t, this.f4849u, continuation);
        aumVar.f4847s = obj;
        return aumVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((aum) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dvm dvmVar = (dvm) this.f4847s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f4846r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ztm ztmVar = new ztm();
            ztmVar.f122108c = dvmVar;
            ztmVar.f122109d = this.f4849u;
            this.f4847s = null;
            this.f4846r = true;
            if (this.f4848t.invoke(ztmVar, this) == coroutineSingletonsM27512b) {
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
