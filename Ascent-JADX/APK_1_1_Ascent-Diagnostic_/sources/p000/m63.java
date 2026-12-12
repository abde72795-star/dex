package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m63 implements es9 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ azt f59651a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ x2o f59652b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m47 f59653c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xpo f59654d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f59655e;

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    @Override // p000.es9
    /* JADX INFO: renamed from: a */
    public final Object mo19688a(dtm dtmVar, float f, Continuation continuation) {
        l63 l63Var;
        Function0 function0 = this.f59655e;
        m47 m47Var = this.f59653c;
        x2o x2oVar = this.f59652b;
        C10547qz c10547qz = x2oVar.f96590f;
        if (continuation instanceof l63) {
            l63Var = (l63) continuation;
            int i = l63Var.f56710t;
            if ((i & Integer.MIN_VALUE) != 0) {
                l63Var.f56710t = i - Integer.MIN_VALUE;
            } else {
                l63Var = new l63(this, (ContinuationImpl) continuation);
            }
        } else {
            l63Var = new l63(this, (ContinuationImpl) continuation);
        }
        Object objMo19688a = l63Var.f56708r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = l63Var.f56710t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objMo19688a);
                float fMo2273h = this.f59651a.mo2273h();
                Ref.FloatRef floatRef = new Ref.FloatRef();
                float fCoerceIn = RangesKt.coerceIn(f, -fMo2273h, fMo2273h);
                floatRef.element = fCoerceIn;
                if (fCoerceIn > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    mx7 mx7VarM34245d = c10547qz.m34245d();
                    y3o y3oVar = y3o.f99822c;
                    if (((qu6) mx7VarM34245d).m34137c(y3oVar)) {
                        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((qu6) c10547qz.m34245d()).m34140f(y3oVar) - c10547qz.m34247f());
                        float fMo19014z0 = m47Var.mo19014z0(125.0f);
                        if (fMax < fMo19014z0) {
                            float f2 = fMax / fMo19014z0;
                            floatRef.element = f2 * f2 * floatRef.element;
                            float fMo19014z1 = m47Var.mo19014z0(125.0f);
                            if (f >= fMo19014z1) {
                                floatRef.element = Math.max(floatRef.element, fMo19014z1);
                            }
                        }
                    }
                }
                xpo xpoVar = this.f59654d;
                float f3 = floatRef.element;
                l63Var.f56710t = 1;
                objMo19688a = xpoVar.mo19688a(dtmVar, f3, l63Var);
                if (objMo19688a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objMo19688a);
            }
            float fFloatValue = ((Number) objMo19688a).floatValue();
            if (!x2oVar.m38759g()) {
                function0.invoke();
            }
            return Boxing.boxFloat(fFloatValue);
        } catch (Throwable th) {
            if (!x2oVar.m38759g()) {
                function0.invoke();
            }
            throw th;
        }
    }
}
