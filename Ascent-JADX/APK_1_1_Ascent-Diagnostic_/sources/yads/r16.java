package yads;

import android.view.View;
import android.widget.ImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r16 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ImageView f111824c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f111825d;

    public r16(ImageView imageView, View view) {
        this.f111824c = imageView;
        this.f111825d = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        s16.m44234b(this.f111824c, this.f111825d);
    }
}
