package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.InterfaceC0421p2;
import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAd;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdEventListener;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdLoadListener;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinPostbackListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class blw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6832c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6833d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f6834e;

    public /* synthetic */ blw(byte b) {
        this.f6832c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6832c) {
            case 0:
                AbstractC0562x2.m8348b((AppLovinAdClickListener) this.f6833d, (AppLovinAd) this.f6834e);
                break;
            case 1:
                AbstractC0562x2.m8298a((AppLovinNativeAdLoadListener) this.f6833d, (AppLovinError) this.f6834e);
                break;
            case 2:
                AbstractC0562x2.m8356b((AppLovinPostbackListener) this.f6833d, (String) this.f6834e);
                break;
            case 3:
                AbstractC0562x2.m8297a((AppLovinNativeAdEventListener) this.f6833d, (AppLovinNativeAd) this.f6834e);
                break;
            case 4:
                AbstractC0562x2.m8350b((InterfaceC0421p2) this.f6833d, (String) this.f6834e);
                break;
            default:
                AbstractC0562x2.m8353b((AppLovinAdVideoPlaybackListener) this.f6833d, (AppLovinAd) this.f6834e);
                break;
        }
    }
}
