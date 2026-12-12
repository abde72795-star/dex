package p000;

import androidx.glance.session.TimeoutCancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vzr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f93346r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ wzr f93347s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ syr f93348t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineScope f93349u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f93350v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vzr(wzr wzrVar, syr syrVar, CoroutineScope coroutineScope, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f93347s = wzrVar;
        this.f93348t = syrVar;
        this.f93349u = coroutineScope;
        this.f93350v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vzr(this.f93347s, this.f93348t, this.f93349u, this.f93350v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vzr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long jM38707a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f93346r;
        if (z && !z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        do {
            wzr wzrVar = this.f93347s;
            long jLongValue = ((Number) wzrVar.f96326d.get()).longValue();
            getClass();
            if (jLongValue <= System.currentTimeMillis()) {
                CoroutineScopeKt.cancel(this.f93349u, new TimeoutCancellationException("Timed out of executing block.", this.f93350v.hashCode()));
                return Unit.INSTANCE;
            }
            jM38707a = wzrVar.m38707a();
            this.f93346r = true;
        } while (DelayKt.m48473delayVtjQ1oo(jM38707a, this) != coroutineSingletonsM27512b);
        return coroutineSingletonsM27512b;
    }
}
