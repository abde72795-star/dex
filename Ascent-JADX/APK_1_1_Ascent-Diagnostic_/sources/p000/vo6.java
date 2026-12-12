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
public final class vo6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f92485r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jhd f92486s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f92487t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo6(jhd jhdVar, int i, Continuation continuation) {
        super(2, continuation);
        this.f92486s = jhdVar;
        this.f92487t = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vo6(this.f92486s, this.f92487t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vo6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f92485r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            jhd jhdVar = this.f92486s;
            if (!jhdVar.f44931i.mo774b()) {
                int iM1040i = jhdVar.f44926d.f86095a.m1040i();
                int i = this.f92487t;
                if (iM1040i != i) {
                    this.f92485r = true;
                    if (jhdVar.m26331j(i, 0, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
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
