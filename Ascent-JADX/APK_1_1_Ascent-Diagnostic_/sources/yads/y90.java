package yads;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y90 extends z90 {

    /* JADX INFO: renamed from: c */
    public final wu3 f116379c;

    public y90(wu3 wu3Var, ou3 ou3Var, iu3 iu3Var) {
        super(ou3Var, iu3Var);
        this.f116379c = wu3Var;
    }

    @Override // yads.z90, android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewPager2 viewPager2 = (ViewPager2) this.f116379c.f115377a.get();
        if (viewPager2 != null) {
            viewPager2.m1888h(viewPager2.f4275f + 1, true);
        }
        super.onClick(view);
    }
}
