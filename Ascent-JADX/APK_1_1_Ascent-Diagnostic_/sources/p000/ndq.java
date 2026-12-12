package p000;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ndq extends v1u {

    /* JADX INFO: renamed from: i */
    public WeakReference f63080i;

    /* JADX INFO: renamed from: j */
    public int f63081j;

    /* JADX INFO: renamed from: k */
    public int f63082k;

    @Override // p000.v1u
    public final void onPageScrollStateChanged(int i) {
        this.f63081j = this.f63082k;
        this.f63082k = i;
        TabLayout tabLayout = (TabLayout) this.f63080i.get();
        if (tabLayout != null) {
            tabLayout.f14708V = this.f63082k;
        }
    }

    @Override // p000.v1u
    public final void onPageScrolled(int i, float f, int i2) {
        TabLayout tabLayout = (TabLayout) this.f63080i.get();
        if (tabLayout != null) {
            int i3 = this.f63082k;
            boolean z = true;
            if (i3 == 2 && this.f63081j != 1) {
                z = false;
            }
            if (i3 == 2 && this.f63081j == 0) {
                z = false;
            }
            tabLayout.m9086m(i, f, z, z, false);
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        TabLayout tabLayout = (TabLayout) this.f63080i.get();
        if (tabLayout == null || tabLayout.m9079f() == i || i >= tabLayout.f14711d.size()) {
            return;
        }
        int i2 = this.f63082k;
        tabLayout.m9084k(tabLayout.m9080g(i), i2 == 0 || (i2 == 2 && this.f63081j == 0));
    }
}
