package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kki implements eqo {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vki f47956a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ fji f47957b;

    @Override // p000.eqo
    /* JADX INFO: renamed from: a */
    public final float mo19651a(float f) {
        vki vkiVar = this.f47956a;
        fqo fqoVar = vkiVar.m37348k().f118266n;
        List list = vkiVar.m37348k().f118253a;
        int size = list.size();
        float f2 = Float.POSITIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            bdi bdiVar = (bdi) list.get(i);
            int iM31484a = oji.m31484a(vkiVar.m37348k());
            int i2 = -vkiVar.m37348k().f118258f;
            int i3 = vkiVar.m37348k().f118256d;
            int i4 = vkiVar.m37348k().f118254b;
            int i5 = ((s4f) bdiVar).f82187j;
            vkiVar.mo28506l();
            float fM20675a = i5 - fqoVar.m20675a(iM31484a, i4, i2, i3);
            if (fM20675a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM20675a > f3) {
                f3 = fM20675a;
            }
            if (fM20675a >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM20675a < f2) {
                f2 = fM20675a;
            }
        }
        if (f3 == Float.NEGATIVE_INFINITY) {
            f3 = f2;
        }
        if (f2 == Float.POSITIVE_INFINITY) {
            f2 = f3;
        }
        if (!vkiVar.mo775c()) {
            if (lki.m29063b(vkiVar, f)) {
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
            }
        }
        if (!vkiVar.mo777e()) {
            f3 = 0.0f;
            if (!lki.m29063b(vkiVar, f)) {
                f2 = 0.0f;
            }
        }
        Pair pairM27355to = TuplesKt.m27355to(Float.valueOf(f3), Float.valueOf(f2));
        float fFloatValue = ((Number) pairM27355to.component1()).floatValue();
        float fFloatValue2 = ((Number) pairM27355to.component2()).floatValue();
        float fFloatValue3 = ((Number) this.f47957b.invoke(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (fFloatValue3 == fFloatValue || fFloatValue3 == fFloatValue2 || fFloatValue3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : fFloatValue3;
        }
        oac.m31309c("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        throw null;
    }

    @Override // p000.eqo
    /* JADX INFO: renamed from: b */
    public final float mo19652b(float f, float f2) {
        vki vkiVar = this.f47956a;
        int iM37349m = vkiVar.m37349m();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = vkiVar.f92087n;
        int i = ((yji) parcelableSnapshotMutableState.getValue()).f118255c + iM37349m;
        if (i == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int i2 = vkiVar.f92079f;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            i2++;
        }
        int iCoerceIn = RangesKt.coerceIn(((int) (f2 / i)) + i2, 0, vkiVar.mo28506l());
        vkiVar.m37349m();
        int i3 = ((yji) parcelableSnapshotMutableState.getValue()).f118255c;
        long j = i2;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(Math.abs((RangesKt.coerceIn(RangesKt.coerceIn(iCoerceIn, (int) RangesKt.coerceAtLeast(j - 1, 0L), (int) RangesKt.coerceAtMost(j + 1, 2147483647L)), 0, vkiVar.mo28506l()) - i2) * i) - i, 0);
        if (iCoerceAtLeast == 0) {
            return iCoerceAtLeast;
        }
        return Math.signum(f) * iCoerceAtLeast;
    }
}
