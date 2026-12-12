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
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sj3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f83072r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mjc f83073s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ SnapshotStateList f83074t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj3(mjc mjcVar, SnapshotStateList snapshotStateList, Continuation continuation) {
        super(2, continuation);
        this.f83073s = mjcVar;
        this.f83074t = snapshotStateList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sj3(this.f83073s, this.f83074t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sj3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f83072r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Flow flowMo29818a = this.f83073s.mo29818a();
            rj3 rj3Var = new rj3();
            rj3Var.f78032c = this.f83074t;
            this.f83072r = true;
            if (flowMo29818a.collect(rj3Var, this) == coroutineSingletonsM27512b) {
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
