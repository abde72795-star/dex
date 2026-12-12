package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class mw0 extends RadioButton {

    /* JADX INFO: renamed from: c */
    public final gv0 f61778c;

    /* JADX INFO: renamed from: d */
    public final zu0 f61779d;

    /* JADX INFO: renamed from: e */
    public final fx0 f61780e;

    /* JADX INFO: renamed from: f */
    public gw0 f61781f;

    public mw0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ktr.m28431a(getContext(), this);
        gv0 gv0Var = new gv0(this);
        this.f61778c = gv0Var;
        gv0Var.m21688b(attributeSet, i);
        zu0 zu0Var = new zu0(this);
        this.f61779d = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        fx0 fx0Var = new fx0(this);
        this.f61780e = fx0Var;
        fx0Var.m20892e(attributeSet, i);
        gw0 gw0Var = this.f61781f;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f61781f = gw0Var;
        }
        gw0Var.m21706b(attributeSet, i);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.f61779d;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        fx0 fx0Var = this.f61780e;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        gw0 gw0Var = this.f61781f;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f61781f = gw0Var;
        }
        gw0Var.m21707c(z);
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.f61779d;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.f61779d;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.CompoundButton
    public final void setButtonDrawable(int i) {
        setButtonDrawable(ow0.m32548a(i, getContext()));
    }

    @Override // android.widget.CompoundButton
    public final void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        gv0 gv0Var = this.f61778c;
        if (gv0Var != null) {
            if (gv0Var.f33653e) {
                gv0Var.f33653e = false;
            } else {
                gv0Var.f33653e = true;
                gv0Var.m21687a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f61780e;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f61780e;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        gw0 gw0Var = this.f61781f;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f61781f = gw0Var;
        }
        super.setFilters(gw0Var.m21705a(inputFilterArr));
    }
}
