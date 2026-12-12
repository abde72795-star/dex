package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ku0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vbs f55736c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rbs f55737d;

    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        float fCoerceIn;
        ybs ybsVar;
        vbs vbsVar = this.f55736c;
        if (vbsVar == null || (ybsVar = ((znj) vbsVar).f121595a) == null) {
            fCoerceIn = 0.0f;
        } else {
            ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = ybsVar.f117730b;
            if (((Boolean) ybsVar.f117731c.invoke()).booleanValue() || parcelableSnapshotMutableFloatState.m1038i() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                float f = ybsVar.f117729a;
                if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fCoerceIn = 0.0f;
                } else {
                    fCoerceIn = 1.0f - (RangesKt.coerceIn(Math.abs(parcelableSnapshotMutableFloatState.m1038i()) + f, ybsVar.f117729a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / ybsVar.f117729a);
                }
            } else {
                fCoerceIn = 1.0f;
            }
        }
        rbs rbsVar = this.f55737d;
        return zs4.m46942a(mt4.m30183f(rbsVar.f77602a, rbsVar.f77603b, v68.f91125c.mo25995a(fCoerceIn <= 0.01f ? 0.0f : 1.0f)));
    }
}
