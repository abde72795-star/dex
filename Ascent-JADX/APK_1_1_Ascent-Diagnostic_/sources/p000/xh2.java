package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xh2 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f97839r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ yh2 f97840s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vh2 f97841t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xh2(yh2 yh2Var, vh2 vh2Var, Continuation continuation) {
        super(1, continuation);
        this.f97840s = yh2Var;
        this.f97841t = vh2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new xh2(this.f97840s, this.f97841t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((xh2) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        vh2 vh2Var = this.f97841t;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f97840s.f118082c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f97839r;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                parcelableSnapshotMutableState.setValue(vh2Var);
                this.f97839r = true;
                Object objReceive = vh2Var.f91806b.receive(this);
                if (objReceive != IntrinsicsKt.m27512b()) {
                    objReceive = Unit.INSTANCE;
                }
                if (objReceive == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            parcelableSnapshotMutableState.setValue(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            parcelableSnapshotMutableState.setValue(null);
            throw th;
        }
    }
}
