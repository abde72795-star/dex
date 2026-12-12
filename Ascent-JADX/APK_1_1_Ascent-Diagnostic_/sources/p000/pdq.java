package p000;

import androidx.recyclerview.widget.AbstractC0141h;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pdq {

    /* JADX INFO: renamed from: a */
    public TabLayout f71904a;

    /* JADX INFO: renamed from: b */
    public ViewPager2 f71905b;

    /* JADX INFO: renamed from: c */
    public mdq f71906c;

    /* JADX INFO: renamed from: d */
    public AbstractC0141h f71907d;

    /* JADX INFO: renamed from: e */
    public boolean f71908e;

    /* JADX INFO: renamed from: a */
    public final void m32977a() {
        TabLayout tabLayout = this.f71904a;
        tabLayout.m9083j();
        AbstractC0141h abstractC0141h = this.f71907d;
        if (abstractC0141h != null) {
            int itemCount = abstractC0141h.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                gdq gdqVarM9081h = tabLayout.m9081h();
                this.f71906c.m29701a(gdqVarM9081h, i);
                tabLayout.m9075b(gdqVarM9081h, false);
            }
            if (itemCount > 0) {
                int iMin = Math.min(this.f71905b.f4275f, tabLayout.f14711d.size() - 1);
                if (iMin != tabLayout.m9079f()) {
                    tabLayout.m9084k(tabLayout.m9080g(iMin), true);
                }
            }
        }
    }
}
