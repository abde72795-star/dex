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
public final class kdr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f47538r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ int f47539s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pdr f47540t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kdr(pdr pdrVar, Continuation continuation) {
        super(2, continuation);
        this.f47540t = pdrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        kdr kdrVar = new kdr(this.f47540t, continuation);
        kdrVar.f47539s = ((Number) obj).intValue();
        return kdrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kdr) create(Integer.valueOf(((Number) obj).intValue()), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b56 b56Var;
        int i = this.f47539s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f47538r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            if (Math.abs(i) == 1 && (b56Var = this.f47540t.f71920p) != null) {
                this.f47539s = i;
                this.f47538r = true;
                if (b56Var.m2465a(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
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
