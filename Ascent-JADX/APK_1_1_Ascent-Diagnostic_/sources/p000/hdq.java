package p000;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class hdq implements m1u {

    /* JADX INFO: renamed from: a */
    public final WeakReference f35060a;

    /* JADX INFO: renamed from: b */
    public int f35061b;

    /* JADX INFO: renamed from: c */
    public int f35062c;

    public hdq(TabLayout tabLayout) {
        this.f35060a = new WeakReference(tabLayout);
    }

    @Override // p000.m1u
    public final void onPageScrollStateChanged(int i) {
        this.f35061b = this.f35062c;
        this.f35062c = i;
        TabLayout tabLayout = (TabLayout) this.f35060a.get();
        if (tabLayout != null) {
            tabLayout.f14708V = this.f35062c;
        }
    }

    @Override // p000.m1u
    public final void onPageScrolled(int i, float f, int i2) {
        TabLayout tabLayout = (TabLayout) this.f35060a.get();
        if (tabLayout != null) {
            int i3 = this.f35062c;
            boolean z = true;
            if (i3 == 2 && this.f35061b != 1) {
                z = false;
            }
            if (i3 == 2 && this.f35061b == 0) {
                z = false;
            }
            tabLayout.m9086m(i, f, z, z, false);
        }
    }

    @Override // p000.m1u
    public void onPageSelected(int i) {
        TabLayout tabLayout = (TabLayout) this.f35060a.get();
        if (tabLayout == null || tabLayout.m9079f() == i || i >= tabLayout.f14711d.size()) {
            return;
        }
        int i2 = this.f35062c;
        tabLayout.m9084k(tabLayout.m9080g(i), i2 == 0 || (i2 == 2 && this.f35061b == 0));
    }
}
