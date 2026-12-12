package p000;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aw0 extends w35 implements cv0 {

    /* JADX INFO: renamed from: g */
    public yv0 f4947g;

    /* JADX INFO: renamed from: h */
    public final zv0 f4948h;

    public aw0(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(wsk.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        zv0 zv0Var = new zv0();
        zv0Var.f122183c = this;
        this.f4948h = zv0Var;
        mv0 mv0VarM2132e = m2132e();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(wsk.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((yv0) mv0VarM2132e).f119249U = i;
        mv0VarM2132e.mo30217h();
    }

    @Override // p000.w35, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m37803c();
        yv0 yv0Var = (yv0) m2132e();
        yv0Var.m46272C();
        ((ViewGroup) yv0Var.f119231C.findViewById(R.id.content)).addView(view, layoutParams);
        yv0Var.f119266o.m36172a(yv0Var.f119265n.getCallback());
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        m2132e().mo30218i();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        getWindow().getDecorView();
        zv0 zv0Var = this.f4948h;
        if (zv0Var == null) {
            return false;
        }
        return zv0Var.f122183c.m2133f(keyEvent);
    }

    /* JADX INFO: renamed from: e */
    public final mv0 m2132e() {
        yv0 yv0Var = this.f4947g;
        if (yv0Var != null) {
            return yv0Var;
        }
        kv0 kv0Var = mv0.f61698c;
        yv0 yv0Var2 = new yv0(getContext(), getWindow(), this, this);
        this.f4947g = yv0Var2;
        return yv0Var2;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2133f(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        yv0 yv0Var = (yv0) m2132e();
        yv0Var.m46272C();
        return yv0Var.f119265n.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        m2132e().mo30216f();
    }

    @Override // p000.w35, android.app.Dialog
    public void onCreate(Bundle bundle) {
        m2132e().mo30215e();
        super.onCreate(bundle);
        m2132e().mo30217h();
    }

    @Override // p000.w35, android.app.Dialog
    public final void onStop() {
        super.onStop();
        yv0 yv0Var = (yv0) m2132e();
        yv0Var.m46276G();
        AbstractC9718jb abstractC9718jb = yv0Var.f119267p;
        if (abstractC9718jb != null) {
            abstractC9718jb.mo26138o(false);
        }
    }

    @Override // p000.w35, android.app.Dialog
    public final void setContentView(int i) {
        m37803c();
        m2132e().mo30220l(i);
    }

    @Override // p000.w35, android.app.Dialog
    public final void setContentView(View view) {
        m37803c();
        m2132e().mo30221m(view);
    }

    @Override // p000.w35, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m37803c();
        m2132e().mo30222n(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        m2132e().mo30224q(getContext().getString(i));
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        m2132e().mo30224q(charSequence);
    }
}
