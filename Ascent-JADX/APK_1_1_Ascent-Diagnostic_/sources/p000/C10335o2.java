package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: o2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10335o2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f65096r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ long f65097s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ eum f65098t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10335o2(eum eumVar, Continuation continuation) {
        super(2, continuation);
        this.f65098t = eumVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C10335o2 c10335o2 = new C10335o2(this.f65098t, continuation);
        c10335o2.f65097s = ((zqh) obj).f121784a;
        return c10335o2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C10335o2) create(zqh.m46890a(((zqh) obj).f121784a), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j = this.f65097s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f65096r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f65097s = j;
        this.f65096r = true;
        Object objM36913b = utm.m36913b(this.f65098t.f27905F, j, this);
        return objM36913b == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM36913b;
    }
}
