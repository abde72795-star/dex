package yads;

import androidx.recyclerview.widget.AbstractC0141h;
import androidx.viewpager2.widget.ViewPager2;
import com.monetization.ads.nativeads.view.pager.MultiBannerControlsContainer;
import p000.v1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mu3 extends v1u {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewPager2 f109282a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MultiBannerControlsContainer f109283b;

    public mu3(ViewPager2 viewPager2, MultiBannerControlsContainer multiBannerControlsContainer) {
        this.f109282a = viewPager2;
        this.f109283b = multiBannerControlsContainer;
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        AbstractC0141h adapter = this.f109282a.f4281l.getAdapter();
        this.f109283b.m12438a(i, adapter != null ? adapter.getItemCount() : 0);
    }
}
