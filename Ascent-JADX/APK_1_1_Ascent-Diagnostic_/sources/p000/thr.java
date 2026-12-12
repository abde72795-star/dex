package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class thr extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f86199r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ s6k f86200s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ long f86201t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineScope f86202u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckg f86203v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ uig f86204w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public thr(CoroutineScope coroutineScope, ckg ckgVar, uig uigVar, Continuation continuation) {
        super(3, continuation);
        this.f86202u = coroutineScope;
        this.f86203v = ckgVar;
        this.f86204w = uigVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((zqh) obj2).f121784a;
        ckg ckgVar = this.f86203v;
        uig uigVar = this.f86204w;
        thr thrVar = new thr(this.f86202u, ckgVar, uigVar, (Continuation) obj3);
        thrVar.f86200s = (s6k) obj;
        thrVar.f86201t = j;
        return thrVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        s6k s6kVar = this.f86200s;
        long j = this.f86201t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f86199r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            BuildersKt__Builders_commonKt.launch$default(this.f86202u, null, null, new rhr(this.f86203v, j, this.f86204w, null), 3, null);
            this.f86200s = null;
            this.f86201t = j;
            this.f86199r = true;
            obj = ((v6k) s6kVar).m37199e(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        BuildersKt__Builders_commonKt.launch$default(this.f86202u, null, null, new shr(this.f86203v, ((Boolean) obj).booleanValue(), this.f86204w, null), 3, null);
        return Unit.INSTANCE;
    }
}
