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
public final class oj6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f66423r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f66424s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f66425t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.IntRef f66426u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f66427v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f66428w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj6(pj6 pj6Var, Ref.IntRef intRef, Object obj, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f66425t = pj6Var;
        this.f66426u = intRef;
        this.f66427v = obj;
        this.f66428w = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        oj6 oj6Var = new oj6(this.f66425t, this.f66426u, this.f66427v, this.f66428w, continuation);
        oj6Var.f66424s = obj;
        return oj6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((oj6) create((tj9) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        tj9 tj9Var = (tj9) this.f66424s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f66423r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            pj6 pj6Var = this.f66425t;
            pj6Var.getClass();
            nj6 nj6Var = new nj6(this.f66426u, pj6Var, tj9Var, this.f66427v, this.f66428w, null);
            this.f66424s = null;
            this.f66423r = true;
            if (uj6.m36718a("DataStore.writeData", null, nj6Var, this) == coroutineSingletonsM27512b) {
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
