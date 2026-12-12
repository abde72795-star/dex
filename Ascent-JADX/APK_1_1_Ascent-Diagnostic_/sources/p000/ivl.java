package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ivl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f43347r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ nvl f43348s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f43349t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un0 f43350u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ivl(nvl nvlVar, float f, un0 un0Var, Continuation continuation) {
        super(2, continuation);
        this.f43348s = nvlVar;
        this.f43349t = f;
        this.f43350u = un0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ivl(this.f43348s, this.f43349t, this.f43350u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ivl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f43347r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f43348s.f64616i;
            Float fBoxFloat = Boxing.boxFloat(this.f43349t);
            this.f43347r = true;
            if (hj0.m22275a(hj0Var, fBoxFloat, this.f43350u, null, null, this, 12) == coroutineSingletonsM27512b) {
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
