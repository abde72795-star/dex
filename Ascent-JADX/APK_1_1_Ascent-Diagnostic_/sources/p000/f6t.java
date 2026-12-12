package p000;

import com.unity3d.ads.IUnityAdsLoadListener;
import com.unity3d.ads.IUnityAdsShowListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f6t implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28757c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f28758d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Throwable f28759e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f28760f;

    public /* synthetic */ f6t(byte b) {
        this.f28757c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f28757c) {
            case 0:
                UnityAds.show$lambda$16$lambda$15$lambda$14((IUnityAdsShowListener) this.f28760f, this.f28758d, this.f28759e);
                break;
            default:
                UnityAds.load$lambda$22$lambda$21$lambda$20((IUnityAdsLoadListener) this.f28760f, this.f28758d, this.f28759e);
                break;
        }
    }
}
