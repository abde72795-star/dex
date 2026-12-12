package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ttm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f87242r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f87243s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hvm f87244t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f87245u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Ref.FloatRef f87246v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ttm(hvm hvmVar, long j, Ref.FloatRef floatRef, Continuation continuation) {
        super(2, continuation);
        this.f87244t = hvmVar;
        this.f87245u = j;
        this.f87246v = floatRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ttm ttmVar = new ttm(this.f87244t, this.f87245u, this.f87246v, continuation);
        ttmVar.f87243s = obj;
        return ttmVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ttm) create((dvm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dvm dvmVar = (dvm) this.f87243s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f87242r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            long j = this.f87245u;
            hvm hvmVar = this.f87244t;
            float fM22555h = hvmVar.m22555h(j);
            stm stmVar = new stm();
            stmVar.f84160c = this.f87246v;
            stmVar.f84161d = hvmVar;
            stmVar.f84162e = dvmVar;
            this.f87243s = null;
            this.f87242r = true;
            if (fqp.m20678c(fM22555h, null, stmVar, this, 12) == coroutineSingletonsM27512b) {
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
