package p000;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jw0 extends MultiAutoCompleteTextView {

    /* JADX INFO: renamed from: f */
    public static final int[] f46226f = {R.attr.popupBackground};

    /* JADX INFO: renamed from: c */
    public final zu0 f46227c;

    /* JADX INFO: renamed from: d */
    public final fx0 f46228d;

    /* JADX INFO: renamed from: e */
    public final fw0 f46229e;

    /* JADX WARN: Illegal instructions before constructor call */
    public jw0(Context context, AttributeSet attributeSet) {
        int i = wsk.autoCompleteTextViewStyle;
        super(context, attributeSet, i);
        ktr.m28431a(getContext(), this);
        i0s i0sVarM22694e = i0s.m22694e(i, 0, getContext(), attributeSet, f46226f);
        if (i0sVarM22694e.f36864b.hasValue(0)) {
            setDropDownBackgroundDrawable(i0sVarM22694e.m22697b(0));
        }
        i0sVarM22694e.m22700g();
        zu0 zu0Var = new zu0(this);
        this.f46227c = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        fx0 fx0Var = new fx0(this);
        this.f46228d = fx0Var;
        fx0Var.m20892e(attributeSet, i);
        fx0Var.m20890b();
        fw0 fw0Var = new fw0(this);
        this.f46229e = fw0Var;
        fw0Var.m20875b(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = isFocusable();
        boolean zIsClickable = isClickable();
        boolean zIsLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener keyListenerM20874a = fw0Var.m20874a(keyListener);
        if (keyListenerM20874a == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM20874a);
        setRawInputType(inputType);
        setFocusable(zIsFocusable);
        setClickable(zIsClickable);
        setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.f46227c;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        fx0 fx0Var = this.f46228d;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        hw0.m22559a(inputConnectionOnCreateInputConnection, editorInfo, this);
        return this.f46229e.m20876c(inputConnectionOnCreateInputConnection);
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.f46227c;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.f46227c;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f46228d;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        fx0 fx0Var = this.f46228d;
        if (fx0Var != null) {
            fx0Var.m20890b();
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public final void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(ow0.m32548a(i, getContext()));
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f46229e.m20874a(keyListener));
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        fx0 fx0Var = this.f46228d;
        if (fx0Var != null) {
            fx0Var.m20893f(i, context);
        }
    }
}
