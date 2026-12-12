package yads;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mi1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewPager2 f109082c;

    public mi1(ViewPager2 viewPager2) {
        this.f109082c = viewPager2;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.f109082c.m1885e();
    }
}
