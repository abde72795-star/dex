package p000;

import com.google.android.material.button.MaterialButton;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y1f extends ts9 {

    /* JADX INFO: renamed from: a */
    public int f99623a;

    @Override // p000.ts9
    /* JADX INFO: renamed from: a */
    public final float mo36133a(Object obj) {
        float[] fArr = ((z1f) obj).f119694E;
        return fArr != null ? fArr[this.f99623a] : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.ts9
    /* JADX INFO: renamed from: b */
    public final void mo36134b(Object obj, float f) {
        z1f z1fVar = (z1f) obj;
        float[] fArr = z1fVar.f119694E;
        if (fArr != null) {
            int i = this.f99623a;
            if (fArr[i] != f) {
                fArr[i] = f;
                vze vzeVar = z1fVar.f119696G;
                if (vzeVar != null) {
                    float fM46438j = z1fVar.m46438j();
                    MaterialButton materialButton = vzeVar.f93329a;
                    int i2 = MaterialButton.ICON_GRAVITY_START;
                    materialButton.m8984q(fM46438j);
                }
                z1fVar.invalidateSelf();
            }
        }
    }
}
