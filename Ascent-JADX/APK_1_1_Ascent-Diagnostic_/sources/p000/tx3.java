package p000;

import android.view.View;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tx3 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CarouselLayoutManager f87530c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        CarouselLayoutManager carouselLayoutManager = this.f87530c;
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        vx3 vx3Var = new vx3();
        vx3Var.f93206c = carouselLayoutManager;
        view.post(vx3Var);
    }
}
