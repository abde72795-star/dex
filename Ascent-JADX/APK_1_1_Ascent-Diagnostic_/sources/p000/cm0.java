package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cm0 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public final Drawable.ConstantState f9570a;

    public cm0(Drawable.ConstantState constantState) {
        this.f9570a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f9570a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f9570a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        dm0 dm0Var = new dm0(null);
        Drawable drawableNewDrawable = this.f9570a.newDrawable();
        dm0Var.f9553c = drawableNewDrawable;
        drawableNewDrawable.setCallback(dm0Var.f24298h);
        return dm0Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        dm0 dm0Var = new dm0(null);
        Drawable drawableNewDrawable = this.f9570a.newDrawable(resources);
        dm0Var.f9553c = drawableNewDrawable;
        drawableNewDrawable.setCallback(dm0Var.f24298h);
        return dm0Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        dm0 dm0Var = new dm0(null);
        Drawable drawableNewDrawable = this.f9570a.newDrawable(resources, theme);
        dm0Var.f9553c = drawableNewDrawable;
        drawableNewDrawable.setCallback(dm0Var.f24298h);
        return dm0Var;
    }
}
