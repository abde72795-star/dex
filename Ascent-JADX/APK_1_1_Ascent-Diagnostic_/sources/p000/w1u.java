package p000;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w1u implements InterfaceC10946v5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f93507a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ x1u f93508b;

    public /* synthetic */ w1u(byte b) {
        this.f93507a = b;
    }

    @Override // p000.InterfaceC10946v5
    /* JADX INFO: renamed from: a */
    public final boolean mo36886a(View view) {
        switch (this.f93507a) {
            case 0:
                x1u x1uVar = this.f93508b;
                int i = ((ViewPager2) view).f4275f + 1;
                ViewPager2 viewPager2 = x1uVar.f96474d;
                if (viewPager2.f4289t) {
                    viewPager2.m1889i(i, true);
                }
                break;
            default:
                x1u x1uVar2 = this.f93508b;
                int i2 = ((ViewPager2) view).f4275f - 1;
                ViewPager2 viewPager3 = x1uVar2.f96474d;
                if (viewPager3.f4289t) {
                    viewPager3.m1889i(i2, true);
                }
                break;
        }
        return true;
    }
}
