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
public final class q9l extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f74557r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f74558s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ t9l f74559t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ p5g f74560u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q9l(t9l t9lVar, p5g p5gVar, Continuation continuation) {
        super(2, continuation);
        this.f74559t = t9lVar;
        this.f74560u = p5gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        q9l q9lVar = new q9l(this.f74559t, this.f74560u, continuation);
        q9lVar.f74558s = obj;
        return q9lVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((q9l) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f74558s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f74557r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f74558s = null;
            this.f74557r = true;
            if (this.f74559t.invoke(coroutineScope, this.f74560u, this) == coroutineSingletonsM27512b) {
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
