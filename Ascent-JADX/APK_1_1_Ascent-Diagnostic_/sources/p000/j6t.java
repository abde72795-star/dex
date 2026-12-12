package p000;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.core.domain.InternalLoadListener;
import com.unity3d.services.ads.UnityAdsImplementation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j6t implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44192c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f44193d;

    public /* synthetic */ j6t(byte b) {
        this.f44192c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44192c;
        Object obj = this.f44193d;
        switch (b) {
            case 0:
                UnityAdsImplementation.lambda$load$2((InternalLoadListener) obj);
                break;
            default:
                UnityAdsImplementation.lambda$initialize$0((IUnityAdsInitializationListener) obj);
                break;
        }
    }
}
