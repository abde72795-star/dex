package p000;

import com.unity3d.ads.IUnityAdsShowListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y6t implements IUnityAdsShowListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ a7t f100097c;

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowClick(String str) {
        xgf xgfVar = this.f100097c.f1516e;
        if (xgfVar != null) {
            xgfVar.mo2813e();
        }
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowComplete(String str, UnityAds.UnityAdsShowCompletionState unityAdsShowCompletionState) {
        a7t a7tVar = this.f100097c;
        xgf xgfVar = a7tVar.f1516e;
        if (xgfVar == null) {
            return;
        }
        if (unityAdsShowCompletionState == UnityAds.UnityAdsShowCompletionState.COMPLETED) {
            xgfVar.onVideoComplete();
            a7tVar.f1516e.mo3274c();
        }
        a7tVar.f1516e.onAdClosed();
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowFailure(String str, UnityAds.UnityAdsShowError unityAdsShowError, String str2) {
        a7t a7tVar = this.f100097c;
        if (a7tVar.f1516e != null) {
            a7tVar.f1516e.mo3273a(h6t.m21959c(unityAdsShowError, str2));
        }
    }

    @Override // com.unity3d.ads.IUnityAdsShowListener
    public final void onUnityAdsShowStart(String str) {
        a7t a7tVar = this.f100097c;
        xgf xgfVar = a7tVar.f1516e;
        if (xgfVar == null) {
            return;
        }
        xgfVar.mo2814f();
        a7tVar.f1516e.mo2815g();
        a7tVar.f1516e.mo3275d();
    }
}
