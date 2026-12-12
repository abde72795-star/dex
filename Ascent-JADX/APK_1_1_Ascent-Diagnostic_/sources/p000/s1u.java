package p000;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s1u extends v1u {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f81948i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ViewPager2 f81949j;

    public /* synthetic */ s1u(byte b) {
        this.f81948i = b;
    }

    @Override // p000.v1u
    public void onPageScrollStateChanged(int i) {
        switch (this.f81948i) {
            case 0:
                if (i == 0) {
                    this.f81949j.m1893m();
                }
                break;
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        switch (this.f81948i) {
            case 0:
                ViewPager2 viewPager2 = this.f81949j;
                if (viewPager2.f4275f != i) {
                    viewPager2.f4275f = i;
                    viewPager2.f4291v.m38742a();
                }
                break;
            default:
                ViewPager2 viewPager3 = this.f81949j;
                viewPager3.clearFocus();
                if (viewPager3.hasFocus()) {
                    viewPager3.f4281l.requestFocus(2);
                }
                break;
        }
    }
}
