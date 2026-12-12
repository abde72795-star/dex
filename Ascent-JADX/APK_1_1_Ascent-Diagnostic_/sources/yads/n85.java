package yads;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n85 {

    /* JADX INFO: renamed from: a */
    public final q85 f109531a = new q85();

    /* JADX INFO: renamed from: b */
    public final C11533ro f109532b = new C11533ro();

    /* JADX INFO: renamed from: c */
    public final C11021av f109533c = new C11021av();

    /* JADX INFO: renamed from: d */
    public p85 f109534d;

    /* JADX INFO: renamed from: a */
    public final void m42969a(ImageView imageView) {
        imageView.removeOnLayoutChangeListener(this.f109534d);
    }

    /* JADX INFO: renamed from: a */
    public final void m42970a(ImageView imageView, qt2 qt2Var, Drawable drawable) {
        boolean z = imageView.getWidth() > 0 && imageView.getHeight() > 0;
        View.OnLayoutChangeListener onLayoutChangeListener = this.f109534d;
        if (onLayoutChangeListener != null) {
            imageView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        p85 p85Var = new p85(this.f109532b, this.f109533c, this.f109531a, qt2Var, drawable);
        this.f109534d = p85Var;
        imageView.addOnLayoutChangeListener(p85Var);
        if (imageView.getLayoutParams().width == -1 || imageView.getLayoutParams().height == -1 || imageView.getLayoutParams().width == -2 || imageView.getLayoutParams().height == -2) {
            imageView.setImageDrawable(drawable);
        }
        if (z) {
            p85Var.m43548a(imageView);
        }
    }
}
