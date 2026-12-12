package p000;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.InitializationListener;
import com.unity3d.services.core.properties.SdkProperties;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lvm implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58937c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f58938d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f58939e;

    public /* synthetic */ lvm(byte b) {
        this.f58937c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f58937c) {
            case 0:
                SdkProperties.lambda$notifyInitializationFailed$1((InitializationListener) this.f58939e, this.f58938d);
                break;
            default:
                SdkProperties.lambda$notifyInitializationFailed$2((IUnityAdsInitializationListener) this.f58939e, this.f58938d);
                break;
        }
    }
}
