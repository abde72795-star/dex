package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class pw0 extends SeekBar {

    /* JADX INFO: renamed from: c */
    public final qw0 f73593c;

    public pw0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ktr.m28431a(getContext(), this);
        qw0 qw0Var = new qw0(this);
        qw0Var.f76384f = null;
        qw0Var.f76385g = null;
        qw0Var.f76386h = false;
        qw0Var.f76387i = false;
        qw0Var.f76382d = this;
        this.f73593c = qw0Var;
        qw0Var.mo29266a(attributeSet, i);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        qw0 qw0Var = this.f73593c;
        pw0 pw0Var = qw0Var.f76382d;
        Drawable drawable = qw0Var.f76383e;
        if (drawable != null && drawable.isStateful() && drawable.setState(pw0Var.getDrawableState())) {
            pw0Var.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f73593c.f76383e;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f73593c.m34203d(canvas);
    }
}
