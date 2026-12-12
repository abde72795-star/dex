package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r5r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f77098r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f77099s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f77100t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function3 f77101u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f77102v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ v6k f77103w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5r(oxj oxjVar, Function3 function3, Function1 function1, v6k v6kVar, Continuation continuation) {
        super(2, continuation);
        this.f77100t = oxjVar;
        this.f77101u = function3;
        this.f77102v = function1;
        this.f77103w = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        r5r r5rVar = new r5r(this.f77100t, this.f77101u, this.f77102v, this.f77103w, continuation);
        r5rVar.f77099s = obj;
        return r5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((r5r) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f77099s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f77098r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            q5r q5rVar = new q5r(this.f77103w, null, this.f77102v, this.f77101u, coroutineScope);
            this.f77099s = null;
            this.f77098r = true;
            if (k1a.m26828c(this.f77100t, q5rVar, this) == coroutineSingletonsM27512b) {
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
