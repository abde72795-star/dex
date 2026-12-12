package p000;

import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g1u implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ViewPager f31239c;

    @Override // java.lang.Runnable
    public final void run() {
        ViewPager viewPager = this.f31239c;
        viewPager.setScrollState(0);
        viewPager.populate();
    }
}
