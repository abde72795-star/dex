package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z7n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f120340r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ oa3 f120341s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.ObjectRef f120342t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z7n(oa3 oa3Var, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.f120341s = oa3Var;
        this.f120342t = objectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new z7n(this.f120341s, this.f120342t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z7n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f120340r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ial ialVar = (ial) this.f120342t.element;
            this.f120340r = true;
            if (this.f120341s.m31293a(ialVar, this) == coroutineSingletonsM27512b) {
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
