package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l5k extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ujg f56674r;

    /* JADX INFO: renamed from: s */
    public boolean f56675s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f56676t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f56677u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l5k(Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f56677u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        l5k l5kVar = new l5k(this.f56677u, continuation);
        l5kVar.f56676t = obj;
        return l5kVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((l5k) create((ujg) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ujg ujgVar = (ujg) this.f56676t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f56675s;
        if (z) {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ujg ujgVar2 = this.f56674r;
            ResultKt.throwOnFailure(obj);
            return ujgVar2;
        }
        ResultKt.throwOnFailure(obj);
        ujg ujgVarM36730e = ujgVar.m36730e();
        this.f56676t = null;
        this.f56674r = ujgVarM36730e;
        this.f56675s = true;
        return this.f56677u.invoke(ujgVarM36730e, this) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : ujgVarM36730e;
    }
}
