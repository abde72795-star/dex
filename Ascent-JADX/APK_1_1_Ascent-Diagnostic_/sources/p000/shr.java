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
public final class shr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ckg f82965r;

    /* JADX INFO: renamed from: s */
    public boolean f82966s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f82967t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f82968u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uig f82969v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public shr(ckg ckgVar, boolean z, uig uigVar, Continuation continuation) {
        super(2, continuation);
        this.f82967t = ckgVar;
        this.f82968u = z;
        this.f82969v = uigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new shr(this.f82967t, this.f82968u, this.f82969v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((shr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ckg ckgVar;
        ckg ckgVar2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f82966s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ckgVar = this.f82967t;
            x6k x6kVar = (x6k) ckgVar.getValue();
            if (x6kVar != null) {
                kjc y6kVar = this.f82968u ? new y6k(x6kVar) : new w6k(x6kVar);
                uig uigVar = this.f82969v;
                if (uigVar != null) {
                    this.f82965r = ckgVar;
                    this.f82966s = true;
                    if (((vig) uigVar).m37312b(y6kVar, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    ckgVar2 = ckgVar;
                }
                ckgVar.setValue(null);
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ckgVar2 = this.f82965r;
        ResultKt.throwOnFailure(obj);
        ckgVar = ckgVar2;
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }
}
