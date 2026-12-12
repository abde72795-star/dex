package yads;

import com.unity3d.services.UnityAdsConstants;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vv1 {

    /* JADX INFO: renamed from: a */
    public float f114836a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    public float f114837b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: c */
    public int f114838c = 0;

    /* JADX INFO: renamed from: a */
    public final void m45192a(int i, float f, int i2) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f114836a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f114837b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f114838c = 0;
        switch (i) {
            case 1:
            case 16:
                this.f114836a = f / 2.0f;
                break;
            case 3:
            case 48:
                break;
            case 5:
            case 80:
                this.f114836a = f;
                break;
            case 16777216:
            case 268435456:
                int i3 = wv1.f115384W;
                float f3 = f / (i2 * 2);
                this.f114836a = f3;
                this.f114837b = f3 * 2.0f;
                this.f114838c = (int) (f3 / 2.0f);
                break;
            case 33554432:
            case 536870912:
                int i4 = wv1.f115384W;
                if (i2 != 1) {
                    f2 = f / (i2 - 1);
                }
                this.f114837b = f2;
                break;
            case 67108864:
            case 1073741824:
                int i5 = wv1.f115384W;
                float f4 = f / (i2 + 1);
                this.f114836a = f4;
                this.f114837b = f4;
                this.f114838c = (int) (f4 / 2.0f);
                break;
            default:
                guv.m21655B(pxh.m33557j(i, "Invalid gravity is set: "));
                break;
        }
    }
}
