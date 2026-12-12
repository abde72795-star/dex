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
public final class se0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f82773r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ qzt f82774s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f82775t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se0(qzt qztVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f82774s = qztVar;
        this.f82775t = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new se0(this.f82774s, this.f82775t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((se0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f82773r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            nvg nvgVar = this.f82774s.f76659c;
            this.f82773r = true;
            if (nvgVar.m31011b(this.f82775t, this) == coroutineSingletonsM27512b) {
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
