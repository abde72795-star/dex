package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.ads.AdError;
import com.facebook.ads.AdExperienceType;
import com.facebook.ads.ExtraHints;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.RewardedVideoAd;
import com.facebook.ads.RewardedVideoAdExtendedListener;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class d99 implements wgf, RewardedVideoAdExtendedListener {

    /* JADX INFO: renamed from: c */
    public final dgf f23460c;

    /* JADX INFO: renamed from: d */
    public RewardedVideoAd f23461d;

    /* JADX INFO: renamed from: f */
    public xgf f23463f;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f23462e = new AtomicBoolean();

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f23464g = new AtomicBoolean();

    public d99(dgf dgfVar, zpf zpfVar) {
        this.f23460c = dgfVar;
    }

    /* JADX INFO: renamed from: a */
    public AdExperienceType mo18104a() {
        return AdExperienceType.AD_EXPERIENCE_TYPE_REWARDED;
    }

    /* JADX INFO: renamed from: b */
    public final void m18105b(ygf ygfVar) {
        Context context = ygfVar.f9130d;
        String str = ygfVar.f9133g;
        String placementId = FacebookMediationAdapter.getPlacementId(ygfVar.f9128b);
        if (TextUtils.isEmpty(placementId)) {
            C8051dk c8051dk = new C8051dk(101, "Failed to request ad. PlacementID is null or empty.", FacebookMediationAdapter.ERROR_DOMAIN, null);
            Log.e(FacebookMediationAdapter.TAG, "Failed to request ad. PlacementID is null or empty.");
            this.f23460c.mo2986a(c8051dk);
        } else {
            FacebookMediationAdapter.setMixedAudience(ygfVar);
            this.f23461d = new RewardedVideoAd(context, placementId);
            if (!TextUtils.isEmpty(str)) {
                this.f23461d.setExtraHints(new ExtraHints.Builder().mediationData(str).build());
            }
            RewardedVideoAd rewardedVideoAd = this.f23461d;
            rewardedVideoAd.loadAd(rewardedVideoAd.buildLoadAdConfig().withAdListener(this).withBid(ygfVar.f9127a).withAdExperience(mo18104a()).build());
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
        xgf xgfVar = this.f23463f;
        if (xgfVar != null) {
            xgfVar.mo2813e();
        }
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        C8051dk adError2 = FacebookMediationAdapter.getAdError(adError);
        Log.w(FacebookMediationAdapter.TAG, adError2.f24115b);
        if (this.f23462e.get()) {
            xgf xgfVar = this.f23463f;
            if (xgfVar != null) {
                xgfVar.mo3273a(adError2);
            }
        } else {
            dgf dgfVar = this.f23460c;
            if (dgfVar != null) {
                dgfVar.mo2986a(adError2);
            }
        }
        this.f23461d.destroy();
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
        xgf xgfVar = this.f23463f;
        if (xgfVar != null) {
            xgfVar.mo2815g();
        }
    }

    @Override // com.facebook.ads.RewardedVideoAdExtendedListener
    public final void onRewardedVideoActivityDestroyed() {
        xgf xgfVar;
        if (!this.f23464g.getAndSet(true) && (xgfVar = this.f23463f) != null) {
            xgfVar.onAdClosed();
        }
        RewardedVideoAd rewardedVideoAd = this.f23461d;
        if (rewardedVideoAd != null) {
            rewardedVideoAd.destroy();
        }
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public final void onRewardedVideoClosed() {
        xgf xgfVar;
        if (!this.f23464g.getAndSet(true) && (xgfVar = this.f23463f) != null) {
            xgfVar.onAdClosed();
        }
        RewardedVideoAd rewardedVideoAd = this.f23461d;
        if (rewardedVideoAd != null) {
            rewardedVideoAd.destroy();
        }
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public final void onRewardedVideoCompleted() {
        this.f23463f.onVideoComplete();
        this.f23463f.mo3274c();
    }

    @Override // p000.wgf
    public final void showAd(Context context) {
    }
}
