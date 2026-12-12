package p000;

import com.unity3d.ads.IUnityAdsLoadListener;
import com.unity3d.services.ads.UnityAdsImplementation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i6t implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ IUnityAdsLoadListener f37419c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f37420d;

    @Override // java.lang.Runnable
    public final void run() {
        UnityAdsImplementation.lambda$load$1(this.f37419c, this.f37420d);
    }
}
