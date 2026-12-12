package p000;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.UnityAds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e6t implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25930c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ IUnityAdsInitializationListener f25931d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Throwable f25932e;

    public /* synthetic */ e6t(byte b) {
        this.f25930c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25930c) {
            case 0:
                UnityAds.initialize$lambda$9$lambda$8$lambda$7(this.f25931d, this.f25932e);
                break;
            default:
                UnityAds.initialize$lambda$4$lambda$3$lambda$2(this.f25931d, this.f25932e);
                break;
        }
    }
}
