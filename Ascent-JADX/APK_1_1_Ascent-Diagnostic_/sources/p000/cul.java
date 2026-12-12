package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cul extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f22186r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ful f22187s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f22188t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cul(ful fulVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f22187s = fulVar;
        this.f22188t = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cul(this.f22187s, this.f22188t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cul) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f22187s.f30679i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22186r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            zqh zqhVarM46890a = zqh.m46890a(this.f22188t);
            xkm xkmVar = ful.f30670A;
            parcelableSnapshotMutableState.setValue(zqhVarM46890a);
            this.f22186r = true;
            if (DelayKt.delay(300L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        xkm xkmVar2 = ful.f30670A;
        parcelableSnapshotMutableState.setValue(null);
        return Unit.INSTANCE;
    }
}
