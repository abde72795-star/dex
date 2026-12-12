package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.RewardedAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l6u implements f6u {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f56756a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f56757b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VungleMediationAdapter f56758c;

    @Override // p000.f6u
    /* JADX INFO: renamed from: a */
    public final void mo290a() {
        VungleMediationAdapter vungleMediationAdapter = this.f56758c;
        RewardedAd rewardedAd = new RewardedAd(this.f56756a, this.f56757b, vungleMediationAdapter.f13449c);
        vungleMediationAdapter.f13452f = rewardedAd;
        rewardedAd.setAdListener(vungleMediationAdapter);
        vungleMediationAdapter.f13452f.setAdapterAdFormat("VungleMediationAdapter-rewarded");
        if (!TextUtils.isEmpty(vungleMediationAdapter.f13450d)) {
            vungleMediationAdapter.f13452f.setUserId(vungleMediationAdapter.f13450d);
        }
        vungleMediationAdapter.f13452f.load();
    }

    @Override // p000.f6u
    /* JADX INFO: renamed from: b */
    public final void mo291b(C8051dk c8051dk) {
        Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
        this.f56758c.f13453g.mo2986a(c8051dk);
    }
}
