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
public final class x5r extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f96956r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f96957s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f96958t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function3 f96959u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function1 f96960v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5r(oxj oxjVar, Function3 function3, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f96958t = oxjVar;
        this.f96959u = function3;
        this.f96960v = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        x5r x5rVar = new x5r(this.f96958t, this.f96959u, this.f96960v, continuation);
        x5rVar.f96957s = obj;
        return x5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((x5r) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f96957s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f96956r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            oxj oxjVar = this.f96958t;
            u5r u5rVar = new u5r(new v6k(oxjVar), null, this.f96960v, this.f96959u, coroutineScope);
            this.f96957s = null;
            this.f96956r = true;
            if (k1a.m26828c(oxjVar, u5rVar, this) == coroutineSingletonsM27512b) {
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
