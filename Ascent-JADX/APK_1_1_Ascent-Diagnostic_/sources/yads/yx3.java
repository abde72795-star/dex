package yads;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yx3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f116844c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11549s9 f116845d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zx3 f116846e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx3(AbstractC11549s9 abstractC11549s9, zx3 zx3Var, Continuation continuation) {
        super(2, continuation);
        this.f116845d = abstractC11549s9;
        this.f116846e = zx3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yx3(this.f116845d, this.f116846e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new yx3(this.f116845d, this.f116846e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116844c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC11549s9 abstractC11549s9 = this.f116845d;
            if (abstractC11549s9 instanceof C11491q9) {
                zx3 zx3Var = this.f116846e;
                C11491q9 c11491q9 = (C11491q9) abstractC11549s9;
                Context contextM45523a = C11729y1.m45523a();
                fm3 fm3Var = zx3Var.f117548B;
                if (contextM45523a == null) {
                    contextM45523a = zx3Var.f108323a;
                }
                fm3Var.m40996a(contextM45523a, c11491q9, zx3Var);
            } else if (abstractC11549s9 instanceof C11520r9) {
                this.f116846e.f117547A.m42564a(abstractC11549s9);
                nx3 nx3Var = (nx3) this.f116846e.f117549C.invoke(this.f116845d);
                zx3 zx3Var2 = this.f116846e;
                C11520r9 c11520r9 = (C11520r9) this.f116845d;
                this.f116844c = 1;
                if (zx3Var2.m45826a(c11520r9, nx3Var, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!(abstractC11549s9 instanceof C11462p9)) {
                    khv.m27169a();
                    return null;
                }
                this.f116846e.f117547A.m42564a(abstractC11549s9);
                if (this.f116846e.m42495e()) {
                    return Unit.INSTANCE;
                }
                this.f116846e.m45827a(new zw3(AbstractC11733y8.f116350c));
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
