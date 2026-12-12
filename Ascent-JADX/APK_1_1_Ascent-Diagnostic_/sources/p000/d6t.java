package p000;

import com.unity3d.ads.IUnityAdsTokenListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d6t implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23292c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ IUnityAdsTokenListener f23293d;

    public /* synthetic */ d6t(byte b) {
        this.f23292c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f23292c;
        IUnityAdsTokenListener iUnityAdsTokenListener = this.f23293d;
        switch (b) {
            case 0:
                iUnityAdsTokenListener.onUnityAdsTokenReady(null);
                break;
            default:
                iUnityAdsTokenListener.onUnityAdsTokenReady(null);
                break;
        }
    }
}
