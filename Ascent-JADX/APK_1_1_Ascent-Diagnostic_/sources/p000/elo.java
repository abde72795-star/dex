package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class elo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f27099r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uig f27100s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ SnapshotStateList f27101t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elo(uig uigVar, SnapshotStateList snapshotStateList, Continuation continuation) {
        super(2, continuation);
        this.f27100s = uigVar;
        this.f27101t = snapshotStateList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new elo(this.f27100s, this.f27101t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((elo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f27099r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            SharedFlowImpl sharedFlowImpl = ((vig) this.f27100s).f91921a;
            dlo dloVar = new dlo();
            dloVar.f24257c = this.f27101t;
            this.f27099r = true;
            if (sharedFlowImpl.collect(dloVar, this) == coroutineSingletonsM27512b) {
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
