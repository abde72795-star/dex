package p000;

import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.widget.ToggleButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nx0 extends ToggleButton {

    /* JADX INFO: renamed from: c */
    public zu0 f64704c;

    /* JADX INFO: renamed from: d */
    public fx0 f64705d;

    /* JADX INFO: renamed from: e */
    public gw0 f64706e;

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.f64704c;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        fx0 fx0Var = this.f64705d;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        gw0 gw0Var = this.f64706e;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f64706e = gw0Var;
        }
        gw0Var.m21707c(z);
    }

    @Override // android.widget.ToggleButton, android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.f64704c;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.f64704c;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f64705d;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f64705d;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        gw0 gw0Var = this.f64706e;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f64706e = gw0Var;
        }
        super.setFilters(gw0Var.m21705a(inputFilterArr));
    }
}
