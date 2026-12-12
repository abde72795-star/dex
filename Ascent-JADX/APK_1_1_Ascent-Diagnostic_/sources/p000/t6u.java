package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.AdConfig;
import com.vungle.ads.RewardedAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t6u implements f6u {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f85507a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f85508b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AdConfig f85509c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f85510d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f85511e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ u6u f85512f;

    @Override // p000.f6u
    /* JADX INFO: renamed from: a */
    public final void mo290a() {
        u6u u6uVar = this.f85512f;
        RewardedAd rewardedAd = new RewardedAd(this.f85507a, this.f85508b, this.f85509c);
        u6uVar.f88363e = rewardedAd;
        rewardedAd.setAdListener(u6uVar);
        u6uVar.f88363e.setAdapterAdFormat("VungleRtbRewardedAd");
        String str = this.f85510d;
        if (!TextUtils.isEmpty(str)) {
            u6uVar.f88363e.setUserId(str);
        }
        u6uVar.f88363e.load(this.f85511e);
    }

    @Override // p000.f6u
    /* JADX INFO: renamed from: b */
    public final void mo291b(C8051dk c8051dk) {
        Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
        this.f85512f.f88361c.mo2986a(c8051dk);
    }
}
