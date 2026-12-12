package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zps extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public float f121741r;

    /* JADX INFO: renamed from: s */
    public boolean f121742s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f121743t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ dqs f121744u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zps(dqs dqsVar, Continuation continuation) {
        super(2, continuation);
        this.f121744u = dqsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zps zpsVar = new zps(this.f121744u, continuation);
        zpsVar.f121743t = obj;
        return zpsVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zps) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float fM20683h;
        CoroutineScope coroutineScope = (CoroutineScope) this.f121743t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f121742s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            fM20683h = fqp.m20683h(coroutineScope.getCoroutineContext());
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fM20683h = this.f121741r;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            yps ypsVar = new yps();
            ypsVar.f118702c = this.f121744u;
            ypsVar.f118703d = fM20683h;
            this.f121743t = coroutineScope;
            this.f121741r = fM20683h;
            this.f121742s = true;
            if (r5g.m34356a(getContext()).mo22128f(ypsVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
