package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.google.android.material.checkbox.MaterialCheckBox$SavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v0f extends dv0 {

    /* JADX INFO: renamed from: B */
    public static final int[] f90672B;

    /* JADX INFO: renamed from: C */
    public static final int[][] f90673C;

    /* JADX INFO: renamed from: D */
    public static final int f90674D;

    /* JADX INFO: renamed from: g */
    public final LinkedHashSet f90676g;

    /* JADX INFO: renamed from: h */
    public ColorStateList f90677h;

    /* JADX INFO: renamed from: i */
    public boolean f90678i;

    /* JADX INFO: renamed from: j */
    public final boolean f90679j;

    /* JADX INFO: renamed from: k */
    public final boolean f90680k;

    /* JADX INFO: renamed from: l */
    public final CharSequence f90681l;

    /* JADX INFO: renamed from: m */
    public Drawable f90682m;

    /* JADX INFO: renamed from: n */
    public Drawable f90683n;

    /* JADX INFO: renamed from: o */
    public boolean f90684o;

    /* JADX INFO: renamed from: p */
    public ColorStateList f90685p;

    /* JADX INFO: renamed from: q */
    public final ColorStateList f90686q;

    /* JADX INFO: renamed from: r */
    public final PorterDuff.Mode f90687r;

    /* JADX INFO: renamed from: s */
    public int f90688s;

    /* JADX INFO: renamed from: t */
    public int[] f90689t;

    /* JADX INFO: renamed from: u */
    public boolean f90690u;

    /* JADX INFO: renamed from: v */
    public CharSequence f90691v;

    /* JADX INFO: renamed from: w */
    public CompoundButton.OnCheckedChangeListener f90692w;

    /* JADX INFO: renamed from: x */
    public final dm0 f90693x;

    /* JADX INFO: renamed from: y */
    public final t0f f90694y;

    /* JADX INFO: renamed from: z */
    public static final int f90675z = ptk.Widget_MaterialComponents_CompoundButton_CheckBox;

    /* JADX INFO: renamed from: A */
    public static final int[] f90671A = {wsk.state_indeterminate};

    static {
        int i = wsk.state_error;
        f90672B = new int[]{i};
        f90673C = new int[][]{new int[]{R.attr.state_enabled, i}, new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
        f90674D = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public v0f(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListM37108a;
        int i = wsk.checkboxStyle;
        int i2 = f90675z;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        this.f90676g = new LinkedHashSet();
        this.f90693x = dm0.m18420b(atk.mtrl_checkbox_button_checked_unchecked, getContext());
        t0f t0fVar = new t0f();
        t0fVar.f84731b = this;
        this.f90694y = t0fVar;
        Context context2 = getContext();
        this.f90682m = this.f90682m;
        ColorStateList buttonTintList = this.f90685p;
        if (buttonTintList == null) {
            buttonTintList = super.getButtonTintList() != null ? super.getButtonTintList() : null;
        }
        this.f90685p = buttonTintList;
        gv0 gv0Var = this.f25110c;
        if (gv0Var != null) {
            gv0Var.f33651c = true;
            gv0Var.m21687a();
        }
        int[] iArr = qtk.MaterialCheckBox;
        dtr.m18675a(context2, attributeSet, i, i2);
        dtr.m18676b(context2, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, i2);
        i0s i0sVar = new i0s(context2, typedArrayObtainStyledAttributes);
        this.f90683n = i0sVar.m22697b(qtk.MaterialCheckBox_buttonIcon);
        if (this.f90682m != null) {
            if (oze.m32612c(context2.getTheme(), wsk.isMaterial3Theme, false)) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCheckBox_android_button, 0);
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCheckBox_buttonCompat, 0);
                if (resourceId == f90674D && resourceId2 == 0) {
                    super.setButtonDrawable((Drawable) null);
                    this.f90682m = ow0.m32548a(atk.mtrl_checkbox_button, context2);
                    this.f90684o = true;
                    if (this.f90683n == null) {
                        this.f90683n = ow0.m32548a(atk.mtrl_checkbox_button_icon, context2);
                    }
                }
            }
        }
        this.f90686q = v1f.m37108a(context2, i0sVar, qtk.MaterialCheckBox_buttonIconTint);
        this.f90687r = x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.MaterialCheckBox_buttonIconTintMode, -1), PorterDuff.Mode.SRC_IN);
        this.f90678i = typedArrayObtainStyledAttributes.getBoolean(qtk.MaterialCheckBox_useMaterialThemeColors, false);
        this.f90679j = typedArrayObtainStyledAttributes.getBoolean(qtk.MaterialCheckBox_centerIfNoTextEnabled, true);
        this.f90680k = typedArrayObtainStyledAttributes.getBoolean(qtk.MaterialCheckBox_errorShown, false);
        this.f90681l = typedArrayObtainStyledAttributes.getText(qtk.MaterialCheckBox_errorAccessibilityLabel);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.MaterialCheckBox_checkedState)) {
            m37099b(typedArrayObtainStyledAttributes.getInt(qtk.MaterialCheckBox_checkedState, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.MaterialCheckBox_rippleColor) && (colorStateListM37108a = v1f.m37108a(context2, i0sVar, qtk.MaterialCheckBox_rippleColor)) != null) {
            Drawable background = getBackground();
            background = background instanceof DrawableWrapper ? ((DrawableWrapper) background).getDrawable() : background;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateListM37108a);
            }
        }
        i0sVar.m22700g();
        m37098a();
    }

    /* JADX INFO: renamed from: a */
    public final void m37098a() {
        ColorStateList colorStateList;
        am0 am0Var;
        this.f90682m = qz7.m34252b(this.f90682m, this.f90685p, getButtonTintMode());
        Drawable drawable = this.f90683n;
        PorterDuff.Mode mode = this.f90687r;
        ColorStateList colorStateList2 = this.f90686q;
        this.f90683n = qz7.m34252b(drawable, colorStateList2, mode);
        if (this.f90684o) {
            dm0 dm0Var = this.f90693x;
            if (dm0Var != null) {
                t0f t0fVar = this.f90694y;
                if (t0fVar != null) {
                    Drawable drawable2 = dm0Var.f9553c;
                    if (drawable2 != null) {
                        ((AnimatedVectorDrawable) drawable2).unregisterAnimationCallback(t0fVar.m20541a());
                    }
                    ArrayList arrayList = dm0Var.f24297g;
                    if (arrayList != null) {
                        arrayList.remove(t0fVar);
                        if (dm0Var.f24297g.size() == 0 && (am0Var = dm0Var.f24296f) != null) {
                            dm0Var.f24294d.f6844b.removeListener(am0Var);
                            dm0Var.f24296f = null;
                        }
                    }
                }
                dm0Var.mo18421a(t0fVar);
            }
            Drawable drawable3 = this.f90682m;
            if ((drawable3 instanceof AnimatedStateListDrawable) && dm0Var != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(dtk.checked, dtk.unchecked, dm0Var, false);
                ((AnimatedStateListDrawable) this.f90682m).addTransition(dtk.indeterminate, dtk.unchecked, dm0Var, false);
            }
        }
        Drawable drawable4 = this.f90682m;
        if (drawable4 != null && (colorStateList = this.f90685p) != null) {
            drawable4.setTintList(colorStateList);
        }
        Drawable drawable5 = this.f90683n;
        if (drawable5 != null && colorStateList2 != null) {
            drawable5.setTintList(colorStateList2);
        }
        super.setButtonDrawable(qz7.m34251a(this.f90682m, this.f90683n, -1, -1));
        refreshDrawableState();
    }

    /* JADX INFO: renamed from: b */
    public final void m37099b(int i) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f90688s != i) {
            this.f90688s = i;
            super.setChecked(i == 1);
            refreshDrawableState();
            m37100c();
            if (this.f90690u) {
                return;
            }
            this.f90690u = true;
            LinkedHashSet linkedHashSet = this.f90676g;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw u3a.m36340c(it);
                }
            }
            if (this.f90688s != 2 && (onCheckedChangeListener = this.f90692w) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.f90690u = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37100c() {
        String string;
        if (Build.VERSION.SDK_INT < 30 || this.f90691v != null) {
            return;
        }
        int i = this.f90688s;
        if (i == 1) {
            string = getResources().getString(otk.mtrl_checkbox_state_description_checked);
        } else {
            string = i == 0 ? getResources().getString(otk.mtrl_checkbox_state_description_unchecked) : getResources().getString(otk.mtrl_checkbox_state_description_indeterminate);
        }
        super.setStateDescription(string);
    }

    @Override // android.widget.CompoundButton
    public final Drawable getButtonDrawable() {
        return this.f90682m;
    }

    @Override // android.widget.CompoundButton
    public final ColorStateList getButtonTintList() {
        return this.f90685p;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f90688s == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f90678i && this.f90685p == null && this.f90686q == null) {
            this.f90678i = true;
            ColorStateList colorStateList = this.f90677h;
            if (colorStateList == null) {
                int[][] iArr = f90673C;
                int[] iArr2 = new int[iArr.length];
                int iM38719f = x0f.m38719f(getContext(), oze.m32615f(wsk.colorControlActivated, this));
                int iM38719f2 = x0f.m38719f(getContext(), oze.m32615f(wsk.colorError, this));
                int iM38719f3 = x0f.m38719f(getContext(), oze.m32615f(wsk.colorSurface, this));
                int iM38719f4 = x0f.m38719f(getContext(), oze.m32615f(wsk.colorOnSurface, this));
                iArr2[0] = x0f.m38718e(1.0f, iM38719f3, iM38719f2);
                iArr2[1] = x0f.m38718e(1.0f, iM38719f3, iM38719f);
                iArr2[2] = x0f.m38718e(0.54f, iM38719f3, iM38719f4);
                iArr2[3] = x0f.m38718e(0.38f, iM38719f3, iM38719f4);
                iArr2[4] = x0f.m38718e(0.38f, iM38719f3, iM38719f4);
                ColorStateList colorStateList2 = new ColorStateList(iArr, iArr2);
                this.f90677h = colorStateList2;
                colorStateList = colorStateList2;
            }
            setButtonTintList(colorStateList);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (this.f90688s == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f90671A);
        }
        if (this.f90680k) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f90672B);
        }
        this.f90689t = qz7.m34253c(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable;
        if (!this.f90679j || !TextUtils.isEmpty(getText()) || (drawable = this.f90682m) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - drawable.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = drawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.f90680k) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.f90681l));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof MaterialCheckBox$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        MaterialCheckBox$SavedState materialCheckBox$SavedState = (MaterialCheckBox$SavedState) parcelable;
        super.onRestoreInstanceState(materialCheckBox$SavedState.getSuperState());
        m37099b(materialCheckBox$SavedState.f14468c);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        MaterialCheckBox$SavedState materialCheckBox$SavedState = new MaterialCheckBox$SavedState(super.onSaveInstanceState());
        materialCheckBox$SavedState.f14468c = this.f90688s;
        return materialCheckBox$SavedState;
    }

    @Override // p000.dv0, android.widget.CompoundButton
    public final void setButtonDrawable(int i) {
        setButtonDrawable(ow0.m32548a(i, getContext()));
    }

    @Override // p000.dv0, android.widget.CompoundButton
    public final void setButtonDrawable(Drawable drawable) {
        this.f90682m = drawable;
        this.f90684o = false;
        m37098a();
    }

    @Override // android.widget.CompoundButton
    public final void setButtonTintList(ColorStateList colorStateList) {
        if (this.f90685p == colorStateList) {
            return;
        }
        this.f90685p = colorStateList;
        m37098a();
    }

    @Override // android.widget.CompoundButton
    public final void setButtonTintMode(PorterDuff.Mode mode) {
        gv0 gv0Var = this.f25110c;
        if (gv0Var != null) {
            gv0Var.f33650b = mode;
            gv0Var.f33652d = true;
            gv0Var.m21687a();
        }
        m37098a();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        m37099b(z ? 1 : 0);
    }

    @Override // android.widget.CompoundButton
    public final void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f90692w = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public final void setStateDescription(CharSequence charSequence) {
        this.f90691v = charSequence;
        if (charSequence == null) {
            m37100c();
        } else {
            super.setStateDescription(charSequence);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        m37099b(!isChecked() ? 1 : 0);
    }
}
