package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qv6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f76308r;

    /* JADX INFO: renamed from: s */
    public wn0 f76309s;

    /* JADX INFO: renamed from: t */
    public boolean f76310t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ float f76311u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ rv6 f76312v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ dtm f76313w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv6(float f, rv6 rv6Var, dtm dtmVar, Continuation continuation) {
        super(2, continuation);
        this.f76311u = f;
        this.f76312v = rv6Var;
        this.f76313w = dtmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qv6(this.f76311u, this.f76312v, this.f76313w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((qv6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float f;
        wn0 wn0Var;
        Ref.FloatRef floatRef;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f76310t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            f = this.f76311u;
            if (Math.abs(f) > 1.0f) {
                Ref.FloatRef floatRef2 = new Ref.FloatRef();
                floatRef2.element = f;
                Ref.FloatRef floatRef3 = new Ref.FloatRef();
                wn0 wn0VarM39051a = xn0.m39051a(28, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
                try {
                    rv6 rv6Var = this.f76312v;
                    qq6 qq6Var = rv6Var.f79267a;
                    dtm dtmVar = this.f76313w;
                    pv6 pv6Var = new pv6();
                    pv6Var.f73528c = floatRef3;
                    pv6Var.f73529d = dtmVar;
                    pv6Var.f73530e = floatRef2;
                    pv6Var.f73531f = rv6Var;
                    this.f76308r = floatRef2;
                    this.f76309s = wn0VarM39051a;
                    this.f76310t = true;
                    if (fqp.m20679d(wn0VarM39051a, qq6Var, false, pv6Var, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    floatRef = floatRef2;
                    f = floatRef.element;
                } catch (CancellationException unused) {
                    wn0Var = wn0VarM39051a;
                    floatRef = floatRef2;
                    floatRef.element = ((Number) wn0Var.m38238a()).floatValue();
                }
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wn0Var = this.f76309s;
            floatRef = this.f76308r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (CancellationException unused2) {
                floatRef.element = ((Number) wn0Var.m38238a()).floatValue();
            }
            f = floatRef.element;
        }
        return Boxing.boxFloat(f);
    }
}
