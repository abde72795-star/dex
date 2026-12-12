package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j0c extends InterstitialAdEventListener implements pgf {

    /* JADX INFO: renamed from: c */
    public k0c f43704c;

    /* JADX INFO: renamed from: d */
    public final dgf f43705d;

    /* JADX INFO: renamed from: e */
    public qgf f43706e;

    public j0c(dgf dgfVar, i0c i0cVar, szb szbVar) {
        this.f43705d = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m25855a(Context context, rgf rgfVar) {
        InMobiInterstitial inMobiInterstitial = new InMobiInterstitial(context, vzb.m37731d(rgfVar.f9128b), this);
        k0c k0cVar = new k0c();
        k0cVar.f46595a = inMobiInterstitial;
        this.f43704c = k0cVar;
        vzb.m37732e();
        vzb.m37728a(rgfVar.f9129c);
        String str = rgfVar.f9133g;
        if (!TextUtils.isEmpty(str)) {
            k0c k0cVar2 = this.f43704c;
            k0cVar2.f46595a.setWatermarkData(new WatermarkData(str, 0.3f));
        }
        mo20119b(this.f43704c, rgfVar);
    }

    /* JADX INFO: renamed from: b */
    public void mo20119b(k0c k0cVar, rgf rgfVar) {
        k0cVar.f46595a.setExtras(g0c.m20973a(rgfVar.f9130d, "c_google", rgfVar.f9129c).f28322a);
        InMobiInterstitial inMobiInterstitial = k0cVar.f46595a;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load(rgfVar.f9127a.getBytes());
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdClicked(InMobiInterstitial inMobiInterstitial, Map map) {
        qgf qgfVar = this.f43706e;
        if (qgfVar != null) {
            qgfVar.mo2813e();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDismissed(InMobiInterstitial inMobiInterstitial) {
        qgf qgfVar = this.f43706e;
        if (qgfVar != null) {
            qgfVar.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayFailed(InMobiInterstitial inMobiInterstitial) {
        C8051dk c8051dkM18889a = e0c.m18889a(106, "InMobi SDK failed to display an interstitial ad.");
        Log.e(InMobiMediationAdapter.TAG, c8051dkM18889a.toString());
        qgf qgfVar = this.f43706e;
        if (qgfVar != null) {
            qgfVar.mo22225a(c8051dkM18889a);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayed(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        qgf qgfVar = this.f43706e;
        if (qgfVar != null) {
            qgfVar.mo2814f();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdFetchSuccessful(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiInterstitial inMobiInterstitial) {
        qgf qgfVar = this.f43706e;
        if (qgfVar != null) {
            qgfVar.mo2815g();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiInterstitial inMobiInterstitial, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C8051dk c8051dk = new C8051dk(vzb.m37730c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        Log.e(InMobiMediationAdapter.TAG, c8051dk.toString());
        dgf dgfVar = this.f43705d;
        if (dgfVar != null) {
            dgfVar.mo2986a(c8051dk);
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        dgf dgfVar = this.f43705d;
        if (dgfVar != null) {
            this.f43706e = (qgf) dgfVar.onSuccess(this);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdWillDisplay(InMobiInterstitial inMobiInterstitial) {
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onRewardsUnlocked(InMobiInterstitial inMobiInterstitial, Map map) {
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onUserLeftApplication(InMobiInterstitial inMobiInterstitial) {
        qgf qgfVar = this.f43706e;
        if (qgfVar != null) {
            qgfVar.mo27139b();
        }
    }

    @Override // p000.pgf
    public final void showAd(Context context) {
    }
}
