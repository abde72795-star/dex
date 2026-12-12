package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uki extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f89343r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vki f89344s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f89345t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uki(vki vkiVar, int i, Continuation continuation) {
        super(2, continuation);
        this.f89344s = vkiVar;
        this.f89345t = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uki(this.f89344s, this.f89345t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uki) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f89343r;
        vki vkiVar = this.f89344s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f89343r = true;
            if (vkiVar.m37346i(this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        vkiVar.m37353s(vkiVar.m37347j(this.f89345t), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true);
        return Unit.INSTANCE;
    }
}
