package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class klt extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public Drawable.ConstantState f48060a;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f48060a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f48060a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        llt lltVar = new llt();
        lltVar.f9553c = (VectorDrawable) this.f48060a.newDrawable();
        return lltVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        llt lltVar = new llt();
        lltVar.f9553c = (VectorDrawable) this.f48060a.newDrawable(resources);
        return lltVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        llt lltVar = new llt();
        lltVar.f9553c = (VectorDrawable) this.f48060a.newDrawable(resources, theme);
        return lltVar;
    }
}
