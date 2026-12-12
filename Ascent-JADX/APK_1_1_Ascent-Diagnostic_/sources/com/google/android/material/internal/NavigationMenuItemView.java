package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.vungle.ads.internal.protos.Sdk;
import p000.dtk;
import p000.dtr;
import p000.htk;
import p000.kjf;
import p000.lyt;
import p000.pkf;
import p000.qtk;
import p000.qud;
import p000.rud;
import p000.tqg;
import p000.wsk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends rud implements pkf {

    /* JADX INFO: renamed from: E */
    public static final int[] f14614E = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public final CheckedTextView f14615A;

    /* JADX INFO: renamed from: B */
    public FrameLayout f14616B;

    /* JADX INFO: renamed from: C */
    public kjf f14617C;

    /* JADX INFO: renamed from: D */
    public final tqg f14618D;

    /* JADX INFO: renamed from: r */
    public Drawable f14619r;

    /* JADX INFO: renamed from: s */
    public final Rect f14620s;

    /* JADX INFO: renamed from: t */
    public final Rect f14621t;

    /* JADX INFO: renamed from: u */
    public int f14622u;

    /* JADX INFO: renamed from: v */
    public final boolean f14623v;

    /* JADX INFO: renamed from: w */
    public boolean f14624w;

    /* JADX INFO: renamed from: x */
    public final int f14625x;

    /* JADX INFO: renamed from: y */
    public boolean f14626y;

    /* JADX INFO: renamed from: z */
    public final boolean f14627z;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f14620s = new Rect();
        this.f14621t = new Rect();
        this.f14622u = Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE;
        this.f14623v = true;
        this.f14624w = false;
        int[] iArr = qtk.ForegroundLinearLayout;
        dtr.m18675a(context, attributeSet, 0, 0);
        dtr.m18676b(context, attributeSet, iArr, 0, 0, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        this.f14622u = typedArrayObtainStyledAttributes.getInt(qtk.ForegroundLinearLayout_android_foregroundGravity, this.f14622u);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(qtk.ForegroundLinearLayout_android_foreground);
        if (drawable != null) {
            setForeground(drawable);
        }
        this.f14623v = typedArrayObtainStyledAttributes.getBoolean(qtk.ForegroundLinearLayout_foregroundInsidePadding, true);
        typedArrayObtainStyledAttributes.recycle();
        this.f14627z = true;
        tqg tqgVar = new tqg(this);
        this.f14618D = tqgVar;
        if (this.f79186f != 0) {
            this.f79186f = 0;
            requestLayout();
        }
        LayoutInflater.from(context).inflate(htk.design_navigation_menu_item, (ViewGroup) this, true);
        this.f14625x = context.getResources().getDimensionPixelSize(zsk.design_navigation_icon_size);
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(dtk.design_menu_item_text);
        this.f14615A = checkedTextView;
        lyt.m29318n(checkedTextView, tqgVar);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        Drawable drawable = this.f14619r;
        if (drawable != null) {
            if (this.f14624w) {
                this.f14624w = false;
                int right = getRight() - getLeft();
                int bottom = getBottom() - getTop();
                boolean z = this.f14623v;
                Rect rect = this.f14620s;
                if (z) {
                    rect.set(0, 0, right, bottom);
                } else {
                    rect.set(getPaddingLeft(), getPaddingTop(), right - getPaddingRight(), bottom - getPaddingBottom());
                }
                int i = this.f14622u;
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                Rect rect2 = this.f14621t;
                Gravity.apply(i, intrinsicWidth, intrinsicHeight, rect, rect2);
                drawable.setBounds(rect2);
            }
            drawable.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f14619r;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f14619r;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        this.f14619r.setState(getDrawableState());
    }

    @Override // android.view.View
    public final Drawable getForeground() {
        return this.f14619r;
    }

    @Override // android.view.View
    public final int getForegroundGravity() {
        return this.f14622u;
    }

    @Override // p000.pkf
    /* JADX INFO: renamed from: j */
    public final void mo939j(kjf kjfVar) {
        StateListDrawable stateListDrawable;
        this.f14617C = kjfVar;
        int i = kjfVar.f47844a;
        if (i > 0) {
            setId(i);
        }
        setVisibility(kjfVar.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(wsk.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f14614E, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        boolean zIsCheckable = kjfVar.isCheckable();
        refreshDrawableState();
        boolean z = this.f14626y;
        CheckedTextView checkedTextView = this.f14615A;
        if (z != zIsCheckable) {
            this.f14626y = zIsCheckable;
            this.f14618D.sendAccessibilityEvent(checkedTextView, 2048);
        }
        boolean zIsChecked = kjfVar.isChecked();
        refreshDrawableState();
        checkedTextView.setChecked(zIsChecked);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (zIsChecked && this.f14627z) ? 1 : 0);
        setEnabled(kjfVar.isEnabled());
        checkedTextView.setText(kjfVar.f47848e);
        Drawable icon = kjfVar.getIcon();
        if (icon != null) {
            int i2 = this.f14625x;
            icon.setBounds(0, 0, i2, i2);
        }
        checkedTextView.setCompoundDrawablesRelative(icon, null, null, null);
        View actionView = kjfVar.getActionView();
        if (actionView != null) {
            if (this.f14616B == null) {
                this.f14616B = (FrameLayout) ((ViewStub) findViewById(dtk.design_menu_item_action_area_stub)).inflate();
            }
            if (actionView.getParent() != null) {
                ((ViewGroup) actionView.getParent()).removeView(actionView);
            }
            this.f14616B.removeAllViews();
            this.f14616B.addView(actionView);
        }
        setContentDescription(kjfVar.f47860q);
        setTooltipText(kjfVar.f47861r);
        kjf kjfVar2 = this.f14617C;
        if (kjfVar2.f47848e == null && kjfVar2.getIcon() == null && this.f14617C.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f14616B;
            if (frameLayout != null) {
                qud qudVar = (qud) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) qudVar).width = -1;
                this.f14616B.setLayoutParams(qudVar);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f14616B;
        if (frameLayout2 != null) {
            qud qudVar2 = (qud) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) qudVar2).width = -2;
            this.f14616B.setLayoutParams(qudVar2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f14619r;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // p000.pkf
    /* JADX INFO: renamed from: k */
    public final kjf mo940k() {
        return this.f14617C;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        kjf kjfVar = this.f14617C;
        if (kjfVar != null && kjfVar.isCheckable() && this.f14617C.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f14614E);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // p000.rud, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f14624w = z | this.f14624w;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f14624w = true;
    }

    @Override // android.view.View
    public final void setForeground(Drawable drawable) {
        Drawable drawable2 = this.f14619r;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
                unscheduleDrawable(this.f14619r);
            }
            this.f14619r = drawable;
            this.f14624w = true;
            if (drawable != null) {
                setWillNotDraw(false);
                drawable.setCallback(this);
                if (drawable.isStateful()) {
                    drawable.setState(getDrawableState());
                }
                if (this.f14622u == 119) {
                    drawable.getPadding(new Rect());
                }
            } else {
                setWillNotDraw(true);
            }
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public final void setForegroundGravity(int i) {
        if (this.f14622u != i) {
            if ((8388615 & i) == 0) {
                i |= 8388611;
            }
            if ((i & 112) == 0) {
                i |= 48;
            }
            this.f14622u = i;
            if (i == 119 && this.f14619r != null) {
                this.f14619r.getPadding(new Rect());
            }
            requestLayout();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f14619r;
    }
}
