package p000;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r1u extends ebl {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f76809b = 1;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f76810c;

    public /* synthetic */ r1u() {
    }

    public r1u(ViewPager2 viewPager2) {
        this.f76810c = viewPager2;
    }

    @Override // p000.ebl
    public final void onChanged() {
        switch (this.f76809b) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) this.f76810c;
                viewPager2.f4276g = true;
                viewPager2.f4283n.f43124s = true;
                break;
            default:
                ((x1u) this.f76810c).m38742a();
                break;
        }
    }

    @Override // p000.ebl
    public final void onItemRangeChanged(int i, int i2) {
        onChanged();
    }

    @Override // p000.ebl
    public final void onItemRangeChanged(int i, int i2, Object obj) {
        onChanged();
    }

    @Override // p000.ebl
    public final void onItemRangeInserted(int i, int i2) {
        onChanged();
    }

    @Override // p000.ebl
    public final void onItemRangeMoved(int i, int i2, int i3) {
        onChanged();
    }

    @Override // p000.ebl
    public final void onItemRangeRemoved(int i, int i2) {
        onChanged();
    }
}
