package p000;

import android.app.Activity;
import com.yandex.mobile.ads.rewarded.RewardedAd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qbv implements s4e {

    /* JADX INFO: renamed from: a */
    public RewardedAd f74690a;

    @Override // p000.s4e
    /* JADX INFO: renamed from: a */
    public final void mo29894a(Activity activity, hs7 hs7Var, zr7 zr7Var) {
        RewardedAd rewardedAd = this.f74690a;
        pbv pbvVar = new pbv((byte) 0);
        pbvVar.f71795b = hs7Var;
        pbvVar.f71796c = zr7Var;
        rewardedAd.setAdEventListener(pbvVar);
        rewardedAd.show(activity);
    }
}
