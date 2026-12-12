package p000;

import android.util.Log;
import android.view.View;
import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinSdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c01 implements jgf, AppLovinAdLoadListener, AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdViewEventListener {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f7878j = 0;

    /* JADX INFO: renamed from: c */
    public zz0 f7879c;

    /* JADX INFO: renamed from: d */
    public AppLovinSdk f7880d;

    /* JADX INFO: renamed from: e */
    public String f7881e;

    /* JADX INFO: renamed from: f */
    public h01 f7882f;

    /* JADX INFO: renamed from: g */
    public vz0 f7883g;

    /* JADX INFO: renamed from: h */
    public dgf f7884h;

    /* JADX INFO: renamed from: i */
    public kgf f7885i;

    @Override // com.applovin.sdk.AppLovinAdClickListener
    public final void adClicked(AppLovinAd appLovinAd) {
        kgf kgfVar = this.f7885i;
        if (kgfVar != null) {
            kgfVar.mo2813e();
        }
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public final void adClosedFullscreen(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        kgf kgfVar = this.f7885i;
        if (kgfVar != null) {
            kgfVar.onAdClosed();
        }
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public final void adDisplayed(AppLovinAd appLovinAd) {
        kgf kgfVar = this.f7885i;
        if (kgfVar != null) {
            kgfVar.mo2814f();
        }
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public final void adFailedToDisplay(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView, AppLovinAdViewDisplayErrorCode appLovinAdViewDisplayErrorCode) {
        Log.w("c01", "Banner failed to display: " + appLovinAdViewDisplayErrorCode);
    }

    @Override // com.applovin.sdk.AppLovinAdDisplayListener
    public final void adHidden(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public final void adLeftApplication(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        kgf kgfVar = this.f7885i;
        if (kgfVar != null) {
            kgfVar.mo27139b();
        }
    }

    @Override // com.applovin.adview.AppLovinAdViewEventListener
    public final void adOpenedFullscreen(AppLovinAd appLovinAd, AppLovinAdView appLovinAdView) {
        kgf kgfVar = this.f7885i;
        if (kgfVar != null) {
            kgfVar.mo2814f();
        }
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public final void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public final void failedToReceiveAd(int i) {
        C8051dk adError = AppLovinUtils.getAdError(i);
        Log.w("c01", "Failed to load banner ad with error: " + i);
        this.f7884h.mo2986a(adError);
    }

    @Override // p000.jgf
    public final View getView() {
        return this.f7879c.f122452b;
    }
}
