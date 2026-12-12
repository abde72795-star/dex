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
public final class ha3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f34799r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ia3 f34800s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ial f34801t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha3(ia3 ia3Var, ial ialVar, Continuation continuation) {
        super(2, continuation);
        this.f34800s = ia3Var;
        this.f34801t = ialVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ha3(this.f34800s, this.f34801t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ha3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f34799r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ma3 ma3Var = new ma3();
            ma3Var.f59952c = this.f34801t;
            this.f34799r = true;
            if (fa3.m20319a(this.f34800s, ma3Var, this) == coroutineSingletonsM27512b) {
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
