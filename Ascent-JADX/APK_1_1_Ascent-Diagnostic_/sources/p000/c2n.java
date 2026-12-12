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
public final class c2n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f8184r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f8185s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f8186t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ d2n f8187u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c2n(hj0 hj0Var, int i, d2n d2nVar, Continuation continuation) {
        super(2, continuation);
        this.f8185s = hj0Var;
        this.f8186t = i;
        this.f8187u = d2nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new c2n(this.f8185s, this.f8186t, this.f8187u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((c2n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f8184r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Integer numBoxInt = Boxing.boxInt(this.f8186t);
            un0 un0Var = this.f8187u.f22942b;
            this.f8184r = true;
            if (hj0.m22275a(this.f8185s, numBoxInt, un0Var, null, null, this, 12) == coroutineSingletonsM27512b) {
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
