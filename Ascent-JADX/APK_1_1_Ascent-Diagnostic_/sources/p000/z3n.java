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
public final class z3n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119858r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mjc f119859s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ SnapshotStateList f119860t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z3n(mjc mjcVar, SnapshotStateList snapshotStateList, Continuation continuation) {
        super(2, continuation);
        this.f119859s = mjcVar;
        this.f119860t = snapshotStateList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new z3n(this.f119859s, this.f119860t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z3n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119858r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Flow flowMo29818a = this.f119859s.mo29818a();
            y3n y3nVar = new y3n();
            y3nVar.f99821c = this.f119860t;
            this.f119858r = true;
            if (flowMo29818a.collect(y3nVar, this) == coroutineSingletonsM27512b) {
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
