package yads;

import android.content.Context;
import android.view.TextureView;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y34 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final iz5 f116262a;

    /* JADX INFO: renamed from: b */
    public final TextureView f116263b;

    /* JADX INFO: renamed from: c */
    public final s06 f116264c;

    /* JADX INFO: renamed from: d */
    public final p24 f116265d;

    /* JADX INFO: renamed from: e */
    public g34 f116266e;

    /* JADX INFO: renamed from: f */
    public zf3 f116267f;

    public y34(Context context, iz5 iz5Var, TextureView textureView, s06 s06Var, p24 p24Var) {
        e55 e55Var = new e55();
        super(context);
        this.f116262a = iz5Var;
        this.f116263b = textureView;
        this.f116264c = s06Var;
        this.f116265d = p24Var;
        this.f116267f = e55Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        g34 g34Var = this.f116266e;
        if (g34Var != null) {
            y24 y24Var = (y24) g34Var;
            y24Var.f116251a.m39567a(y24Var.f116252b.f116263b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        g34 g34Var = this.f116266e;
        if (g34Var != null) {
            y24 y24Var = (y24) g34Var;
            y24Var.f116252b.f116262a.f106284a.clearAnimation();
            y24Var.f116251a.m39567a((TextureView) null);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        yf3 yf3VarMo40704a = this.f116267f.mo40704a(i, i2);
        super.onMeasure(yf3VarMo40704a.f116451a, yf3VarMo40704a.f116452b);
    }

    public final void setAspectRatio(float f) {
        this.f116267f = new gl4(f);
    }

    public final void setOnAttachStateChangeListener(g34 g34Var) {
        this.f116266e = g34Var;
    }
}
