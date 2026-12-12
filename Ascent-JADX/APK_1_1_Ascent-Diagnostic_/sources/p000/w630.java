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
/* JADX INFO: loaded from: classes3.dex */
public final class w630 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f93981r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a730 f93982s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w630(a730 a730Var, Continuation continuation) {
        super(2, continuation);
        this.f93982s = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new w630(this.f93982s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((w630) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f93981r;
        ResultKt.throwOnFailure(obj);
        if (!z) {
            this.f93981r = true;
            if (this.f93982s.m317i(this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
