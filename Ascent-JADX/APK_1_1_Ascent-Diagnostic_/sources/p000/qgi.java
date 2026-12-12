package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qgi extends v1u {

    /* JADX INFO: renamed from: i */
    public u1u f74981i;

    /* JADX INFO: renamed from: j */
    public y1u f74982j;

    @Override // p000.v1u
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // p000.v1u
    public final void onPageScrolled(int i, float f, int i2) {
        u1u u1uVar = this.f74981i;
        if (this.f74982j == null) {
            return;
        }
        float f2 = -f;
        for (int i3 = 0; i3 < u1uVar.getChildCount(); i3++) {
            View childAt = u1uVar.getChildAt(i3);
            if (childAt == null) {
                guv.m21655B(u3a.m36342e(i3, "LayoutManager returned a null child at pos ", "/", u1uVar.getChildCount(), " while transforming pages"));
                return;
            }
            this.f74982j.transformPage(childAt, (u1uVar.getPosition(childAt) - i) + f2);
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
    }
}
