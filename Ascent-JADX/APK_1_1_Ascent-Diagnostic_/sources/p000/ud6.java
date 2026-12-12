package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ud6 extends x1f {

    /* JADX INFO: renamed from: s */
    public RectF f88820s;

    @Override // p000.x1f, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        vd6 vd6Var = new vd6(this);
        vd6Var.f91585J = this;
        vd6Var.invalidateSelf();
        return vd6Var;
    }
}
