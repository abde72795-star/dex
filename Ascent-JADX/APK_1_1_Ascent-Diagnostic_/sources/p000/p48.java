package p000;

import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p48 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AudienceNetworkAds.InitListener f70971c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f70972d;

    @Override // java.lang.Runnable
    public final void run() {
        AudienceNetworkAds.InitListener initListener = this.f70971c;
        Throwable th = this.f70972d;
        boolean z = DynamicLoaderFactory.LOAD_FROM_ASSETS;
        q48 q48Var = new q48();
        q48Var.f74147a = th;
        initListener.onInitialized(q48Var);
    }
}
