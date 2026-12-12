package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nw1 extends tc2 implements n31, zl5 {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ cm5 f109965l;

    public nw1(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f109965l = new cm5();
        setDefaultFocusHighlightEnabled(false);
        setImportantForAccessibility(2);
    }

    public /* synthetic */ nw1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f109965l.mo39644a(view);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() == 0) {
            super.addView(view, 0, layoutParams);
        } else {
            khv.m27192x("ViewWrapper can host only one child view");
        }
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f109965l.mo39647b(view);
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f109965l.mo39649d();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        KeyEvent.Callback callbackM43216j = m43216j();
        n31 n31Var = callbackM43216j instanceof n31 ? (n31) callbackM43216j : null;
        if (n31Var != null) {
            return n31Var.mo39653i();
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final View m43216j() {
        if (getChildCount() == 0) {
            return null;
        }
        return getChildAt(0);
    }

    @Override // yads.n31
    public void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        KeyEvent.Callback callbackM43216j = m43216j();
        n31 n31Var = callbackM43216j instanceof n31 ? (n31) callbackM43216j : null;
        if (n31Var != null) {
            n31Var.setBorder(c11631uv, c31Var, view);
        }
    }

    @Override // yads.n31
    public void setNeedClipping(boolean z) {
        KeyEvent.Callback callbackM43216j = m43216j();
        n31 n31Var = callbackM43216j instanceof n31 ? (n31) callbackM43216j : null;
        if (n31Var != null) {
            n31Var.setNeedClipping(z);
        }
    }
}
