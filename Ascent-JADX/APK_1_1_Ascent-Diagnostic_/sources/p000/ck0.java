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
public final class ck0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f9381r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dk0 f9382s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f9383t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un0 f9384u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck0(dk0 dk0Var, Object obj, un0 un0Var, Continuation continuation) {
        super(2, continuation);
        this.f9382s = dk0Var;
        this.f9383t = obj;
        this.f9384u = un0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ck0(this.f9382s, this.f9383t, this.f9384u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ck0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f9381r;
        dk0 dk0Var = this.f9382s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = dk0Var.f24119d;
            this.f9381r = true;
            if (hj0.m22275a(hj0Var, this.f9383t, this.f9384u, null, null, this, 12) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        dk0Var.getClass();
        return Unit.INSTANCE;
    }
}
