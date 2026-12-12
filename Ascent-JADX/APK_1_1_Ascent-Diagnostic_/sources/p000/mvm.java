package p000;

import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.InitializationListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mvm implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61752c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f61753d;

    public /* synthetic */ mvm(byte b) {
        this.f61752c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61752c;
        Object obj = this.f61753d;
        switch (b) {
            case 0:
                ((IUnityAdsInitializationListener) obj).onInitializationComplete();
                break;
            default:
                ((InitializationListener) obj).onInitializationComplete(null);
                break;
        }
    }
}
