package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ly7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f59096r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f59097s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f59098t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ny7 f59099u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ly7(oxj oxjVar, ny7 ny7Var, Continuation continuation) {
        super(2, continuation);
        this.f59098t = oxjVar;
        this.f59099u = ny7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ly7 ly7Var = new ly7(this.f59098t, this.f59099u, continuation);
        ly7Var.f59097s = obj;
        return ly7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ly7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f59096r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f59097s;
            CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
            ny7 ny7Var = this.f59099u;
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new jy7(ny7Var, null), 1, null);
            ky7 ky7Var = new ky7(ny7Var, coroutineScope, null);
            this.f59096r = true;
            if (k1a.m26828c(this.f59098t, ky7Var, this) == coroutineSingletonsM27512b) {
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
