package yads;

import android.app.Activity;
import com.yandex.mobile.ads.rewarded.RewardedAd;
import com.yandex.mobile.ads.rewarded.RewardedAdEventListener;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ba6 implements RewardedAd {

    /* JADX INFO: renamed from: a */
    public final gu4 f101089a;

    /* JADX INFO: renamed from: b */
    public final h86 f101090b;

    public ba6(gu4 gu4Var) {
        h86 h86Var = new h86();
        this.f101089a = gu4Var;
        this.f101090b = h86Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ba6) && Intrinsics.areEqual(((ba6) obj).f101089a, this.f101089a);
    }

    public final int hashCode() {
        return this.f101089a.hashCode();
    }

    @Override // com.yandex.mobile.ads.rewarded.RewardedAd
    public final void setAdEventListener(RewardedAdEventListener rewardedAdEventListener) {
        ca6 ca6Var = new ca6(rewardedAdEventListener);
        gu4 gu4Var = this.f101089a;
        gu4Var.f104824c.m45447a();
        gu4Var.f104823b.f110362b = ca6Var;
    }

    @Override // com.yandex.mobile.ads.rewarded.RewardedAd
    public final void show(Activity activity) {
        this.f101089a.m41212a(activity);
    }
}
