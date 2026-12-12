package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v2o implements dtm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ x2o f90803a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C10527pz f90804b;

    @Override // p000.dtm
    /* JADX INFO: renamed from: f */
    public final float mo3299f(float f) {
        C10547qz c10547qz = this.f90803a.f96590f;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = c10547qz.f76594f;
        float fCoerceIn = RangesKt.coerceIn((Float.isNaN(parcelableSnapshotMutableFloatState.m1038i()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : parcelableSnapshotMutableFloatState.m1038i()) + f, ((qu6) c10547qz.m34245d()).m34139e(), ((qu6) c10547qz.m34245d()).m34138d());
        float fM1038i = fCoerceIn - c10547qz.f76594f.m1038i();
        this.f90804b.m33591a(fCoerceIn, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return fM1038i;
    }
}
