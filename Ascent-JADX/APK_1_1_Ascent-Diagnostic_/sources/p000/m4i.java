package p000;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m4i implements View.OnFocusChangeListener, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: i */
    public static final int f59545i = dtk.outline_overlay_drawable;

    /* JADX INFO: renamed from: c */
    public View f59546c;

    /* JADX INFO: renamed from: d */
    public Drawable f59547d;

    /* JADX INFO: renamed from: e */
    public int f59548e;

    /* JADX INFO: renamed from: f */
    public Rect f59549f;

    /* JADX INFO: renamed from: g */
    public ViewGroup f59550g;

    /* JADX INFO: renamed from: h */
    public boolean f59551h;

    /* JADX INFO: renamed from: a */
    public final void m29519a() {
        Rect rect = this.f59549f;
        int i = this.f59548e;
        Drawable drawable = this.f59547d;
        View view = this.f59546c;
        if (this.f59550g == null) {
            return;
        }
        Rect rect2 = new Rect(view.getLeft() - i, view.getTop() - i, view.getRight() + i, view.getBottom() + i);
        if (rect2.equals(rect) && this.f59551h == view.hasFocus()) {
            return;
        }
        boolean z = this.f59551h;
        int i2 = f59545i;
        if (z) {
            this.f59550g.getOverlay().remove(drawable);
            view.setTag(i2, null);
        }
        boolean zHasFocus = view.hasFocus();
        this.f59551h = zHasFocus;
        if (zHasFocus) {
            rect.set(rect2);
            drawable.setBounds(rect);
            drawable.setState(view.getDrawableState());
            this.f59550g.getOverlay().add(drawable);
            view.setTag(i2, drawable);
        } else {
            rect.setEmpty();
        }
        drawable.invalidateSelf();
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        m29519a();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        m29519a();
    }
}
