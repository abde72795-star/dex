package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import p000.C9739kb;
import p000.dtk;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public boolean f2936c;

    /* JADX INFO: renamed from: d */
    public View f2937d;

    /* JADX INFO: renamed from: e */
    public View f2938e;

    /* JADX INFO: renamed from: f */
    public final Drawable f2939f;

    /* JADX INFO: renamed from: g */
    public final Drawable f2940g;

    /* JADX INFO: renamed from: h */
    public final Drawable f2941h;

    /* JADX INFO: renamed from: i */
    public final boolean f2942i;

    /* JADX INFO: renamed from: j */
    public boolean f2943j;

    /* JADX INFO: renamed from: k */
    public final int f2944k;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C9739kb c9739kb = new C9739kb();
        c9739kb.f47370a = this;
        setBackground(c9739kb);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ActionBar);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.ActionBar_background);
        this.f2939f = drawable;
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(qtk.ActionBar_backgroundStacked);
        this.f2940g = drawable2;
        this.f2944k = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ActionBar_height, -1);
        boolean z = true;
        if (getId() == dtk.split_action_bar) {
            this.f2942i = true;
            this.f2941h = typedArrayObtainStyledAttributes.getDrawable(qtk.ActionBar_backgroundSplit);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f2942i ? drawable != null || drawable2 != null : this.f2941h != null) {
            z = false;
        }
        setWillNotDraw(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f2939f;
        if (drawable != null && drawable.isStateful()) {
            drawable.setState(getDrawableState());
        }
        Drawable drawable2 = this.f2940g;
        if (drawable2 != null && drawable2.isStateful()) {
            drawable2.setState(getDrawableState());
        }
        Drawable drawable3 = this.f2941h;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        drawable3.setState(getDrawableState());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f2939f;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f2940g;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f2941h;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f2937d = findViewById(dtk.action_bar);
        this.f2938e = findViewById(dtk.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f2936c || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (this.f2942i) {
            Drawable drawable = this.f2941h;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            Drawable drawable2 = this.f2939f;
            if (drawable2 == null) {
                z2 = false;
            } else if (this.f2937d.getVisibility() == 0 || ((view = this.f2938e) != null && view.getVisibility() == 0)) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                drawable2.setBounds(0, 0, 0, 0);
            }
            this.f2943j = false;
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f2937d == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f2944k) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.f2937d == null) {
            return;
        }
        View.MeasureSpec.getMode(i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f2939f;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f2940g;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f2941h;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f2939f;
        boolean z = this.f2942i;
        if (drawable == drawable2 && !z) {
            return true;
        }
        if (drawable == this.f2940g && this.f2943j) {
            return true;
        }
        return (drawable == this.f2941h && z) || super.verifyDrawable(drawable);
    }
}
