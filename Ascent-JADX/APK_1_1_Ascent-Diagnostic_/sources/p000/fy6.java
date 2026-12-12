package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fy6 implements ab3 {

    /* JADX INFO: renamed from: b */
    public vki f30977b;

    /* JADX INFO: renamed from: c */
    public ab3 f30978c;

    /* JADX INFO: renamed from: d */
    public y3d f30979d;

    @Override // p000.ab3
    /* JADX INFO: renamed from: a */
    public final float mo548a(float f, float f2, float f3) {
        int iM37350n;
        int iM37350n2;
        int iM37350n3;
        y3d y3dVar = this.f30979d;
        vki vkiVar = this.f30977b;
        float fMo548a = this.f30978c.mo548a(f, f2, f3);
        boolean z = false;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f + f2 <= 1.0f : f + f2 > f3) {
            z = true;
        }
        if (Math.abs(fMo548a) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && z) {
            if (y3dVar == y3d.f99796d && vkiVar.m37348k().f118257e == k2i.f46790d) {
                iM37350n3 = vkiVar.m37350n() + (-vkiVar.f92080g);
            } else {
                iM37350n3 = vkiVar.f92080g;
            }
            float fM37350n = iM37350n3 * (-1.0f);
            while (fMo548a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM37350n < fMo548a) {
                fM37350n += vkiVar.m37350n();
            }
            while (fMo548a < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fM37350n > fMo548a) {
                fM37350n -= vkiVar.m37350n();
            }
            return fM37350n;
        }
        int i = vkiVar.f92080g;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = vkiVar.f92072F;
        if (Math.abs(i) < 1.0E-6d) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        y3d y3dVar2 = y3d.f99796d;
        if (y3dVar == y3dVar2 && vkiVar.m37348k().f118257e == k2i.f46790d) {
            iM37350n = vkiVar.m37350n() + (-vkiVar.f92080g);
        } else {
            iM37350n = vkiVar.f92080g;
        }
        float f4 = iM37350n * (-1.0f);
        if (y3dVar == y3dVar2 && vkiVar.m37348k().f118257e == k2i.f46790d) {
            if (!((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                iM37350n2 = vkiVar.m37350n();
                f4 += iM37350n2;
            }
        } else if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
            iM37350n2 = vkiVar.m37350n();
            f4 += iM37350n2;
        }
        return RangesKt.coerceIn(f4, -f3, f3);
    }
}
