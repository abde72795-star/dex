package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class clo extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ mlo f9547r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function0 f9548s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public clo(mlo mloVar, Function0 function0, Continuation continuation) {
        super(3, continuation);
        this.f9547r = mloVar;
        this.f9548s = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        return new clo(this.f9547r, this.f9548s, (Continuation) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f9547r.m29907e(false);
        Function0 function0 = this.f9548s;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
