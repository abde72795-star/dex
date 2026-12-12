package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y0o extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f99533r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ FlowCollector f99534s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Throwable f99535t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ f1o f99536u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0o(f1o f1oVar, Continuation continuation) {
        super(3, continuation);
        this.f99536u = f1oVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        y0o y0oVar = new y0o(this.f99536u, (Continuation) obj3);
        y0oVar.f99534s = (FlowCollector) obj;
        y0oVar.f99535t = (Throwable) obj2;
        return y0oVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f99533r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector = this.f99534s;
            Throwable th = this.f99535t;
            ein einVar = new ein(this.f99536u.f28403b.m37314a(null), null, null);
            th.getMessage();
            this.f99534s = null;
            this.f99533r = true;
            if (flowCollector.emit(einVar, this) == coroutineSingletonsM27512b) {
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
