package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oed {

    /* JADX INFO: renamed from: a */
    public Job f66068a;

    /* JADX INFO: renamed from: b */
    public wn0 f66069b;

    public oed() {
        i1t i1tVar = blt.f6812a;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f66069b = new wn0(i1tVar, fValueOf, (do0) i1tVar.f37036a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: a */
    public final void m31378a() {
        Job job = this.f66068a;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f66069b = new wn0(blt.f6812a, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null, 60);
    }

    /* JADX INFO: renamed from: b */
    public final void m31379b(float f, m47 m47Var, CoroutineScope coroutineScope) {
        if (f <= m47Var.mo19014z0(1.0f)) {
            return;
        }
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            float fFloatValue = ((Number) this.f66069b.f95169d.getValue()).floatValue();
            Job job = this.f66068a;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            wn0 wn0Var = this.f66069b;
            if (wn0Var.f95173h) {
                this.f66069b = xn0.m39052b(wn0Var, fFloatValue - f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30);
            } else {
                this.f66069b = new wn0(blt.f6812a, Float.valueOf(-f), null, 60);
            }
            this.f66068a = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new ned(this, null), 3, null);
        } finally {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
        }
    }
}
