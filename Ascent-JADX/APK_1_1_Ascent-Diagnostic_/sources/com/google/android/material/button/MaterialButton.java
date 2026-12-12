package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.StateSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.customview.view.AbsSavedState;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p000.AbstractC8067ee;
import p000.a2f;
import p000.bv0;
import p000.bwl;
import p000.c0f;
import p000.d0f;
import p000.dtr;
import p000.gun;
import p000.guv;
import p000.iun;
import p000.k2p;
import p000.khv;
import p000.l2p;
import p000.l7p;
import p000.m8g;
import p000.n7p;
import p000.nvn;
import p000.o7p;
import p000.ow0;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.sze;
import p000.ts9;
import p000.tze;
import p000.u3a;
import p000.uze;
import p000.v1f;
import p000.vze;
import p000.wsk;
import p000.wze;
import p000.x3u;
import p000.xze;
import p000.yze;
import p000.z1f;
import p000.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MaterialButton extends bv0 implements Checkable, nvn {
    public static final int ICON_GRAVITY_END = 3;
    public static final int ICON_GRAVITY_START = 1;
    public static final int ICON_GRAVITY_TEXT_END = 4;
    public static final int ICON_GRAVITY_TEXT_START = 2;
    public static final int ICON_GRAVITY_TEXT_TOP = 32;
    public static final int ICON_GRAVITY_TOP = 16;
    private static final String LOG_TAG = "MaterialButton";
    private static final float OPTICAL_CENTER_RATIO = 0.11f;
    private static final int UNSET = Integer.MIN_VALUE;
    private String accessibilityClassName;
    int allowedWidthDecrease;
    private boolean broadcasting;
    private boolean checked;
    private float displayedWidthDecrease;
    private float displayedWidthIncrease;
    private Drawable icon;
    private int iconGravity;
    private int iconLeft;
    private int iconPadding;
    private int iconSize;
    private ColorStateList iconTint;
    private PorterDuff.Mode iconTintMode;
    private int iconTop;
    private boolean isInHorizontalButtonGroup;
    private final d0f materialButtonHelper;
    private final LinkedHashSet<xze> onCheckedChangeListeners;
    private yze onPressedChangeListenerInternal;
    private boolean opticalCenterEnabled;
    private int opticalCenterShift;
    private int orientation;
    private LinearLayout.LayoutParams originalLayoutParams;
    private int originalPaddingEnd;
    private int originalPaddingStart;
    private float originalWidth;
    private Drawable secondaryIcon;
    private int secondaryIconGravity;
    private int secondaryIconLeft;
    private ColorStateList secondaryIconTint;
    private PorterDuff.Mode secondaryIconTintMode;
    private int secondaryIconTop;
    o7p sizeChange;
    private boolean stopNullSecondaryIconUpdate;
    private zze widthChangeDirection;
    int widthChangeMax;
    private k2p widthIncreaseSpringAnimation;
    private static final int[] CHECKABLE_STATE_SET = {R.attr.state_checkable};
    private static final int[] CHECKED_STATE_SET = {R.attr.state_checked};
    private static final int DEF_STYLE_RES = ptk.Widget_MaterialComponents_Button;
    private static final int MATERIAL_SIZE_OVERLAY_ATTR = wsk.materialSizeOverlay;
    private static final ts9 WIDTH_INCREASE = new tze();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C4174a();

        /* JADX INFO: renamed from: e */
        public boolean f14435e;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f14435e = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f14435e ? 1 : 0);
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.materialButtonStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        int i2 = DEF_STYLE_RES;
        super(p2f.m32694a(i, i2, context, attributeSet, new int[]{MATERIAL_SIZE_OVERLAY_ATTR}), attributeSet, i);
        this.onCheckedChangeListeners = new LinkedHashSet<>();
        this.checked = false;
        this.broadcasting = false;
        this.orientation = Integer.MIN_VALUE;
        this.originalWidth = -2.14748365E9f;
        this.originalPaddingStart = Integer.MIN_VALUE;
        this.originalPaddingEnd = Integer.MIN_VALUE;
        this.allowedWidthDecrease = Integer.MIN_VALUE;
        this.widthChangeDirection = zze.f122495f;
        Context context2 = getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.MaterialButton, i, i2, new int[0]);
        this.iconPadding = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialButton_iconPadding, 0);
        int i3 = typedArrayM18678d.getInt(qtk.MaterialButton_iconTintMode, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.iconTintMode = x3u.m38805c(i3, mode);
        this.iconTint = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialButton_iconTint);
        this.icon = v1f.m37111d(getContext(), typedArrayM18678d, qtk.MaterialButton_icon);
        this.iconGravity = typedArrayM18678d.getInteger(qtk.MaterialButton_iconGravity, 1);
        this.iconSize = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialButton_iconSize, 0);
        this.secondaryIconTintMode = x3u.m38805c(typedArrayM18678d.getInt(qtk.MaterialButton_secondaryIconTintMode, -1), mode);
        this.secondaryIconTint = typedArrayM18678d.hasValue(qtk.MaterialButton_secondaryIconTint) ? v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialButton_secondaryIconTint) : this.iconTint;
        this.secondaryIconGravity = typedArrayM18678d.getInteger(qtk.MaterialButton_secondaryIconGravity, 3);
        Drawable drawableM37111d = v1f.m37111d(getContext(), typedArrayM18678d, qtk.MaterialButton_secondaryIcon);
        this.secondaryIcon = drawableM37111d;
        this.stopNullSecondaryIconUpdate = drawableM37111d == null;
        gun gunVarM28724g = l7p.m28724g(context2, typedArrayM18678d, qtk.MaterialButton_shapeAppearance);
        gunVarM28724g = gunVarM28724g == null ? iun.m25757g(context2, attributeSet, i, i2).m22538a() : gunVarM28724g;
        boolean z = typedArrayM18678d.getBoolean(qtk.MaterialButton_opticalCenterEnabled, false);
        d0f d0fVar = new d0f();
        d0fVar.f22786p = false;
        d0fVar.f22787q = false;
        d0fVar.f22788r = false;
        d0fVar.f22790t = true;
        d0fVar.f22771a = this;
        d0fVar.f22772b = gunVarM28724g;
        this.materialButtonHelper = d0fVar;
        d0fVar.f22775e = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialButton_android_insetLeft, 0);
        d0fVar.f22776f = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialButton_android_insetRight, 0);
        d0fVar.f22777g = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialButton_android_insetTop, 0);
        d0fVar.f22778h = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialButton_android_insetBottom, 0);
        if (typedArrayM18678d.hasValue(qtk.MaterialButton_cornerRadius)) {
            int dimensionPixelSize = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialButton_cornerRadius, -1);
            d0fVar.f22779i = dimensionPixelSize;
            d0fVar.f22772b = d0fVar.f22772b.mo21646a(dimensionPixelSize);
            d0fVar.m17774d();
            d0fVar.f22788r = true;
        }
        d0fVar.f22780j = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialButton_strokeWidth, 0);
        d0fVar.f22781k = x3u.m38805c(typedArrayM18678d.getInt(qtk.MaterialButton_backgroundTintMode, -1), mode);
        d0fVar.f22782l = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialButton_backgroundTint);
        d0fVar.f22783m = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialButton_strokeColor);
        d0fVar.f22784n = v1f.m37109b(getContext(), typedArrayM18678d, qtk.MaterialButton_rippleColor);
        d0fVar.f22789s = typedArrayM18678d.getBoolean(qtk.MaterialButton_android_checkable, false);
        d0fVar.f22792v = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialButton_elevation, 0);
        d0fVar.f22790t = typedArrayM18678d.getBoolean(qtk.MaterialButton_toggleCheckedStateOnClick, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayM18678d.hasValue(qtk.MaterialButton_android_background)) {
            d0fVar.f22787q = true;
            setSupportBackgroundTintList(d0fVar.f22782l);
            setSupportBackgroundTintMode(d0fVar.f22781k);
        } else {
            d0fVar.m17773c();
        }
        setPaddingRelative(paddingStart + d0fVar.f22775e, paddingTop + d0fVar.f22777g, paddingEnd + d0fVar.f22776f, paddingBottom + d0fVar.f22778h);
        m8988u(typedArrayM18678d.getBoolean(qtk.MaterialButton_android_checked, false));
        if (gunVarM28724g instanceof l7p) {
            d0fVar.f22773c = m8g.m29614d(getContext(), wsk.motionSpringFastSpatial, ptk.Motion_Material3_Spring_Standard_Fast_Spatial);
            if (d0fVar.f22772b instanceof l7p) {
                d0fVar.m17774d();
            }
        }
        setOpticalCenterEnabled(z);
        typedArrayM18678d.recycle();
        setCompoundDrawablePadding(this.iconPadding);
        m8989v(this.icon != null);
        m8992y(this.secondaryIcon != null);
    }

    public static void access$100(MaterialButton materialButton, float f) {
        if (materialButton.displayedWidthIncrease != f) {
            materialButton.displayedWidthIncrease = f;
            materialButton.m8991x();
            materialButton.invalidate();
            if (materialButton.getParent() instanceof AbstractC4175b) {
                AbstractC4175b abstractC4175b = (AbstractC4175b) materialButton.getParent();
                int i = (int) materialButton.displayedWidthIncrease;
                int iIndexOfChild = abstractC4175b.indexOfChild(materialButton);
                if (iIndexOfChild < 0) {
                    return;
                }
                MaterialButton materialButtonM9003h = abstractC4175b.m9003h(iIndexOfChild);
                MaterialButton materialButtonM9002g = abstractC4175b.m9002g(iIndexOfChild);
                if (materialButtonM9003h == null) {
                    if (materialButtonM9002g == null) {
                        return;
                    } else {
                        materialButtonM9002g.setDisplayedWidthDecrease(i);
                    }
                }
                if (materialButtonM9002g == null) {
                    materialButtonM9003h.setDisplayedWidthDecrease(i);
                }
                if (materialButtonM9003h == null || materialButtonM9002g == null) {
                    return;
                }
                materialButtonM9003h.setDisplayedWidthDecrease(i / 2);
                materialButtonM9002g.setDisplayedWidthDecrease((i + 1) / 2);
            }
        }
    }

    public void addOnCheckedChangeListener(xze xzeVar) {
        this.onCheckedChangeListeners.add(xzeVar);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8969b() {
        if (m8978k() && m8981n()) {
            return true;
        }
        if (m8977j() && m8980m()) {
            return true;
        }
        return m8979l() && m8982o();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8970c(int i) {
        Layout.Alignment alignmentM8971d = m8971d();
        return i == 1 || i == 3 || (i == 2 && alignmentM8971d == Layout.Alignment.ALIGN_NORMAL) || (i == 4 && alignmentM8971d == Layout.Alignment.ALIGN_OPPOSITE);
    }

    public void clearOnCheckedChangeListeners() {
        this.onCheckedChangeListeners.clear();
    }

    /* JADX INFO: renamed from: d */
    public final Layout.Alignment m8971d() {
        int textAlignment = getTextAlignment();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_OPPOSITE;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
        if (textAlignment != 1) {
            if (textAlignment == 6 || textAlignment == 3) {
                return alignment;
            }
            return textAlignment != 4 ? alignment3 : alignment2;
        }
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? alignment : alignment3;
        }
        return alignment2;
    }

    /* JADX INFO: renamed from: e */
    public final int m8972e(int i, int i2) {
        int intrinsicWidth;
        int intrinsicWidth2;
        Drawable drawable = this.icon;
        if (drawable != null) {
            intrinsicWidth = this.iconSize;
            if (intrinsicWidth == 0) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth = 0;
        }
        Drawable drawable2 = this.secondaryIcon;
        if (drawable2 != null) {
            intrinsicWidth2 = this.iconSize;
            if (intrinsicWidth2 == 0) {
                intrinsicWidth2 = drawable2.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth2 = 0;
        }
        int iM8974g = (((((i - m8974g()) - getPaddingEnd()) - intrinsicWidth) - intrinsicWidth2) - this.iconPadding) - getPaddingStart();
        if (m8971d() == Layout.Alignment.ALIGN_CENTER) {
            iM8974g /= 2;
        }
        return (getLayoutDirection() == 1) != (i2 == 4) ? -iM8974g : iM8974g;
    }

    /* JADX INFO: renamed from: f */
    public final int m8973f(int i, int i2) {
        int iMin;
        if (getLineCount() > 1) {
            iMin = getLayout().getHeight();
        } else {
            TextPaint paint = getPaint();
            String string = getText().toString();
            if (getTransformationMethod() != null) {
                string = getTransformationMethod().getTransformation(string, this).toString();
            }
            Rect rect = new Rect();
            paint.getTextBounds(string, 0, string.length(), rect);
            iMin = Math.min(rect.height(), getLayout().getHeight());
        }
        return Math.max(0, (((((i - iMin) - getPaddingTop()) - i2) - this.iconPadding) - getPaddingBottom()) / 2);
    }

    /* JADX INFO: renamed from: g */
    public final int m8974g() {
        int lineCount = getLineCount();
        float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    public String getA11yClassName() {
        if (TextUtils.isEmpty(this.accessibilityClassName)) {
            return (isCheckable() ? CompoundButton.class : Button.class).getName();
        }
        return this.accessibilityClassName;
    }

    public int getAllowedWidthDecrease() {
        return this.allowedWidthDecrease;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (m8983p()) {
            return this.materialButtonHelper.f22779i;
        }
        return 0;
    }

    public l2p getCornerSpringForce() {
        return this.materialButtonHelper.f22773c;
    }

    public Drawable getIcon() {
        return this.icon;
    }

    public int getIconGravity() {
        return this.iconGravity;
    }

    public int getIconPadding() {
        return this.iconPadding;
    }

    public int getIconSize() {
        return this.iconSize;
    }

    public ColorStateList getIconTint() {
        return this.iconTint;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.iconTintMode;
    }

    public int getInsetBottom() {
        return this.materialButtonHelper.f22778h;
    }

    public int getInsetLeft() {
        return this.materialButtonHelper.f22775e;
    }

    public int getInsetRight() {
        return this.materialButtonHelper.f22776f;
    }

    public int getInsetTop() {
        return this.materialButtonHelper.f22777g;
    }

    public ColorStateList getRippleColor() {
        if (m8983p()) {
            return this.materialButtonHelper.f22784n;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.secondaryIcon;
    }

    public int getSecondaryIconGravity() {
        return this.secondaryIconGravity;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.secondaryIconTint;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.secondaryIconTintMode;
    }

    public gun getShapeAppearance() {
        if (m8983p()) {
            return this.materialButtonHelper.f22772b;
        }
        guv.m21655B("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public iun getShapeAppearanceModel() {
        if (m8983p()) {
            return this.materialButtonHelper.f22772b.mo21648c();
        }
        guv.m21655B("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (m8983p()) {
            return this.materialButtonHelper.f22783m;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (m8983p()) {
            return this.materialButtonHelper.f22780j;
        }
        return 0;
    }

    @Override // p000.bv0
    public ColorStateList getSupportBackgroundTintList() {
        return m8983p() ? this.materialButtonHelper.f22782l : super.getSupportBackgroundTintList();
    }

    @Override // p000.bv0
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return m8983p() ? this.materialButtonHelper.f22781k : super.getSupportBackgroundTintMode();
    }

    /* JADX INFO: renamed from: h */
    public final Drawable m8975h(int i) {
        if (i == 0) {
            if (this.secondaryIcon == null || !m8981n()) {
                return null;
            }
            return this.secondaryIcon;
        }
        if (i == 1) {
            if (this.secondaryIcon == null || !m8982o()) {
                return null;
            }
            return this.secondaryIcon;
        }
        if (i == 2 && this.secondaryIcon != null && m8980m()) {
            return this.secondaryIcon;
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final Drawable m8976i(int i) {
        if (i == 0) {
            if (this.icon == null || !m8978k()) {
                return null;
            }
            return this.icon;
        }
        if (i == 1) {
            if (this.icon == null || !m8977j()) {
                return null;
            }
            return this.icon;
        }
        if (i == 2 && this.icon != null && m8977j()) {
            return this.icon;
        }
        return null;
    }

    public boolean isCheckable() {
        d0f d0fVar = this.materialButtonHelper;
        return d0fVar != null && d0fVar.f22789s;
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.checked;
    }

    public boolean isOpticalCenterEnabled() {
        return this.opticalCenterEnabled;
    }

    public boolean isToggleCheckedStateOnClick() {
        return this.materialButtonHelper.f22790t;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m8977j() {
        int i = this.iconGravity;
        return i == 3 || i == 4;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m8978k() {
        int i = this.iconGravity;
        return i == 1 || i == 2;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m8979l() {
        int i = this.iconGravity;
        return i == 16 || i == 32;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m8980m() {
        int i = this.secondaryIconGravity;
        return i == 3 || i == 4;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m8981n() {
        int i = this.secondaryIconGravity;
        return i == 1 || i == 2;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m8982o() {
        int i = this.secondaryIconGravity;
        return i == 16 || i == 32;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (m8983p()) {
            a2f.m134b(this, this.materialButtonHelper.m17771a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isCheckable()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, CHECKABLE_STATE_SET);
        }
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, CHECKED_STATE_SET);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // p000.bv0, android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(isChecked());
    }

    @Override // p000.bv0, android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(isCheckable());
        accessibilityNodeInfo.setChecked(isChecked());
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // p000.bv0, android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        m8990w(getMeasuredWidth(), getMeasuredHeight());
        m8993z(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.orientation != i6) {
            this.orientation = i6;
            this.originalWidth = -2.14748365E9f;
        }
        if (this.originalWidth == -2.14748365E9f) {
            this.originalWidth = getMeasuredWidth();
            if (this.originalLayoutParams == null && (getParent() instanceof AbstractC4175b) && ((AbstractC4175b) getParent()).f14453k != null) {
                this.originalLayoutParams = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.originalLayoutParams);
                layoutParams.width = (int) this.originalWidth;
                setLayoutParams(layoutParams);
            }
        }
        boolean z2 = false;
        if (this.allowedWidthDecrease == Integer.MIN_VALUE) {
            if (this.icon == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.iconSize;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.icon.getIntrinsicWidth();
                }
                i5 = iconPadding + intrinsicWidth;
            }
            this.allowedWidthDecrease = (getMeasuredWidth() - m8974g()) - i5;
        }
        if (this.originalPaddingStart == Integer.MIN_VALUE) {
            this.originalPaddingStart = getPaddingStart();
        }
        if (this.originalPaddingEnd == Integer.MIN_VALUE) {
            this.originalPaddingEnd = getPaddingEnd();
        }
        if ((getParent() instanceof AbstractC4175b) && ((AbstractC4175b) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.isInHorizontalButtonGroup = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f3307c);
        setChecked(savedState.f14435e);
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f14435e = this.checked;
        return savedState;
    }

    @Override // p000.bv0, android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        m8990w(getMeasuredWidth(), getMeasuredHeight());
        m8993z(getMeasuredWidth(), getMeasuredHeight());
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8983p() {
        d0f d0fVar = this.materialButtonHelper;
        return (d0fVar == null || d0fVar.f22787q) ? false : true;
    }

    @Override // android.view.View
    public boolean performClick() {
        boolean z;
        if (isEnabled() && this.materialButtonHelper.f22790t) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean zPerformClick = super.performClick();
        if (z && !zPerformClick) {
            playSoundEffect(0);
        }
        return zPerformClick;
    }

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ void m8984q(float f) {
        int i = (int) (f * OPTICAL_CENTER_RATIO);
        if (this.opticalCenterShift != i) {
            this.opticalCenterShift = i;
            m8991x();
            invalidate();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m8985r() {
        z1f z1fVarM17771a;
        int iM46438j = 0;
        if (this.opticalCenterEnabled && this.isInHorizontalButtonGroup && (z1fVarM17771a = this.materialButtonHelper.m17771a(false)) != null) {
            iM46438j = (int) (z1fVarM17771a.m46438j() * OPTICAL_CENTER_RATIO);
        }
        this.opticalCenterShift = iM46438j;
        m8991x();
        invalidate();
    }

    public void recoverOriginalLayoutParams() {
        LinearLayout.LayoutParams layoutParams = this.originalLayoutParams;
        if (layoutParams != null) {
            setLayoutParams(layoutParams);
            this.originalLayoutParams = null;
            this.originalWidth = -2.14748365E9f;
        }
    }

    @Override // android.view.View
    public void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.icon != null) {
            if (this.icon.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void removeOnCheckedChangeListener(xze xzeVar) {
        this.onCheckedChangeListeners.remove(xzeVar);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: s */
    public final void m8986s(boolean z) {
        int i;
        if (this.sizeChange == null) {
            return;
        }
        if (this.widthIncreaseSpringAnimation == null) {
            k2p k2pVar = new k2p(this, WIDTH_INCREASE);
            this.widthIncreaseSpringAnimation = k2pVar;
            k2pVar.f46829m = m8g.m29614d(getContext(), wsk.motionSpringFastSpatial, ptk.Motion_Material3_Spring_Standard_Fast_Spatial);
        }
        if (this.isInHorizontalButtonGroup) {
            int iOrdinal = this.widthChangeDirection.ordinal();
            int i2 = 0;
            int i3 = (iOrdinal == 1 || iOrdinal == 2) ? this.widthChangeMax / 2 : iOrdinal != 3 ? 0 : this.widthChangeMax;
            o7p o7pVar = this.sizeChange;
            int[] drawableState = getDrawableState();
            int[][] iArr = o7pVar.f65580c;
            int i4 = 0;
            while (true) {
                i = -1;
                if (i4 >= o7pVar.f65578a) {
                    i4 = -1;
                    break;
                } else if (StateSet.stateSetMatches(iArr[i4], drawableState)) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 < 0) {
                int[][] iArr2 = o7pVar.f65580c;
                for (int i5 = 0; i5 < o7pVar.f65578a; i5++) {
                    if (StateSet.stateSetMatches(iArr2[i5], StateSet.WILD_CARD)) {
                        i = i5;
                        break;
                    }
                }
                i4 = i;
            }
            n7p n7pVar = (i4 < 0 ? o7pVar.f65579b : o7pVar.f65581d[i4]).f59789a;
            int width = getWidth();
            float f = n7pVar.f62759b;
            int i6 = n7pVar.f62758a;
            if (i6 != 1) {
                if (i6 == 2) {
                }
                this.widthIncreaseSpringAnimation.m26865a(Math.min(i3, i2));
                if (z) {
                    this.widthIncreaseSpringAnimation.m26868e();
                }
            }
            f *= width;
            i2 = (int) f;
            this.widthIncreaseSpringAnimation.m26865a(Math.min(i3, i2));
            if (z) {
                this.widthIncreaseSpringAnimation.m26868e();
            }
        }
    }

    public void setA11yClassName(String str) {
        this.accessibilityClassName = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!m8983p()) {
            super.setBackgroundColor(i);
            return;
        }
        d0f d0fVar = this.materialButtonHelper;
        if (d0fVar.m17771a(false) != null) {
            d0fVar.m17771a(false).setTint(i);
        }
    }

    @Override // p000.bv0, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!m8983p()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w(LOG_TAG, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.f22787q = true;
        MaterialButton materialButton = d0fVar.f22771a;
        materialButton.setSupportBackgroundTintList(d0fVar.f22782l);
        materialButton.setSupportBackgroundTintMode(d0fVar.f22781k);
        super.setBackgroundDrawable(drawable);
    }

    @Override // p000.bv0, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? ow0.m32548a(i, getContext()) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (m8983p()) {
            this.materialButtonHelper.f22789s = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        m8988u(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.originalWidth = -2.14748365E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (m8983p()) {
            d0f d0fVar = this.materialButtonHelper;
            if (d0fVar.f22788r && d0fVar.f22779i == i) {
                return;
            }
            d0fVar.f22779i = i;
            d0fVar.f22788r = true;
            d0fVar.f22772b = d0fVar.f22772b.mo21646a(i);
            d0fVar.m17774d();
        }
    }

    public void setCornerRadiusResource(int i) {
        if (m8983p()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(l2p l2pVar) {
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.f22773c = l2pVar;
        if (d0fVar.f22772b instanceof l7p) {
            d0fVar.m17774d();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.displayedWidthDecrease = Math.min(i, this.allowedWidthDecrease);
        m8991x();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (m8983p()) {
            this.materialButtonHelper.m17771a(false).m46446r(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.icon != drawable) {
            sze szeVar = new sze((byte) 1);
            szeVar.f84615d = this;
            szeVar.f84616e = drawable;
            if (m8987t(szeVar)) {
                return;
            }
            this.originalWidth = -2.14748365E9f;
            this.icon = drawable;
            m8989v(true);
            m8990w(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.iconGravity != i) {
            if (this.icon != null && this.secondaryIcon != null && m8969b()) {
                khv.m27192x("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.iconGravity = i;
                m8990w(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.iconPadding != i) {
            this.iconPadding = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? ow0.m32548a(i, getContext()) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            khv.m27192x("iconSize cannot be less than 0");
            return;
        }
        if (this.iconSize != i) {
            uze uzeVar = new uze();
            uzeVar.f90586c = this;
            uzeVar.f90587d = i;
            if (m8987t(uzeVar)) {
                return;
            }
            this.originalWidth = -2.14748365E9f;
            this.iconSize = i;
            m8989v(true);
            m8992y(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.iconTint != colorStateList) {
            this.iconTint = colorStateList;
            m8989v(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.iconTintMode != mode) {
            this.iconTintMode = mode;
            m8989v(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(AbstractC8067ee.m19223b(i, getContext()));
    }

    public void setInsetBottom(int i) {
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.m17772b(d0fVar.f22775e, d0fVar.f22777g, d0fVar.f22776f, i);
    }

    public void setInsetLeft(int i) {
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.m17772b(i, d0fVar.f22777g, d0fVar.f22776f, d0fVar.f22778h);
    }

    public void setInsetRight(int i) {
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.m17772b(d0fVar.f22775e, d0fVar.f22777g, i, d0fVar.f22778h);
    }

    public void setInsetTop(int i) {
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.m17772b(d0fVar.f22775e, i, d0fVar.f22776f, d0fVar.f22778h);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(yze yzeVar) {
        this.onPressedChangeListenerInternal = yzeVar;
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.opticalCenterEnabled != z) {
            this.opticalCenterEnabled = z;
            d0f d0fVar = this.materialButtonHelper;
            if (z) {
                vze vzeVar = new vze();
                vzeVar.f93329a = this;
                d0fVar.f22774d = vzeVar;
                z1f z1fVarM17771a = d0fVar.m17771a(false);
                if (z1fVarM17771a != null) {
                    z1fVarM17771a.f119696G = vzeVar;
                }
            } else {
                d0fVar.f22774d = null;
                z1f z1fVarM17771a2 = d0fVar.m17771a(false);
                if (z1fVarM17771a2 != null) {
                    z1fVarM17771a2.f119696G = null;
                }
            }
            wze wzeVar = new wze();
            wzeVar.f96280c = this;
            post(wzeVar);
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        yze yzeVar = this.onPressedChangeListenerInternal;
        if (yzeVar != null) {
            ((c0f) yzeVar).f7908a.invalidate();
        }
        super.setPressed(z);
        m8986s(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (m8983p()) {
            d0f d0fVar = this.materialButtonHelper;
            MaterialButton materialButton = d0fVar.f22771a;
            if (d0fVar.f22784n != colorStateList) {
                d0fVar.f22784n = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(bwl.m3319b(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (m8983p()) {
            setRippleColor(AbstractC8067ee.m19223b(i, getContext()));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.secondaryIcon != drawable) {
            sze szeVar = new sze((byte) 0);
            szeVar.f84615d = this;
            szeVar.f84616e = drawable;
            if (m8987t(szeVar)) {
                return;
            }
            this.originalWidth = -2.14748365E9f;
            this.secondaryIcon = drawable;
            this.stopNullSecondaryIconUpdate = false;
            m8992y(true);
            m8993z(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setSecondaryIconGravity(int i) {
        if (this.secondaryIconGravity != i) {
            if (this.secondaryIcon != null && this.icon != null && m8969b()) {
                khv.m27192x("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.secondaryIconGravity = i;
                m8993z(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        setSecondaryIcon(i != 0 ? ow0.m32548a(i, getContext()) : null);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.secondaryIconTint != colorStateList) {
            this.secondaryIconTint = colorStateList;
            m8992y(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.secondaryIconTintMode != mode) {
            this.secondaryIconTintMode = mode;
            m8992y(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(AbstractC8067ee.m19223b(i, getContext()));
    }

    public void setShapeAppearance(gun gunVar) {
        if (!m8983p()) {
            guv.m21655B("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
            return;
        }
        if (this.materialButtonHelper.f22773c == null && gunVar.mo21651f()) {
            d0f d0fVar = this.materialButtonHelper;
            d0fVar.f22773c = m8g.m29614d(getContext(), wsk.motionSpringFastSpatial, ptk.Motion_Material3_Spring_Standard_Fast_Spatial);
            if (d0fVar.f22772b instanceof l7p) {
                d0fVar.m17774d();
            }
        }
        d0f d0fVar2 = this.materialButtonHelper;
        d0fVar2.f22772b = gunVar;
        d0fVar2.m17774d();
    }

    @Override // p000.nvn
    public void setShapeAppearanceModel(iun iunVar) {
        if (!m8983p()) {
            guv.m21655B("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
            return;
        }
        d0f d0fVar = this.materialButtonHelper;
        d0fVar.f22772b = iunVar;
        d0fVar.m17774d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (m8983p()) {
            d0f d0fVar = this.materialButtonHelper;
            d0fVar.f22786p = z;
            d0fVar.m17775e();
        }
    }

    public void setSizeChange(o7p o7pVar) {
        if (this.sizeChange != o7pVar) {
            this.sizeChange = o7pVar;
            m8986s(true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (m8983p()) {
            d0f d0fVar = this.materialButtonHelper;
            if (d0fVar.f22783m != colorStateList) {
                d0fVar.f22783m = colorStateList;
                d0fVar.m17775e();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (m8983p()) {
            setStrokeColor(AbstractC8067ee.m19223b(i, getContext()));
        }
    }

    public void setStrokeWidth(int i) {
        if (m8983p()) {
            d0f d0fVar = this.materialButtonHelper;
            if (d0fVar.f22780j != i) {
                d0fVar.f22780j = i;
                d0fVar.m17775e();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (m8983p()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // p000.bv0
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!m8983p()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        d0f d0fVar = this.materialButtonHelper;
        if (d0fVar.f22782l != colorStateList) {
            d0fVar.f22782l = colorStateList;
            if (d0fVar.m17771a(false) != null) {
                d0fVar.m17771a(false).setTintList(d0fVar.f22782l);
            }
        }
    }

    @Override // p000.bv0
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!m8983p()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        d0f d0fVar = this.materialButtonHelper;
        if (d0fVar.f22781k != mode) {
            d0fVar.f22781k = mode;
            if (d0fVar.m17771a(false) == null || d0fVar.f22781k == null) {
                return;
            }
            d0fVar.m17771a(false).setTintMode(d0fVar.f22781k);
        }
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.originalWidth = -2.14748365E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        m8990w(getMeasuredWidth(), getMeasuredHeight());
        m8993z(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // p000.bv0, android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        this.originalWidth = -2.14748365E9f;
        super.setTextAppearance(context, i);
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        this.originalWidth = -2.14748365E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.materialButtonHelper.f22790t = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.originalWidth = -2.14748365E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(zze zzeVar) {
        if (this.widthChangeDirection != zzeVar) {
            this.widthChangeDirection = zzeVar;
            m8986s(true);
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.widthChangeMax != i) {
            this.widthChangeMax = i;
            m8986s(true);
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m8987t(Runnable runnable) {
        k2p k2pVar = this.widthIncreaseSpringAnimation;
        if (k2pVar == null || !k2pVar.f46822f) {
            return false;
        }
        sze szeVar = new sze((byte) 2);
        szeVar.f84615d = this;
        szeVar.f84616e = runnable;
        post(szeVar);
        return true;
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.checked);
    }

    /* JADX INFO: renamed from: u */
    public final void m8988u(boolean z) {
        if (!isCheckable() || this.checked == z) {
            return;
        }
        this.checked = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.checked;
            if (!materialButtonToggleGroup.f14438q) {
                materialButtonToggleGroup.m8994l(getId(), z2);
            }
        }
        if (this.broadcasting) {
            return;
        }
        this.broadcasting = true;
        Iterator<xze> it = this.onCheckedChangeListeners.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        this.broadcasting = false;
    }

    /* JADX INFO: renamed from: v */
    public final void m8989v(boolean z) {
        Drawable drawable = this.icon;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.icon = drawableMutate;
            drawableMutate.setTintList(this.iconTint);
            PorterDuff.Mode mode = this.iconTintMode;
            if (mode != null) {
                this.icon.setTintMode(mode);
            }
            int intrinsicWidth = this.iconSize;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.icon.getIntrinsicWidth();
            }
            int intrinsicHeight = this.iconSize;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.icon.getIntrinsicHeight();
            }
            Drawable drawable2 = this.icon;
            int i = this.iconLeft;
            int i2 = this.iconTop;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.icon.setVisible(true, z);
        }
        if (this.icon != null && this.secondaryIcon != null && m8969b()) {
            khv.m27192x("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.icon == null && this.secondaryIcon != null && m8969b()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (m8978k() && compoundDrawablesRelative[0] != this.icon) || (m8977j() && compoundDrawablesRelative[2] != this.icon) || (m8979l() && compoundDrawablesRelative[1] != this.icon);
        if (z || z2) {
            if (m8978k()) {
                setCompoundDrawablesRelative(this.icon, m8975h(1), m8975h(2), null);
            } else if (m8977j()) {
                setCompoundDrawablesRelative(m8975h(0), m8975h(1), this.icon, null);
            } else if (m8979l()) {
                setCompoundDrawablesRelative(m8975h(0), this.icon, m8975h(2), null);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m8990w(int i, int i2) {
        if (this.icon == null || getLayout() == null) {
            return;
        }
        if (m8978k() || m8977j()) {
            this.iconTop = 0;
            if (m8970c(this.iconGravity)) {
                this.iconLeft = 0;
                m8989v(false);
                return;
            }
            int iM8972e = m8972e(i, this.iconGravity);
            if (this.iconLeft != iM8972e) {
                this.iconLeft = iM8972e;
                m8989v(false);
                return;
            }
            return;
        }
        if (m8979l()) {
            this.iconLeft = 0;
            if (this.iconGravity == 16) {
                this.iconTop = 0;
                m8989v(false);
                return;
            }
            int intrinsicHeight = this.iconSize;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.icon.getIntrinsicHeight();
            }
            int iM8973f = m8973f(i2, intrinsicHeight);
            if (this.iconTop != iM8973f) {
                this.iconTop = iM8973f;
                m8989v(false);
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m8991x() {
        int i = (int) (this.displayedWidthIncrease - this.displayedWidthDecrease);
        boolean z = getLayoutDirection() == 1;
        int i2 = this.opticalCenterShift;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.originalWidth + i);
        }
        setPaddingRelative(this.originalPaddingStart + i3, getPaddingTop(), (this.originalPaddingEnd + i) - i3, getPaddingBottom());
    }

    /* JADX INFO: renamed from: y */
    public final void m8992y(boolean z) {
        Drawable drawable = this.secondaryIcon;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.secondaryIcon = drawableMutate;
            drawableMutate.setTintList(this.secondaryIconTint);
            PorterDuff.Mode mode = this.secondaryIconTintMode;
            if (mode != null) {
                this.secondaryIcon.setTintMode(mode);
            }
            int intrinsicWidth = this.iconSize;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.secondaryIcon.getIntrinsicWidth();
            }
            int intrinsicHeight = this.iconSize;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.secondaryIcon.getIntrinsicHeight();
            }
            Drawable drawable2 = this.secondaryIcon;
            int i = this.secondaryIconLeft;
            int i2 = this.secondaryIconTop;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.secondaryIcon.setVisible(true, z);
        }
        if (this.secondaryIcon != null && this.icon != null && m8969b()) {
            khv.m27192x("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.secondaryIcon == null) {
            if (this.stopNullSecondaryIconUpdate) {
                return;
            }
            if (this.icon != null && m8969b()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (m8981n() && compoundDrawablesRelative[0] != this.secondaryIcon) || (m8980m() && compoundDrawablesRelative[2] != this.secondaryIcon) || (m8982o() && compoundDrawablesRelative[1] != this.secondaryIcon);
        if (z || z2) {
            if (m8981n()) {
                setCompoundDrawablesRelative(this.secondaryIcon, m8976i(1), m8976i(2), null);
            } else if (m8980m()) {
                setCompoundDrawablesRelative(m8976i(0), m8976i(1), this.secondaryIcon, null);
            } else if (m8982o()) {
                setCompoundDrawablesRelative(m8976i(0), this.secondaryIcon, m8976i(2), null);
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m8993z(int i, int i2) {
        if (this.secondaryIcon == null || getLayout() == null) {
            return;
        }
        if (m8981n() || m8980m()) {
            this.secondaryIconTop = 0;
            if (m8970c(this.secondaryIconGravity)) {
                this.secondaryIconLeft = 0;
                m8992y(false);
                return;
            }
            int iM8972e = m8972e(i, this.secondaryIconGravity);
            if (this.secondaryIconLeft != iM8972e) {
                this.secondaryIconLeft = iM8972e;
                m8992y(false);
                return;
            }
            return;
        }
        if (m8982o()) {
            this.secondaryIconLeft = 0;
            if (this.secondaryIconGravity == 16) {
                this.secondaryIconTop = 0;
                m8992y(false);
                return;
            }
            int intrinsicHeight = this.iconSize;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.secondaryIcon.getIntrinsicHeight();
            }
            int iM8973f = m8973f(i2, intrinsicHeight);
            if (this.secondaryIconTop != iM8973f) {
                this.secondaryIconTop = iM8973f;
                m8992y(false);
            }
        }
    }
}
