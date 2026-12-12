package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bqo {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m3119a(dtm dtmVar, float f, wn0 wn0Var, qq6 qq6Var, Function1 function1, ContinuationImpl continuationImpl) {
        zpo zpoVar;
        Ref.FloatRef floatRef;
        if (continuationImpl instanceof zpo) {
            zpoVar = (zpo) continuationImpl;
            int i = zpoVar.f121736v;
            if ((i & Integer.MIN_VALUE) != 0) {
                zpoVar.f121736v = i - Integer.MIN_VALUE;
            } else {
                zpoVar = new zpo(continuationImpl);
            }
        } else {
            zpoVar = new zpo(continuationImpl);
        }
        Object obj = zpoVar.f121735u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zpoVar.f121736v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            boolean z = ((Number) wn0Var.m38238a()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ypo ypoVar = new ypo((byte) 0);
            ypoVar.f118690d = f;
            ypoVar.f118691e = floatRef2;
            ypoVar.f118692f = dtmVar;
            ypoVar.f118693g = function1;
            zpoVar.f121732r = wn0Var;
            zpoVar.f121733s = floatRef2;
            zpoVar.f121734t = f;
            zpoVar.f121736v = 1;
            if (fqp.m20679d(wn0Var, qq6Var, !z, ypoVar, zpoVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = zpoVar.f121734t;
            floatRef = zpoVar.f121733s;
            wn0Var = zpoVar.f121732r;
            ResultKt.throwOnFailure(obj);
        }
        return new rn0(Boxing.boxFloat(f - floatRef.element), wn0Var);
    }

    /* JADX INFO: renamed from: b */
    public static final void m3120b(tn0 tn0Var, dtm dtmVar, Function1 function1, float f) {
        float fMo3299f;
        try {
            fMo3299f = dtmVar.mo3299f(f);
        } catch (CancellationException unused) {
            tn0Var.m36049a();
            fMo3299f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        function1.invoke(Float.valueOf(fMo3299f));
        if (Math.abs(f - fMo3299f) > 0.5f) {
            tn0Var.m36049a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: c */
    public static final Object m3121c(dtm dtmVar, float f, float f2, wn0 wn0Var, un0 un0Var, Function1 function1, ContinuationImpl continuationImpl) {
        aqo aqoVar;
        Ref.FloatRef floatRef;
        wn0 wn0Var2;
        float f3;
        if (continuationImpl instanceof aqo) {
            aqoVar = (aqo) continuationImpl;
            int i = aqoVar.f4566w;
            if ((i & Integer.MIN_VALUE) != 0) {
                aqoVar.f4566w = i - Integer.MIN_VALUE;
            } else {
                aqoVar = new aqo(continuationImpl);
            }
        } else {
            aqoVar = new aqo(continuationImpl);
        }
        aqo aqoVar2 = aqoVar;
        Object obj = aqoVar2.f4565v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = aqoVar2.f4566w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            float fFloatValue = ((Number) wn0Var.m38238a()).floatValue();
            Float fBoxFloat = Boxing.boxFloat(f);
            boolean z = ((Number) wn0Var.m38238a()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            ypo ypoVar = new ypo((byte) 1);
            ypoVar.f118690d = f2;
            ypoVar.f118691e = floatRef2;
            ypoVar.f118692f = dtmVar;
            ypoVar.f118693g = function1;
            aqoVar2.f4561r = wn0Var;
            aqoVar2.f4562s = floatRef2;
            aqoVar2.f4563t = f;
            aqoVar2.f4564u = fFloatValue;
            aqoVar2.f4566w = 1;
            if (fqp.m20680e(wn0Var, fBoxFloat, un0Var, !z, ypoVar, aqoVar2) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            floatRef = floatRef2;
            wn0Var2 = wn0Var;
            f3 = fFloatValue;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = aqoVar2.f4564u;
            f = aqoVar2.f4563t;
            floatRef = aqoVar2.f4562s;
            wn0Var2 = aqoVar2.f4561r;
            ResultKt.throwOnFailure(obj);
        }
        return new rn0(Boxing.boxFloat(f - floatRef.element), xn0.m39052b(wn0Var2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m3122d(((Number) wn0Var2.m38238a()).floatValue(), f3), 29));
    }

    /* JADX INFO: renamed from: d */
    public static final float m3122d(float f, float f2) {
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? RangesKt.coerceAtMost(f, f2) : RangesKt.coerceAtLeast(f, f2);
    }

    /* JADX INFO: renamed from: e */
    public static final xpo m3123e(eqo eqoVar, qq6 qq6Var, un0 un0Var) {
        xpo xpoVar = new xpo();
        xpoVar.f98571a = eqoVar;
        xpoVar.f98572b = qq6Var;
        xpoVar.f98573c = un0Var;
        xpoVar.f98574d = AbstractC10883s2.f81954b;
        return xpoVar;
    }
}
