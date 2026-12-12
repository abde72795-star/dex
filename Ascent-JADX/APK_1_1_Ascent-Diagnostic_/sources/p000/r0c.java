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
public abstract class r0c extends InterstitialAdEventListener implements wgf {

    /* JADX INFO: renamed from: c */
    public k0c f76729c;

    /* JADX INFO: renamed from: d */
    public final dgf f76730d;

    /* JADX INFO: renamed from: e */
    public final i0c f76731e;

    /* JADX INFO: renamed from: f */
    public xgf f76732f;

    public r0c(dgf dgfVar, i0c i0cVar, szb szbVar) {
        this.f76730d = dgfVar;
        this.f76731e = i0cVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m34265a(Context context, ygf ygfVar) {
        InMobiInterstitial inMobiInterstitial = new InMobiInterstitial(context, vzb.m37731d(ygfVar.f9128b), this);
        k0c k0cVar = new k0c();
        k0cVar.f46595a = inMobiInterstitial;
        this.f76729c = k0cVar;
        vzb.m37732e();
        vzb.m37728a(ygfVar.f9129c);
        String str = ygfVar.f9133g;
        if (!TextUtils.isEmpty(str)) {
            k0c k0cVar2 = this.f76729c;
            k0cVar2.f46595a.setWatermarkData(new WatermarkData(str, 0.3f));
        }
        mo25874b(this.f76729c, ygfVar);
    }

    /* JADX INFO: renamed from: b */
    public void mo25874b(k0c k0cVar, ygf ygfVar) {
        k0cVar.f46595a.setExtras(g0c.m20973a(ygfVar.f9130d, "c_google", ygfVar.f9129c).f28322a);
        InMobiInterstitial inMobiInterstitial = k0cVar.f46595a;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load(ygfVar.f9127a.getBytes());
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdClicked(InMobiInterstitial inMobiInterstitial, Map map) {
        xgf xgfVar = this.f76732f;
        if (xgfVar != null) {
            xgfVar.mo2813e();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDismissed(InMobiInterstitial inMobiInterstitial) {
        xgf xgfVar = this.f76732f;
        if (xgfVar != null) {
            xgfVar.onAdClosed();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayFailed(InMobiInterstitial inMobiInterstitial) {
        C8051dk c8051dkM18889a = e0c.m18889a(106, "InMobi rewarded ad failed to show.");
        Log.w(InMobiMediationAdapter.TAG, c8051dkM18889a.toString());
        xgf xgfVar = this.f76732f;
        if (xgfVar != null) {
            xgfVar.mo3273a(c8051dkM18889a);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdDisplayed(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        xgf xgfVar = this.f76732f;
        if (xgfVar != null) {
            xgfVar.mo2814f();
            this.f76732f.mo3275d();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdFetchSuccessful(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdImpression(InMobiInterstitial inMobiInterstitial) {
        xgf xgfVar = this.f76732f;
        if (xgfVar != null) {
            xgfVar.mo2815g();
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadFailed(InMobiInterstitial inMobiInterstitial, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C8051dk c8051dk = new C8051dk(vzb.m37730c(inMobiAdRequestStatus), inMobiAdRequestStatus.getMessage(), "com.inmobi.sdk", null);
        Log.w(InMobiMediationAdapter.TAG, c8051dk.toString());
        dgf dgfVar = this.f76730d;
        if (dgfVar != null) {
            dgfVar.mo2986a(c8051dk);
        }
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onAdLoadSucceeded(InMobiInterstitial inMobiInterstitial, AdMetaInfo adMetaInfo) {
        dgf dgfVar = this.f76730d;
        if (dgfVar != null) {
            this.f76732f = (xgf) dgfVar.onSuccess(this);
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onAdWillDisplay(InMobiInterstitial inMobiInterstitial) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onRequestPayloadCreated(byte[] bArr) {
    }

    @Override // com.inmobi.ads.listeners.AdEventListener
    public final void onRequestPayloadCreationFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onRewardsUnlocked(InMobiInterstitial inMobiInterstitial, Map map) {
        xgf xgfVar = this.f76732f;
        if (xgfVar != null) {
            xgfVar.onVideoComplete();
            this.f76732f.mo3274c();
        }
    }

    @Override // com.inmobi.ads.listeners.InterstitialAdEventListener
    public final void onUserLeftApplication(InMobiInterstitial inMobiInterstitial) {
    }

    @Override // p000.wgf
    public final void showAd(Context context) {
    }
}
