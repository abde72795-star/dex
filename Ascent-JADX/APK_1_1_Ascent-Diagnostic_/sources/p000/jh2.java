package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jh2 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f44909r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f44910s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ful f44911t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ckg f44912u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh2(ful fulVar, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f44911t = fulVar;
        this.f44912u = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        jh2 jh2Var = new jh2(this.f44911t, this.f44912u, continuation);
        jh2Var.f44910s = obj;
        return jh2Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((jh2) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        q90 q90Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f44909r;
        boolean z2 = true;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            t22 t22Var = (t22) this.f44910s;
            this.f44909r = true;
            obj = ((sqp) t22Var).m35459b(ywj.f119377d, this);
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
        long j = ((hxj) CollectionsKt.first(((wwj) obj).f96096a)).f36539c;
        ful fulVar = this.f44911t;
        tor torVar = (tor) fulVar.f30678h.getValue();
        nsl nslVarM20818j = torVar != null ? fulVar.m20818j(torVar.f86846b.m36589h(j), true) : null;
        while (true) {
            if (nslVarM20818j == null) {
                z2 = false;
                break;
            }
            if (nslVarM20818j.f64315h instanceof usl) {
                break;
            }
            nslVarM20818j = nslVarM20818j.f64311d;
        }
        if (z2) {
            cxj.f22424a.getClass();
            q90Var = exj.f28115c;
        } else {
            cxj.f22424a.getClass();
            q90Var = exj.f28113a;
        }
        this.f44912u.setValue(q90Var);
        return Unit.INSTANCE;
    }
}
