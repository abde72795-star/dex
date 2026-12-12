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
public final class vro extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f92762r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Flow f92763s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f92764t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vro(Flow flow, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f92763s = flow;
        this.f92764t = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vro(this.f92763s, this.f92764t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vro) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f92762r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            uro uroVar = new uro((byte) 1);
            uroVar.f89983d = this.f92764t;
            this.f92762r = true;
            if (this.f92763s.collect(uroVar, this) == coroutineSingletonsM27512b) {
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
