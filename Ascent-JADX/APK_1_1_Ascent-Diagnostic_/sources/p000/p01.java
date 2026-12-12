package p000;

import android.content.Context;
import com.applovin.sdk.AppLovinAd;
import com.google.ads.mediation.applovin.AbstractC4157d;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p01 extends AbstractC4157d {

    /* JADX INFO: renamed from: e */
    public static final HashMap f70518e = new HashMap();

    /* JADX INFO: renamed from: c */
    public String f70519c;

    /* JADX INFO: renamed from: d */
    public boolean f70520d;

    @Override // com.google.ads.mediation.applovin.AbstractC4157d, com.applovin.sdk.AppLovinAdDisplayListener
    public final void adHidden(AppLovinAd appLovinAd) {
        f70518e.remove(this.f70519c);
        super.adHidden(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.AbstractC4157d, com.applovin.sdk.AppLovinAdLoadListener
    public final void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.google.ads.mediation.applovin.AbstractC4157d, com.applovin.sdk.AppLovinAdLoadListener
    public final void failedToReceiveAd(int i) {
        f70518e.remove(this.f70519c);
        super.failedToReceiveAd(i);
    }

    @Override // p000.wgf
    public final void showAd(Context context) {
    }
}
