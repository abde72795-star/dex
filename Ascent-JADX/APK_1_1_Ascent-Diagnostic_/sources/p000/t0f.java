package p000;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t0f extends fj0 {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ v0f f84731b;

    @Override // p000.fj0
    /* JADX INFO: renamed from: b */
    public final void mo20542b(Drawable drawable) {
        ColorStateList colorStateList = this.f84731b.f90685p;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // p000.fj0
    /* JADX INFO: renamed from: c */
    public final void mo20543c(Drawable drawable) {
        v0f v0fVar = this.f84731b;
        ColorStateList colorStateList = v0fVar.f90685p;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(v0fVar.f90689t, colorStateList.getDefaultColor()));
        }
    }
}
