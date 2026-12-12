package p000;

import androidx.core.widget.NestedScrollView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zvg implements db7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ NestedScrollView f122221a;

    @Override // p000.db7
    /* JADX INFO: renamed from: a */
    public final float mo1792a() {
        return -this.f122221a.m1135o();
    }

    @Override // p000.db7
    /* JADX INFO: renamed from: b */
    public final boolean mo1793b(float f) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return false;
        }
        mo1794c();
        this.f122221a.m1132l((int) f);
        return true;
    }

    @Override // p000.db7
    /* JADX INFO: renamed from: c */
    public final void mo1794c() {
        this.f122221a.f3284f.abortAnimation();
    }
}
