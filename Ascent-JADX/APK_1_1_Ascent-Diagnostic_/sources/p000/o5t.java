package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o5t extends SuspendLambda implements Function4 {

    /* JADX INFO: renamed from: r */
    public boolean f65451r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Throwable f65452s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ long f65453t;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        o5t o5tVar = new o5t(4, (Continuation) obj4);
        o5tVar.f65452s = (Throwable) obj2;
        o5tVar.f65453t = jLongValue;
        return o5tVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = this.f65452s;
        long j = this.f65453t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f65451r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ade.m607c().m610b(q5t.f74242a, "Cannot check for unfinished work", th);
            long jMin = Math.min(30000 * j, q5t.f74243b);
            this.f65452s = null;
            this.f65453t = j;
            this.f65451r = true;
            if (DelayKt.delay(jMin, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxBoolean(true);
    }
}
