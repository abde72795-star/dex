package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qkr extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f75319r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ s6k f75320s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ long f75321t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ uig f75322u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ mkr f75323v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qkr(uig uigVar, mkr mkrVar, Continuation continuation) {
        super(3, continuation);
        this.f75322u = uigVar;
        this.f75323v = mkrVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((zqh) obj2).f121784a;
        qkr qkrVar = new qkr(this.f75322u, this.f75323v, (Continuation) obj3);
        qkrVar.f75320s = (s6k) obj;
        qkrVar.f75321t = j;
        return qkrVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        s6k s6kVar = this.f75320s;
        long j = this.f75321t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f75319r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            uig uigVar = this.f75322u;
            if (uigVar != null) {
                pkr pkrVar = new pkr(s6kVar, this.f75323v, j, uigVar, null);
                this.f75320s = null;
                this.f75321t = j;
                this.f75319r = true;
                if (CoroutineScopeKt.coroutineScope(pkrVar, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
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
