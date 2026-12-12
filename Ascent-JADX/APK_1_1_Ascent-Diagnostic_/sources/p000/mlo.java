package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mlo implements py7 {

    /* JADX INFO: renamed from: a */
    public int f60838a;

    /* JADX INFO: renamed from: b */
    public ClosedFloatingPointRange f60839b;

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableFloatState f60840c;

    /* JADX INFO: renamed from: d */
    public boolean f60841d;

    /* JADX INFO: renamed from: e */
    public float[] f60842e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableIntState f60843f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableIntState f60844g;

    /* JADX INFO: renamed from: h */
    public boolean f60845h;

    /* JADX INFO: renamed from: i */
    public ParcelableSnapshotMutableState f60846i;

    /* JADX INFO: renamed from: j */
    public ParcelableSnapshotMutableIntState f60847j;

    /* JADX INFO: renamed from: k */
    public ParcelableSnapshotMutableIntState f60848k;

    /* JADX INFO: renamed from: l */
    public k2i f60849l;

    /* JADX INFO: renamed from: m */
    public ParcelableSnapshotMutableState f60850m;

    /* JADX INFO: renamed from: n */
    public ParcelableSnapshotMutableFloatState f60851n;

    /* JADX INFO: renamed from: o */
    public ParcelableSnapshotMutableFloatState f60852o;

    /* JADX INFO: renamed from: p */
    public llo f60853p;

    /* JADX INFO: renamed from: q */
    public ukg f60854q;

    @Override // p000.py7
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo29903a(mkg mkgVar, Function2 function2, SuspendLambda suspendLambda) {
        mkg mkgVar2 = mkg.f60691c;
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new klo(this, function2, null), suspendLambda);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m29904b(Function1 function1, float f) {
        float fMin;
        float fMax;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = this.f60852o;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f60847j;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState2 = this.f60848k;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState2 = this.f60851n;
        if (m29906d()) {
            fMax = Math.max(this.f60844g.m1040i() - (parcelableSnapshotMutableIntState2.m1040i() / 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            fMin = Math.min(parcelableSnapshotMutableIntState2.m1040i() / 2.0f, fMax);
        } else {
            float fMax2 = Math.max(this.f60843f.m1040i() - (parcelableSnapshotMutableIntState.m1040i() / 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            fMin = Math.min(parcelableSnapshotMutableIntState.m1040i() / 2.0f, fMax2);
            fMax = fMax2;
        }
        parcelableSnapshotMutableFloatState2.m1039j(parcelableSnapshotMutableFloatState.m1038i() + parcelableSnapshotMutableFloatState2.m1038i() + f);
        parcelableSnapshotMutableFloatState.m1039j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fM26461e = jlo.m26461e(parcelableSnapshotMutableFloatState2.m1038i(), fMin, fMax, this.f60842e);
        ClosedFloatingPointRange closedFloatingPointRange = this.f60839b;
        float f2 = fMax - fMin;
        float fM37141b = v2f.m37141b(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), RangesKt.coerceIn(f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : (fM26461e - fMin) / f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        if (fM37141b == this.f60840c.m1038i()) {
            return;
        }
        if (function1 != null) {
            function1.invoke(Float.valueOf(fM37141b));
        } else {
            m29908f(fM37141b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final float m29905c() {
        ClosedFloatingPointRange closedFloatingPointRange = this.f60839b;
        float fFloatValue = ((Number) closedFloatingPointRange.getStart()).floatValue();
        float fFloatValue2 = ((Number) closedFloatingPointRange.getEndInclusive()).floatValue() - fFloatValue;
        return RangesKt.coerceIn(fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : (RangesKt.coerceIn(this.f60840c.m1038i(), ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue()) - fFloatValue) / fFloatValue2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m29906d() {
        return this.f60849l == k2i.f46789c;
    }

    /* JADX INFO: renamed from: e */
    public final void m29907e(boolean z) {
        this.f60850m.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public final void m29908f(float f) {
        if (this.f60841d) {
            ClosedFloatingPointRange closedFloatingPointRange = this.f60839b;
            f = jlo.m26461e(RangesKt.coerceIn(f, ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue()), ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), this.f60842e);
        }
        this.f60840c.m1039j(f);
    }
}
