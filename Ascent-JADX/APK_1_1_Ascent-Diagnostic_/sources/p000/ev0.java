package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ev0 extends CheckedTextView {

    /* JADX INFO: renamed from: c */
    public fv0 f27930c;

    /* JADX INFO: renamed from: d */
    public zu0 f27931d;

    /* JADX INFO: renamed from: e */
    public fx0 f27932e;

    /* JADX INFO: renamed from: f */
    public gw0 f27933f;

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        fx0 fx0Var = this.f27932e;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
        zu0 zu0Var = this.f27931d;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        fv0 fv0Var = this.f27930c;
        if (fv0Var != null) {
            fv0Var.f30722a.getCheckMarkDrawable();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        hw0.m22559a(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        gw0 gw0Var = this.f27933f;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f27933f = gw0Var;
        }
        gw0Var.m21707c(z);
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.f27931d;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.f27931d;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public final void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(ow0.m32548a(i, getContext()));
    }

    @Override // android.widget.CheckedTextView
    public final void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        fv0 fv0Var = this.f27930c;
        if (fv0Var != null) {
            if (fv0Var.f30723b) {
                fv0Var.f30723b = false;
            } else {
                fv0Var.f30723b = true;
                fv0Var.f30722a.getCheckMarkDrawable();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f27932e;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f27932e;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        fx0 fx0Var = this.f27932e;
        if (fx0Var != null) {
            fx0Var.m20893f(i, context);
        }
    }
}
