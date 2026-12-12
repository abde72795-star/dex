package p000;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.sdk.AppLovinAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class alw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2714c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppLovinAdViewEventListener f2715d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AppLovinAd f2716e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AppLovinAdView f2717f;

    public /* synthetic */ alw(byte b) {
        this.f2714c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2714c) {
            case 0:
                AbstractC0562x2.m8372d(this.f2715d, this.f2716e, this.f2717f);
                break;
            case 1:
                AbstractC0562x2.m8379e(this.f2715d, this.f2716e, this.f2717f);
                break;
            default:
                AbstractC0562x2.m8384f(this.f2715d, this.f2716e, this.f2717f);
                break;
        }
    }
}
