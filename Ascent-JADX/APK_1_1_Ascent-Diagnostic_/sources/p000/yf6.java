package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yf6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f117949r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f117950s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ List f117951t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf6(List list, Continuation continuation) {
        super(2, continuation);
        this.f117951t = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        yf6 yf6Var = new yf6(this.f117951t, continuation);
        yf6Var.f117950s = obj;
        return yf6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yf6) create((u9c) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        u9c u9cVar = (u9c) this.f117950s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f117949r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f117950s = null;
            this.f117949r = true;
            if (dg6.f23864a.m3900a(this.f117951t, u9cVar, this) == coroutineSingletonsM27512b) {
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
