package p000;

import android.R;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x1u {

    /* JADX INFO: renamed from: a */
    public w1u f96471a;

    /* JADX INFO: renamed from: b */
    public w1u f96472b;

    /* JADX INFO: renamed from: c */
    public r1u f96473c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewPager2 f96474d;

    /* JADX INFO: renamed from: a */
    public final void m38742a() {
        int itemCount;
        w1u w1uVar = this.f96472b;
        w1u w1uVar2 = this.f96471a;
        ViewPager2 viewPager2 = this.f96474d;
        int i = R.id.accessibilityActionPageLeft;
        lyt.m29315k(R.id.accessibilityActionPageLeft, viewPager2);
        int i2 = R.id.accessibilityActionPageRight;
        lyt.m29315k(R.id.accessibilityActionPageRight, viewPager2);
        lyt.m29315k(R.id.accessibilityActionPageUp, viewPager2);
        lyt.m29315k(R.id.accessibilityActionPageDown, viewPager2);
        if (viewPager2.f4281l.getAdapter() == null || (itemCount = viewPager2.f4281l.getAdapter().getItemCount()) == 0 || !viewPager2.f4289t) {
            return;
        }
        if (viewPager2.m1881a() != 0) {
            if (viewPager2.f4275f < itemCount - 1) {
                lyt.m29317m(viewPager2, new C8132g4(R.id.accessibilityActionPageDown, (String) null), w1uVar2);
            }
            if (viewPager2.f4275f > 0) {
                lyt.m29317m(viewPager2, new C8132g4(R.id.accessibilityActionPageUp, (String) null), w1uVar);
                return;
            }
            return;
        }
        if (viewPager2.f4278i.getLayoutDirection() == 1) {
            i2 = 16908360;
            i = 16908361;
        }
        if (viewPager2.f4275f < itemCount - 1) {
            lyt.m29317m(viewPager2, new C8132g4(i2, (String) null), w1uVar2);
        }
        if (viewPager2.f4275f > 0) {
            lyt.m29317m(viewPager2, new C8132g4(i, (String) null), w1uVar);
        }
    }
}
