package p000;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.facebook.ads.AudienceNetworkAds;
import com.facebook.ads.internal.dynamicloading.DexLoadErrorReporter;
import com.facebook.ads.internal.dynamicloading.DynamicLoader;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import com.facebook.ads.internal.settings.MultithreadedBundleWrapper;
import com.facebook.ads.internal.util.common.ANActivityLifecycleCallbacksListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o48 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f65322c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f65323d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ MultithreadedBundleWrapper f65324e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AudienceNetworkAds.InitListener f65325f;

    @Override // java.lang.Runnable
    public final void run() {
        DynamicLoader dynamicLoaderM8843b;
        Throwable th;
        ANActivityLifecycleCallbacksListener.registerActivityCallbacks(this.f65322c);
        synchronized (DynamicLoaderFactory.class) {
            dynamicLoaderM8843b = null;
            th = null;
            for (int i = 0; i < 3; i++) {
                try {
                    dynamicLoaderM8843b = DynamicLoaderFactory.m8843b(this.f65322c, false);
                    break;
                } catch (Throwable th2) {
                    if (i == 2) {
                        try {
                            if (!this.f65323d) {
                                DexLoadErrorReporter.reportDexLoadingIssue(this.f65322c, DynamicLoaderFactory.m8842a(th2), 0.1d);
                                DynamicLoaderFactory.setFallbackMode(true);
                            }
                            th = th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    } else {
                        SystemClock.sleep(200L);
                    }
                }
            }
        }
        Context context = this.f65322c;
        boolean z = this.f65323d;
        MultithreadedBundleWrapper multithreadedBundleWrapper = this.f65324e;
        AudienceNetworkAds.InitListener initListener = this.f65325f;
        boolean z2 = DynamicLoaderFactory.LOAD_FROM_ASSETS;
        if (th != null) {
            if (initListener != null) {
                Handler handler = new Handler(Looper.getMainLooper());
                p48 p48Var = new p48();
                p48Var.f70971c = initListener;
                p48Var.f70972d = th;
                handler.postDelayed(p48Var, 100L);
            } else {
                Log.e(AudienceNetworkAds.TAG, "Can't load Audience Network Dex. Please, check that audience_network folder is inside of assets folder.", th);
            }
        } else if (dynamicLoaderM8843b != null) {
            if (z) {
                dynamicLoaderM8843b.createAudienceNetworkAdsApi().onContentProviderCreated(context);
            } else {
                dynamicLoaderM8843b.createAudienceNetworkAdsApi().initialize(context, multithreadedBundleWrapper, initListener);
            }
        }
        DynamicLoaderFactory.f13404a.set(false);
    }
}
