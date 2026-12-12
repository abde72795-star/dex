package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ja1 implements ka1, ma1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f44382a;

    public /* synthetic */ ja1(byte b) {
        this.f44382a = b;
    }

    @Override // p000.ka1, p000.ma1
    /* JADX INFO: renamed from: a */
    public final float mo26113a() {
        switch (this.f44382a) {
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.ka1
    /* JADX INFO: renamed from: b */
    public final void mo21192b(m47 m47Var, int i, int[] iArr, y3d y3dVar, int[] iArr2) {
        switch (this.f44382a) {
            case 0:
                if (y3dVar != y3d.f99795c) {
                    na1.m30534a(i, iArr, iArr2, true);
                } else {
                    na1.m30534a(i, iArr, iArr2, false);
                }
                break;
            case 1:
                if (y3dVar != y3d.f99795c) {
                    na1.m30537d(i, iArr, iArr2, true);
                } else {
                    na1.m30537d(i, iArr, iArr2, false);
                }
                break;
            default:
                if (y3dVar != y3d.f99795c) {
                    na1.m30538e(i, iArr, iArr2, true);
                } else {
                    na1.m30538e(i, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // p000.ma1
    /* JADX INFO: renamed from: c */
    public final void mo22955c(m47 m47Var, int i, int[] iArr, int[] iArr2) {
        switch (this.f44382a) {
            case 0:
                na1.m30534a(i, iArr, iArr2, false);
                break;
            case 1:
                na1.m30537d(i, iArr, iArr2, false);
                break;
            default:
                na1.m30538e(i, iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.f44382a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}
