package p000;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kvm implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ IUnityAdsInitializationListener f55887c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ UnityAds.UnityAdsInitializationError f55888d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f55889e;

    @Override // java.lang.Runnable
    public final void run() {
        this.f55887c.onInitializationFailed(this.f55888d, this.f55889e);
    }
}
