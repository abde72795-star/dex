package yads;

import android.content.Context;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapter;
import com.monetization.ads.mediation.rewarded.MediatedRewardedAdapterListener;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xm3 implements al3 {

    /* JADX INFO: renamed from: a */
    public MediatedRewardedAdapter f115927a;

    @Override // yads.al3
    /* JADX INFO: renamed from: a */
    public final void mo12430a(Context context, Object obj, Object obj2, Map map, Map map2) {
        MediatedRewardedAdapter mediatedRewardedAdapter = (MediatedRewardedAdapter) obj;
        this.f115927a = mediatedRewardedAdapter;
        mediatedRewardedAdapter.loadRewardedAd(context, (MediatedRewardedAdapterListener) obj2, map, map2);
        throw null;
    }

    @Override // yads.al3
    /* JADX INFO: renamed from: a */
    public final void mo12431a(Object obj) {
        ((MediatedRewardedAdapter) obj).onInvalidate();
        throw null;
    }
}
