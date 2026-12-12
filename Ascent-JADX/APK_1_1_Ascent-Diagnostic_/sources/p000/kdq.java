package p000;

import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kdq implements cdq {

    /* JADX INFO: renamed from: a */
    public final ViewPager f47537a;

    public kdq(ViewPager viewPager) {
        this.f47537a = viewPager;
    }

    @Override // p000.cdq
    /* JADX INFO: renamed from: a */
    public final void mo3826a(gdq gdqVar) {
        this.f47537a.setCurrentItem(gdqVar.f32277d);
    }
}
