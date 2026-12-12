package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q23 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ s23 f73979a;

    public q23(s23 s23Var) {
        this.f73979a = s23Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return this.f73979a;
    }
}
