package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hlo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f35577r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ oxj f35578s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uig f35579t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ mlo f35580u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckg f35581v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ckg f35582w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hlo(oxj oxjVar, uig uigVar, mlo mloVar, ckg ckgVar, ckg ckgVar2, Continuation continuation) {
        super(2, continuation);
        this.f35578s = oxjVar;
        this.f35579t = uigVar;
        this.f35580u = mloVar;
        this.f35581v = ckgVar;
        this.f35582w = ckgVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hlo(this.f35578s, this.f35579t, this.f35580u, this.f35581v, this.f35582w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hlo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f35577r;
        byte b = 1;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            uig uigVar = this.f35579t;
            mlo mloVar = this.f35580u;
            glo gloVar = new glo(uigVar, mloVar, null);
            xko xkoVar = new xko(b);
            xkoVar.f98104d = mloVar;
            xkoVar.f98105e = this.f35581v;
            xkoVar.f98106f = this.f35582w;
            this.f35577r = true;
            if (f6r.m20263e(this.f35578s, gloVar, xkoVar, this, 3) == coroutineSingletonsM27512b) {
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
