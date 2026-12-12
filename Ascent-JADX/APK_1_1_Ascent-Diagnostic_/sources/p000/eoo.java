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
public final class eoo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f27434r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f27435s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f27436t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un0 f27437u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eoo(hj0 hj0Var, boolean z, un0 un0Var, Continuation continuation) {
        super(2, continuation);
        this.f27435s = hj0Var;
        this.f27436t = z;
        this.f27437u = un0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new eoo(this.f27435s, this.f27436t, this.f27437u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((eoo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f27434r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Float fBoxFloat = Boxing.boxFloat(this.f27436t ? 1.0f : 0.8f);
            this.f27434r = true;
            if (hj0.m22275a(this.f27435s, fBoxFloat, this.f27437u, null, null, this, 12) == coroutineSingletonsM27512b) {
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
