package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ooh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f68117r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f68118s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f68119t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ooh(woh wohVar, Continuation continuation) {
        super(2, continuation);
        this.f68119t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ooh oohVar = new ooh(this.f68119t, continuation);
        oohVar.f68118s = obj;
        return oohVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ooh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f68118s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f68117r;
        woh wohVar = this.f68119t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f68118s = coroutineScope;
            this.f68117r = true;
            koh kohVar = woh.f95268A1;
            if (wohVar.m38346B(this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        Job job = (Job) coroutineScope.getCoroutineContext().get(Job.INSTANCE);
        if (job != null && job.isActive() && wohVar.f95316P && wohVar.f95357g0.isEmpty() && (wohVar.f95369k0 > 0 || wohVar.f95372l0 > 0)) {
            wohVar.m38389U1(800L, wohVar.f95375m0);
        }
        return Unit.INSTANCE;
    }
}
