package p000;

import com.applovin.impl.AbstractC0562x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdExpirationListener;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.MaxReward;
import com.applovin.mediation.MaxRewardedAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ykw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118355c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f118356d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f118357e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f118358f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f118359g;

    public /* synthetic */ ykw(byte b) {
        this.f118355c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f118355c) {
            case 0:
                AbstractC0562x2.m8330a(this.f118356d, (MaxAdExpirationListener) this.f118358f, (MaxAd) this.f118357e, (MaxAd) this.f118359g);
                break;
            case 1:
                AbstractC0562x2.m8333a(this.f118356d, (MaxRewardedAdListener) this.f118358f, (MaxAd) this.f118357e, (MaxReward) this.f118359g);
                break;
            case 2:
                AbstractC0562x2.m8339a(this.f118356d, (MaxNativeAdListener) this.f118358f, (String) this.f118357e, (MaxError) this.f118359g);
                break;
            case 3:
                AbstractC0562x2.m8332a(this.f118356d, (MaxAdListener) this.f118358f, (MaxAd) this.f118357e, (MaxError) this.f118359g);
                break;
            case 4:
                AbstractC0562x2.m8338a(this.f118356d, (MaxNativeAdListener) this.f118358f, (MaxNativeAdView) this.f118359g, (MaxAd) this.f118357e);
                break;
            default:
                AbstractC0562x2.m8334a(this.f118356d, (MaxAdListener) this.f118358f, (String) this.f118357e, (MaxError) this.f118359g);
                break;
        }
    }
}
