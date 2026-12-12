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
public final class bum extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f7554r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uv7 f7555s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ eum f7556t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bum(uv7 uv7Var, eum eumVar, Continuation continuation) {
        super(2, continuation);
        this.f7555s = uv7Var;
        this.f7556t = eumVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bum(this.f7555s, this.f7556t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bum) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f7554r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            uv7 uv7Var = this.f7555s;
            float f = uv7Var.f90306b ? -1.0f : 1.0f;
            hvm hvmVar = this.f7556t.f27905F;
            long jM33244g = pnt.m33244g(uv7Var.f90305a, f);
            this.f7554r = true;
            if (hvmVar.m22550c(jM33244g, false, this) == coroutineSingletonsM27512b) {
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
