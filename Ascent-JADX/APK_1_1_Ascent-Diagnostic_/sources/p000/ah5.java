package p000;

import androidx.work.impl.workers.ConstraintTrackingWorker;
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
public final class ah5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f2328r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ConstraintTrackingWorker f2329s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah5(ConstraintTrackingWorker constraintTrackingWorker, Continuation continuation) {
        super(2, continuation);
        this.f2329s = constraintTrackingWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ah5(this.f2329s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ah5) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f2328r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f2328r = true;
            Object objM1913b = this.f2329s.m1913b(this);
            return objM1913b == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM1913b;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
