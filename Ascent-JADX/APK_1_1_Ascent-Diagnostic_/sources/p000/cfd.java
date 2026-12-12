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
public final class cfd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f9049r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dfd f9050s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f9051t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cfd(dfd dfdVar, int i, Continuation continuation) {
        super(2, continuation);
        this.f9050s = dfdVar;
        this.f9051t = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cfd(this.f9050s, this.f9051t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cfd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f9049r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ued uedVar = this.f9050s.f23796d;
            this.f9049r = true;
            if (uedVar.mo22265f(this.f9051t, this) == coroutineSingletonsM27512b) {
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
