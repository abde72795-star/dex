package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fu9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f30644r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Flow f30645s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f30646t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu9(Flow flow, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f30645s = flow;
        this.f30646t = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new fu9(this.f30645s, this.f30646t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fu9) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f30644r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            eu9 eu9Var = new eu9((byte) 1);
            eu9Var.f27871d = this.f30646t;
            this.f30644r = true;
            if (this.f30645s.collect(eu9Var, this) == coroutineSingletonsM27512b) {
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
