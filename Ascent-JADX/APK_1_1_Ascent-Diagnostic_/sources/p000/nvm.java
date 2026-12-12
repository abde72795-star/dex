package p000;

import com.unity3d.ads.InitializationListener;
import com.unity3d.services.core.properties.SdkProperties;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nvm implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ InitializationListener f64620c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f64621d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f64622e;

    @Override // java.lang.Runnable
    public final void run() {
        SdkProperties.lambda$notifyInitializationFailed$3(this.f64620c, this.f64621d, this.f64622e);
    }
}
