package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.IBinder;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import p000.AbstractC8067ee;
import p000.C11813zu;
import p000.dtk;
import p000.fx0;
import p000.fyt;
import p000.gw0;
import p000.htp;
import p000.i0s;
import p000.ktr;
import p000.lyt;
import p000.otk;
import p000.qtk;
import p000.rz7;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: S */
    public static final htp f3078S = new htp(Float.class, "thumbPos");

    /* JADX INFO: renamed from: T */
    public static final int[] f3079T = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public final int f3080A;

    /* JADX INFO: renamed from: B */
    public float f3081B;

    /* JADX INFO: renamed from: C */
    public int f3082C;

    /* JADX INFO: renamed from: D */
    public int f3083D;

    /* JADX INFO: renamed from: E */
    public int f3084E;

    /* JADX INFO: renamed from: F */
    public int f3085F;

    /* JADX INFO: renamed from: G */
    public int f3086G;

    /* JADX INFO: renamed from: H */
    public int f3087H;

    /* JADX INFO: renamed from: I */
    public int f3088I;

    /* JADX INFO: renamed from: J */
    public boolean f3089J;

    /* JADX INFO: renamed from: K */
    public final TextPaint f3090K;

    /* JADX INFO: renamed from: L */
    public final ColorStateList f3091L;

    /* JADX INFO: renamed from: M */
    public StaticLayout f3092M;

    /* JADX INFO: renamed from: N */
    public StaticLayout f3093N;

    /* JADX INFO: renamed from: O */
    public final C11813zu f3094O;

    /* JADX INFO: renamed from: P */
    public ObjectAnimator f3095P;

    /* JADX INFO: renamed from: Q */
    public gw0 f3096Q;

    /* JADX INFO: renamed from: R */
    public final Rect f3097R;

    /* JADX INFO: renamed from: c */
    public Drawable f3098c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f3099d;

    /* JADX INFO: renamed from: e */
    public final PorterDuff.Mode f3100e;

    /* JADX INFO: renamed from: f */
    public boolean f3101f;

    /* JADX INFO: renamed from: g */
    public final boolean f3102g;

    /* JADX INFO: renamed from: h */
    public Drawable f3103h;

    /* JADX INFO: renamed from: i */
    public ColorStateList f3104i;

    /* JADX INFO: renamed from: j */
    public final PorterDuff.Mode f3105j;

    /* JADX INFO: renamed from: k */
    public boolean f3106k;

    /* JADX INFO: renamed from: l */
    public final boolean f3107l;

    /* JADX INFO: renamed from: m */
    public final int f3108m;

    /* JADX INFO: renamed from: n */
    public int f3109n;

    /* JADX INFO: renamed from: o */
    public final int f3110o;

    /* JADX INFO: renamed from: p */
    public final boolean f3111p;

    /* JADX INFO: renamed from: q */
    public CharSequence f3112q;

    /* JADX INFO: renamed from: r */
    public CharSequence f3113r;

    /* JADX INFO: renamed from: s */
    public CharSequence f3114s;

    /* JADX INFO: renamed from: t */
    public CharSequence f3115t;

    /* JADX INFO: renamed from: u */
    public boolean f3116u;

    /* JADX INFO: renamed from: v */
    public byte f3117v;

    /* JADX INFO: renamed from: w */
    public final int f3118w;

    /* JADX INFO: renamed from: x */
    public float f3119x;

    /* JADX INFO: renamed from: y */
    public float f3120y;

    /* JADX INFO: renamed from: z */
    public final VelocityTracker f3121z;

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.switchStyle);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        Typeface typeface;
        int resourceId;
        super(context, attributeSet, i);
        this.f3099d = null;
        this.f3100e = null;
        this.f3101f = false;
        this.f3102g = false;
        this.f3104i = null;
        this.f3105j = null;
        this.f3106k = false;
        this.f3107l = false;
        this.f3121z = VelocityTracker.obtain();
        this.f3089J = true;
        this.f3097R = new Rect();
        ktr.m28431a(getContext(), this);
        TextPaint textPaint = new TextPaint(1);
        this.f3090K = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, context, attributeSet, qtk.SwitchCompat);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        int[] iArr = qtk.SwitchCompat;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArray, i, 0);
        Drawable drawableM22697b = i0sVarM22694e.m22697b(qtk.SwitchCompat_android_thumb);
        this.f3098c = drawableM22697b;
        if (drawableM22697b != null) {
            drawableM22697b.setCallback(this);
        }
        Drawable drawableM22697b2 = i0sVarM22694e.m22697b(qtk.SwitchCompat_track);
        this.f3103h = drawableM22697b2;
        if (drawableM22697b2 != null) {
            drawableM22697b2.setCallback(this);
        }
        m995f(typedArray.getText(qtk.SwitchCompat_android_textOn));
        m994e(typedArray.getText(qtk.SwitchCompat_android_textOff));
        this.f3116u = typedArray.getBoolean(qtk.SwitchCompat_showText, true);
        this.f3108m = typedArray.getDimensionPixelSize(qtk.SwitchCompat_thumbTextPadding, 0);
        this.f3109n = typedArray.getDimensionPixelSize(qtk.SwitchCompat_switchMinWidth, 0);
        this.f3110o = typedArray.getDimensionPixelSize(qtk.SwitchCompat_switchPadding, 0);
        this.f3111p = typedArray.getBoolean(qtk.SwitchCompat_splitTrack, false);
        ColorStateList colorStateListM22696a = i0sVarM22694e.m22696a(qtk.SwitchCompat_thumbTint);
        if (colorStateListM22696a != null) {
            this.f3099d = colorStateListM22696a;
            this.f3101f = true;
        }
        PorterDuff.Mode modeM34990c = rz7.m34990c(typedArray.getInt(qtk.SwitchCompat_thumbTintMode, -1), null);
        if (modeM34990c != null) {
            this.f3100e = modeM34990c;
            this.f3102g = true;
            z = true;
        } else {
            z = false;
        }
        if (this.f3101f || z) {
            m990a();
        }
        ColorStateList colorStateListM22696a2 = i0sVarM22694e.m22696a(qtk.SwitchCompat_trackTint);
        if (colorStateListM22696a2 != null) {
            this.f3104i = colorStateListM22696a2;
            this.f3106k = true;
        }
        PorterDuff.Mode modeM34990c2 = rz7.m34990c(typedArray.getInt(qtk.SwitchCompat_trackTintMode, -1), null);
        if (modeM34990c2 != null) {
            this.f3105j = modeM34990c2;
            this.f3107l = true;
            z2 = true;
        } else {
            z2 = false;
        }
        if (this.f3106k || z2) {
            m991b();
        }
        int resourceId2 = typedArray.getResourceId(qtk.SwitchCompat_switchTextAppearance, 0);
        if (resourceId2 != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId2, qtk.TextAppearance);
            int i2 = qtk.TextAppearance_android_textColor;
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(i2) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i2, 0)) == 0 || (colorStateList = AbstractC8067ee.m19223b(resourceId, context)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(i2) : colorStateList;
            if (colorStateList != null) {
                this.f3091L = colorStateList;
            } else {
                this.f3091L = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextAppearance_android_textSize, 0);
            if (dimensionPixelSize != 0) {
                float f = dimensionPixelSize;
                if (f != textPaint.getTextSize()) {
                    textPaint.setTextSize(f);
                    requestLayout();
                }
            }
            int i3 = typedArrayObtainStyledAttributes.getInt(qtk.TextAppearance_android_typeface, -1);
            int i4 = typedArrayObtainStyledAttributes.getInt(qtk.TextAppearance_android_textStyle, -1);
            if (i3 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i3 != 2) {
                typeface = i3 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (i4 > 0) {
                Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i4) : Typeface.create(typeface, i4);
                m993d(typefaceDefaultFromStyle);
                int i5 = i4 & (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0));
                textPaint.setFakeBoldText((i5 & 1) != 0);
                textPaint.setTextSkewX((i5 & 2) != 0 ? -0.25f : f2);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                m993d(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(qtk.TextAppearance_textAllCaps, false)) {
                Context context2 = getContext();
                C11813zu c11813zu = new C11813zu();
                c11813zu.f122138c = context2.getResources().getConfiguration().locale;
                this.f3094O = c11813zu;
            } else {
                this.f3094O = null;
            }
            m995f(this.f3112q);
            m994e(this.f3114s);
            typedArrayObtainStyledAttributes.recycle();
        }
        new fx0(this).m20892e(attributeSet, i);
        i0sVarM22694e.m22700g();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f3118w = viewConfiguration.getScaledTouchSlop();
        this.f3080A = viewConfiguration.getScaledMinimumFlingVelocity();
        gw0 gw0Var = this.f3096Q;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f3096Q = gw0Var;
        }
        gw0Var.m21706b(attributeSet, i);
        refreshDrawableState();
        setChecked(isChecked());
    }

    /* JADX INFO: renamed from: a */
    public final void m990a() {
        Drawable drawable = this.f3098c;
        if (drawable != null) {
            boolean z = this.f3101f;
            boolean z2 = this.f3102g;
            if (z || z2) {
                Drawable drawableMutate = drawable.mutate();
                this.f3098c = drawableMutate;
                if (this.f3101f) {
                    drawableMutate.setTintList(this.f3099d);
                }
                if (z2) {
                    this.f3098c.setTintMode(this.f3100e);
                }
                if (this.f3098c.isStateful()) {
                    this.f3098c.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m991b() {
        Drawable drawable = this.f3103h;
        if (drawable != null) {
            boolean z = this.f3106k;
            boolean z2 = this.f3107l;
            if (z || z2) {
                Drawable drawableMutate = drawable.mutate();
                this.f3103h = drawableMutate;
                if (this.f3106k) {
                    drawableMutate.setTintList(this.f3104i);
                }
                if (z2) {
                    this.f3103h.setTintMode(this.f3105j);
                }
                if (this.f3103h.isStateful()) {
                    this.f3103h.setState(getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m992c() {
        Drawable drawable = this.f3103h;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f3097R;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f3098c;
        Rect rectM34989b = drawable2 != null ? rz7.m34989b(drawable2) : rz7.f81729c;
        return ((((this.f3082C - this.f3084E) - rect.left) - rect.right) - rectM34989b.left) - rectM34989b.right;
    }

    /* JADX INFO: renamed from: d */
    public final void m993d(Typeface typeface) {
        TextPaint textPaint = this.f3090K;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.f3085F;
        int i4 = this.f3086G;
        int i5 = this.f3087H;
        int i6 = this.f3088I;
        int layoutDirection = getLayoutDirection();
        float f = this.f3081B;
        if (layoutDirection == 1) {
            f = 1.0f - f;
        }
        int iM992c = ((int) ((f * m992c()) + 0.5f)) + i3;
        Drawable drawable = this.f3098c;
        Rect rectM34989b = drawable != null ? rz7.m34989b(drawable) : rz7.f81729c;
        Drawable drawable2 = this.f3103h;
        Rect rect = this.f3097R;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i7 = rect.left;
            iM992c += i7;
            if (rectM34989b != null) {
                int i8 = rectM34989b.left;
                if (i8 > i7) {
                    i3 += i8 - i7;
                }
                int i9 = rectM34989b.top;
                int i10 = rect.top;
                i = i9 > i10 ? (i9 - i10) + i4 : i4;
                int i11 = rectM34989b.right;
                int i12 = rect.right;
                if (i11 > i12) {
                    i5 -= i11 - i12;
                }
                int i13 = rectM34989b.bottom;
                int i14 = rect.bottom;
                if (i13 > i14) {
                    i2 = i6 - (i13 - i14);
                }
                this.f3103h.setBounds(i3, i, i5, i2);
            } else {
                i = i4;
            }
            i2 = i6;
            this.f3103h.setBounds(i3, i, i5, i2);
        }
        Drawable drawable3 = this.f3098c;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i15 = iM992c - rect.left;
            int i16 = iM992c + this.f3084E + rect.right;
            this.f3098c.setBounds(i15, i4, i16, i6);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i15, i4, i16, i6);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        Drawable drawable = this.f3098c;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
        Drawable drawable2 = this.f3103h;
        if (drawable2 != null) {
            drawable2.setHotspot(f, f2);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f3098c;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f3103h;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m994e(CharSequence charSequence) {
        this.f3114s = charSequence;
        gw0 gw0Var = this.f3096Q;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f3096Q = gw0Var;
        }
        TransformationMethod transformationMethodMo29741e = gw0Var.f33817b.f72109a.mo29741e(this.f3094O);
        if (transformationMethodMo29741e != null) {
            charSequence = transformationMethodMo29741e.getTransformation(charSequence, this);
        }
        this.f3115t = charSequence;
        this.f3093N = null;
        if (this.f3116u) {
            this.f3096Q.f33817b.f72109a.mo29738b();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m995f(CharSequence charSequence) {
        this.f3112q = charSequence;
        gw0 gw0Var = this.f3096Q;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f3096Q = gw0Var;
        }
        TransformationMethod transformationMethodMo29741e = gw0Var.f33817b.f72109a.mo29741e(this.f3094O);
        if (transformationMethodMo29741e != null) {
            charSequence = transformationMethodMo29741e.getTransformation(charSequence, this);
        }
        this.f3113r = charSequence;
        this.f3092M = null;
        if (this.f3116u) {
            this.f3096Q.f33817b.f72109a.mo29738b();
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo996g(ColorStateList colorStateList) {
        this.f3099d = colorStateList;
        this.f3101f = true;
        m990a();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public final int getCompoundPaddingLeft() {
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f3082C;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f3110o : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public final int getCompoundPaddingRight() {
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f3082C;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f3110o : compoundPaddingRight;
    }

    /* JADX INFO: renamed from: h */
    public void mo997h(ColorStateList colorStateList) {
        this.f3104i = colorStateList;
        this.f3106k = true;
        m991b();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f3098c;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f3103h;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f3095P;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f3095P.end();
        this.f3095P = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f3079T);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f3103h;
        Rect rect = this.f3097R;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i = this.f3086G;
        int i2 = this.f3088I;
        int i3 = i + rect.top;
        int i4 = i2 - rect.bottom;
        Drawable drawable2 = this.f3098c;
        if (drawable != null) {
            if (!this.f3111p || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectM34989b = rz7.m34989b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectM34989b.left;
                rect.right -= rectM34989b.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = this.f3081B > 0.5f ? this.f3092M : this.f3093N;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            TextPaint textPaint = this.f3090K;
            ColorStateList colorStateList = this.f3091L;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i3 + i4) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.f3112q : this.f3114s;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z, i, i2, i3, i4);
        int iMax2 = 0;
        if (this.f3098c != null) {
            Drawable drawable = this.f3103h;
            Rect rect = this.f3097R;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectM34989b = rz7.m34989b(this.f3098c);
            iMax = Math.max(0, rectM34989b.left - rect.left);
            iMax2 = Math.max(0, rectM34989b.right - rect.right);
        } else {
            iMax = 0;
        }
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f3082C + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f3082C) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i5 = this.f3083D;
            int i6 = height2 - (i5 / 2);
            height = i5 + i6;
            paddingTop = i6;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.f3083D + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.f3083D;
        }
        this.f3085F = paddingLeft;
        this.f3086G = paddingTop;
        this.f3088I = height;
        this.f3087H = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int intrinsicWidth;
        int intrinsicHeight;
        int iMax;
        int intrinsicHeight2 = 0;
        if (this.f3116u) {
            StaticLayout staticLayout = this.f3092M;
            TextPaint textPaint = this.f3090K;
            if (staticLayout == null) {
                CharSequence charSequence = this.f3113r;
                this.f3092M = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true);
            }
            if (this.f3093N == null) {
                CharSequence charSequence2 = this.f3115t;
                this.f3093N = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true);
            }
        }
        Drawable drawable = this.f3098c;
        Rect rect = this.f3097R;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f3098c.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f3098c.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        if (this.f3116u) {
            iMax = (this.f3108m * 2) + Math.max(this.f3092M.getWidth(), this.f3093N.getWidth());
        } else {
            iMax = 0;
        }
        this.f3084E = Math.max(iMax, intrinsicWidth);
        Drawable drawable2 = this.f3103h;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f3103h.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax2 = rect.left;
        int iMax3 = rect.right;
        Drawable drawable3 = this.f3098c;
        if (drawable3 != null) {
            Rect rectM34989b = rz7.m34989b(drawable3);
            iMax2 = Math.max(iMax2, rectM34989b.left);
            iMax3 = Math.max(iMax3, rectM34989b.right);
        }
        boolean z = this.f3089J;
        int iMax4 = this.f3109n;
        if (z) {
            iMax4 = Math.max(iMax4, (this.f3084E * 2) + iMax2 + iMax3);
        }
        int iMax5 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f3082C = iMax4;
        this.f3083D = iMax5;
        super.onMeasure(i, i2);
        if (getMeasuredHeight() < iMax5) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax5);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.f3112q : this.f3114s;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    /* JADX WARN: Code duplicated, block: B:66:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f4  */
    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean zIsChecked;
        boolean z2;
        float f;
        VelocityTracker velocityTracker = this.f3121z;
        velocityTracker.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        float f2 = 1.0f;
        int i = this.f3118w;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (isEnabled() && this.f3098c != null) {
                int layoutDirection = getLayoutDirection();
                float f3 = this.f3081B;
                if (layoutDirection == 1) {
                    f3 = 1.0f - f3;
                }
                int iM992c = (int) ((f3 * m992c()) + 0.5f);
                Drawable drawable = this.f3098c;
                Rect rect = this.f3097R;
                drawable.getPadding(rect);
                int i2 = this.f3086G - i;
                int i3 = (this.f3085F + iM992c) - i;
                int i4 = this.f3084E + i3 + rect.left + rect.right + i;
                int i5 = this.f3088I + i;
                if (x > i3 && x < i4 && y > i2 && y < i5) {
                    this.f3117v = (byte) 1;
                    this.f3119x = x;
                    this.f3120y = y;
                }
            }
        } else if (actionMasked == 1) {
            if (this.f3117v == 2) {
                this.f3117v = (byte) 0;
                if (motionEvent.getAction() == 1 || !isEnabled()) {
                    z = false;
                } else {
                    z = true;
                }
                zIsChecked = isChecked();
                if (z) {
                    velocityTracker.computeCurrentVelocity(1000);
                    float xVelocity = velocityTracker.getXVelocity();
                    z2 = Math.abs(xVelocity) > ((float) this.f3080A) ? this.f3081B > 0.5f : !(getLayoutDirection() != 1 ? xVelocity <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : xVelocity >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    z2 = zIsChecked;
                }
                if (z2 != zIsChecked) {
                    playSoundEffect(0);
                }
                setChecked(z2);
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                super.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                super.onTouchEvent(motionEvent);
                return true;
            }
            this.f3117v = (byte) 0;
            velocityTracker.clear();
        } else if (actionMasked == 2) {
            byte b = this.f3117v;
            if (b == 1) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                float f4 = i;
                if (Math.abs(x2 - this.f3119x) > f4 || Math.abs(y2 - this.f3120y) > f4) {
                    this.f3117v = (byte) 2;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    this.f3119x = x2;
                    this.f3120y = y2;
                    return true;
                }
            } else if (b == 2) {
                float x3 = motionEvent.getX();
                int iM992c2 = m992c();
                float f5 = x3 - this.f3119x;
                if (iM992c2 != 0) {
                    f = f5 / iM992c2;
                } else {
                    f = f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f : -1.0f;
                }
                if (getLayoutDirection() == 1) {
                    f = -f;
                }
                float f6 = this.f3081B;
                float f7 = f + f6;
                if (f7 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f2 = 0.0f;
                } else if (f7 <= 1.0f) {
                    f2 = f7;
                }
                if (f2 != f6) {
                    this.f3119x = x3;
                    this.f3081B = f2;
                    invalidate();
                }
                return true;
            }
        } else if (actionMasked == 3) {
            if (this.f3117v == 2) {
                this.f3117v = (byte) 0;
                if (motionEvent.getAction() == 1) {
                    z = false;
                } else {
                    z = false;
                }
                zIsChecked = isChecked();
                if (z) {
                    velocityTracker.computeCurrentVelocity(1000);
                    float xVelocity2 = velocityTracker.getXVelocity();
                    if (Math.abs(xVelocity2) > ((float) this.f3080A)) {
                    }
                } else {
                    z2 = zIsChecked;
                }
                if (z2 != zIsChecked) {
                    playSoundEffect(0);
                }
                setChecked(z2);
                MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent);
                motionEventObtain2.setAction(3);
                super.onTouchEvent(motionEventObtain2);
                motionEventObtain2.recycle();
                super.onTouchEvent(motionEvent);
                return true;
            }
            this.f3117v = (byte) 0;
            velocityTracker.clear();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        gw0 gw0Var = this.f3096Q;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f3096Q = gw0Var;
        }
        gw0Var.m21707c(z);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        super.setChecked(z);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.f3112q;
                if (string == null) {
                    string = getResources().getString(otk.abc_capital_on);
                }
                Object obj = string;
                WeakHashMap weakHashMap = lyt.f59122a;
                new fyt(dtk.tag_state_description, CharSequence.class, 64, 30, (byte) 2).m20949a(this, obj);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.f3114s;
            if (string2 == null) {
                string2 = getResources().getString(otk.abc_capital_off);
            }
            Object obj2 = string2;
            WeakHashMap weakHashMap2 = lyt.f59122a;
            new fyt(dtk.tag_state_description, CharSequence.class, 64, 30, (byte) 2).m20949a(this, obj2);
        }
        IBinder windowToken = getWindowToken();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (windowToken == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f3095P;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            if (zIsChecked) {
                f = 1.0f;
            }
            this.f3081B = f;
            invalidate();
            return;
        }
        if (zIsChecked) {
            f = 1.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f3078S, f);
        this.f3095P = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f3095P.setAutoCancel(true);
        this.f3095P.start();
    }

    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        gw0 gw0Var = this.f3096Q;
        if (gw0Var == null) {
            gw0Var = new gw0(this);
            this.f3096Q = gw0Var;
        }
        super.setFilters(gw0Var.m21705a(inputFilterArr));
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f3098c || drawable == this.f3103h;
    }
}
