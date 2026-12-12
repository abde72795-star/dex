package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.CheckableImageButton;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p000.AbstractC8067ee;
import p000.C0184c0;
import p000.a98;
import p000.bar;
import p000.cw0;
import p000.dtk;
import p000.dtr;
import p000.e2t;
import p000.guv;
import p000.hnr;
import p000.htk;
import p000.hun;
import p000.i0s;
import p000.inr;
import p000.is4;
import p000.iun;
import p000.j9m;
import p000.jnr;
import p000.js4;
import p000.khv;
import p000.knr;
import p000.l5p;
import p000.lnr;
import p000.lu5;
import p000.lyt;
import p000.m5p;
import p000.m8g;
import p000.mnr;
import p000.na9;
import p000.nnr;
import p000.onr;
import p000.oqs;
import p000.otk;
import p000.ou5;
import p000.oze;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.ri8;
import p000.rz7;
import p000.rze;
import p000.si8;
import p000.sr3;
import p000.sw4;
import p000.ti8;
import p000.u3a;
import p000.u57;
import p000.u8p;
import p000.ud6;
import p000.ui8;
import p000.um2;
import p000.umb;
import p000.v1f;
import p000.vd6;
import p000.vi8;
import p000.vqo;
import p000.wi8;
import p000.wsk;
import p000.x0f;
import p000.x18;
import p000.x1f;
import p000.x3u;
import p000.y7c;
import p000.yn0;
import p000.ysk;
import p000.z1f;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: E0 */
    public static final int f14734E0 = ptk.Widget_Design_TextInputLayout;

    /* JADX INFO: renamed from: F0 */
    public static final int[][] f14735F0 = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: A */
    public na9 f14736A;

    /* JADX INFO: renamed from: A0 */
    public ValueAnimator f14737A0;

    /* JADX INFO: renamed from: B */
    public final ColorStateList f14738B;

    /* JADX INFO: renamed from: B0 */
    public boolean f14739B0;

    /* JADX INFO: renamed from: C */
    public final ColorStateList f14740C;

    /* JADX INFO: renamed from: C0 */
    public boolean f14741C0;

    /* JADX INFO: renamed from: D */
    public final ColorStateList f14742D;

    /* JADX INFO: renamed from: D0 */
    public boolean f14743D0;

    /* JADX INFO: renamed from: E */
    public final ColorStateList f14744E;

    /* JADX INFO: renamed from: F */
    public final boolean f14745F;

    /* JADX INFO: renamed from: G */
    public CharSequence f14746G;

    /* JADX INFO: renamed from: H */
    public boolean f14747H;

    /* JADX INFO: renamed from: I */
    public z1f f14748I;

    /* JADX INFO: renamed from: J */
    public z1f f14749J;

    /* JADX INFO: renamed from: K */
    public StateListDrawable f14750K;

    /* JADX INFO: renamed from: L */
    public boolean f14751L;

    /* JADX INFO: renamed from: M */
    public z1f f14752M;

    /* JADX INFO: renamed from: N */
    public z1f f14753N;

    /* JADX INFO: renamed from: O */
    public iun f14754O;

    /* JADX INFO: renamed from: P */
    public boolean f14755P;

    /* JADX INFO: renamed from: Q */
    public final int f14756Q;

    /* JADX INFO: renamed from: R */
    public final int f14757R;

    /* JADX INFO: renamed from: S */
    public int f14758S;

    /* JADX INFO: renamed from: T */
    public int f14759T;

    /* JADX INFO: renamed from: U */
    public final int f14760U;

    /* JADX INFO: renamed from: V */
    public final int f14761V;

    /* JADX INFO: renamed from: W */
    public int f14762W;

    /* JADX INFO: renamed from: a0 */
    public int f14763a0;

    /* JADX INFO: renamed from: b0 */
    public final Rect f14764b0;

    /* JADX INFO: renamed from: c */
    public final FrameLayout f14765c;

    /* JADX INFO: renamed from: c0 */
    public final Rect f14766c0;

    /* JADX INFO: renamed from: d */
    public final m5p f14767d;

    /* JADX INFO: renamed from: d0 */
    public final RectF f14768d0;

    /* JADX INFO: renamed from: e */
    public final wi8 f14769e;

    /* JADX INFO: renamed from: e0 */
    public ColorDrawable f14770e0;

    /* JADX INFO: renamed from: f */
    public final int f14771f;

    /* JADX INFO: renamed from: f0 */
    public int f14772f0;

    /* JADX INFO: renamed from: g */
    public EditText f14773g;

    /* JADX INFO: renamed from: g0 */
    public final LinkedHashSet f14774g0;

    /* JADX INFO: renamed from: h */
    public CharSequence f14775h;

    /* JADX INFO: renamed from: h0 */
    public ColorDrawable f14776h0;

    /* JADX INFO: renamed from: i */
    public int f14777i;

    /* JADX INFO: renamed from: i0 */
    public int f14778i0;

    /* JADX INFO: renamed from: j */
    public int f14779j;

    /* JADX INFO: renamed from: j0 */
    public Drawable f14780j0;

    /* JADX INFO: renamed from: k */
    public int f14781k;

    /* JADX INFO: renamed from: k0 */
    public ColorStateList f14782k0;

    /* JADX INFO: renamed from: l */
    public int f14783l;

    /* JADX INFO: renamed from: l0 */
    public final ColorStateList f14784l0;

    /* JADX INFO: renamed from: m */
    public final y7c f14785m;

    /* JADX INFO: renamed from: m0 */
    public final int f14786m0;

    /* JADX INFO: renamed from: n */
    public boolean f14787n;

    /* JADX INFO: renamed from: n0 */
    public final int f14788n0;

    /* JADX INFO: renamed from: o */
    public final int f14789o;

    /* JADX INFO: renamed from: o0 */
    public final int f14790o0;

    /* JADX INFO: renamed from: p */
    public boolean f14791p;

    /* JADX INFO: renamed from: p0 */
    public final ColorStateList f14792p0;

    /* JADX INFO: renamed from: q */
    public final mnr f14793q;

    /* JADX INFO: renamed from: q0 */
    public final int f14794q0;

    /* JADX INFO: renamed from: r */
    public AppCompatTextView f14795r;

    /* JADX INFO: renamed from: r0 */
    public final int f14796r0;

    /* JADX INFO: renamed from: s */
    public final int f14797s;

    /* JADX INFO: renamed from: s0 */
    public final int f14798s0;

    /* JADX INFO: renamed from: t */
    public final int f14799t;

    /* JADX INFO: renamed from: t0 */
    public final int f14800t0;

    /* JADX INFO: renamed from: u */
    public CharSequence f14801u;

    /* JADX INFO: renamed from: u0 */
    public final int f14802u0;

    /* JADX INFO: renamed from: v */
    public boolean f14803v;

    /* JADX INFO: renamed from: v0 */
    public int f14804v0;

    /* JADX INFO: renamed from: w */
    public AppCompatTextView f14805w;

    /* JADX INFO: renamed from: w0 */
    public boolean f14806w0;

    /* JADX INFO: renamed from: x */
    public final ColorStateList f14807x;

    /* JADX INFO: renamed from: x0 */
    public final js4 f14808x0;

    /* JADX INFO: renamed from: y */
    public int f14809y;

    /* JADX INFO: renamed from: y0 */
    public final boolean f14810y0;

    /* JADX INFO: renamed from: z */
    public na9 f14811z;

    /* JADX INFO: renamed from: z0 */
    public final boolean f14812z0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C4192a();

        /* JADX INFO: renamed from: e */
        public CharSequence f14813e;

        /* JADX INFO: renamed from: f */
        public boolean f14814f;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f14813e = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f14814f = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f14813e) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            TextUtils.writeToParcel(this.f14813e, parcel, i);
            parcel.writeInt(this.f14814f ? 1 : 0);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextInputLayout(Context context, AttributeSet attributeSet) {
        boolean z;
        ColorStateList colorStateListM22696a;
        ColorStateList colorStateListM22696a2;
        ColorStateList colorStateListM22696a3;
        ColorStateList colorStateListM22696a4;
        boolean z2;
        ColorStateList colorStateListM37108a;
        CharSequence text;
        int i = wsk.textInputStyle;
        int i2 = f14734E0;
        super(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        this.f14777i = -1;
        this.f14779j = -1;
        this.f14781k = -1;
        this.f14783l = -1;
        y7c y7cVar = new y7c();
        Context context2 = getContext();
        y7cVar.f100132g = context2;
        y7cVar.f100133h = this;
        y7cVar.f100138m = context2.getResources().getDimensionPixelSize(zsk.design_textinput_caption_translate_y);
        y7cVar.f100126a = oze.m32613d(context2, wsk.motionDurationShort4, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE);
        y7cVar.f100127b = oze.m32613d(context2, wsk.motionDurationMedium4, 167);
        y7cVar.f100128c = oze.m32613d(context2, wsk.motionDurationShort4, 167);
        y7cVar.f100129d = m8g.m29613c(context2, wsk.motionEasingEmphasizedDecelerateInterpolator, yn0.f118540d);
        int i3 = wsk.motionEasingEmphasizedDecelerateInterpolator;
        LinearInterpolator linearInterpolator = yn0.f118537a;
        y7cVar.f100130e = m8g.m29613c(context2, i3, linearInterpolator);
        y7cVar.f100131f = m8g.m29613c(context2, wsk.motionEasingLinearInterpolator, linearInterpolator);
        this.f14785m = y7cVar;
        this.f14793q = new mnr();
        this.f14764b0 = new Rect();
        this.f14766c0 = new Rect();
        this.f14768d0 = new RectF();
        this.f14774g0 = new LinkedHashSet();
        js4 js4Var = new js4();
        js4Var.f45865f = 16;
        js4Var.f45867g = 16;
        js4Var.f45869h = 15.0f;
        js4Var.f45871i = 15.0f;
        js4Var.f45829A = TextUtils.TruncateAt.END;
        js4Var.f45833E = true;
        js4Var.f45864e0 = 1;
        js4Var.f45866f0 = 1;
        js4Var.f45868g0 = 1.0f;
        js4Var.f45870h0 = true;
        js4Var.f45872i0 = -1;
        js4Var.f45874j0 = -1;
        js4Var.f45855a = this;
        TextPaint textPaint = new TextPaint(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
        js4Var.f45843O = textPaint;
        js4Var.f45844P = new TextPaint(textPaint);
        js4Var.f45861d = new Rect();
        js4Var.f45859c = new Rect();
        js4Var.f45863e = new RectF();
        js4Var.m26600i(getContext().getResources().getConfiguration());
        this.f14808x0 = js4Var;
        this.f14743D0 = false;
        Context context3 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context3);
        this.f14765c = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        js4Var.f45846R = linearInterpolator;
        js4Var.m26601j(false);
        js4Var.f45845Q = linearInterpolator;
        js4Var.m26601j(false);
        if (js4Var.f45867g != 8388659) {
            js4Var.f45867g = 8388659;
            js4Var.m26601j(false);
        }
        int[] iArr = qtk.TextInputLayout;
        int[] iArr2 = {qtk.TextInputLayout_counterTextAppearance, qtk.TextInputLayout_counterOverflowTextAppearance, qtk.TextInputLayout_errorTextAppearance, qtk.TextInputLayout_helperTextTextAppearance, qtk.TextInputLayout_hintTextAppearance};
        dtr.m18675a(context3, attributeSet, i, i2);
        dtr.m18676b(context3, attributeSet, iArr, i, i2, iArr2);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, i, i2);
        i0s i0sVar = new i0s(context3, typedArrayObtainStyledAttributes);
        m5p m5pVar = new m5p(getContext());
        m5pVar.f59612c = this;
        m5pVar.setVisibility(8);
        m5pVar.setOrientation(0);
        m5pVar.setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(m5pVar.getContext()).inflate(htk.design_text_input_start_icon, (ViewGroup) m5pVar, false);
        m5pVar.f59615f = checkableImageButton;
        AppCompatTextView appCompatTextView = new AppCompatTextView(m5pVar.getContext(), null);
        m5pVar.f59613d = appCompatTextView;
        if (v1f.m37112e(m5pVar.getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        checkableImageButton.setOnClickListener(null);
        umb.m36778d(checkableImageButton);
        checkableImageButton.setOnLongClickListener(null);
        umb.m36778d(checkableImageButton);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_startIconTint)) {
            m5pVar.f59616g = v1f.m37108a(m5pVar.getContext(), i0sVar, qtk.TextInputLayout_startIconTint);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_startIconTintMode)) {
            m5pVar.f59617h = x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_startIconTintMode, -1), null);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_startIconDrawable)) {
            Drawable drawableM22697b = i0sVar.m22697b(qtk.TextInputLayout_startIconDrawable);
            checkableImageButton.setImageDrawable(drawableM22697b);
            if (drawableM22697b != null) {
                umb.m36775a(this, checkableImageButton, m5pVar.f59616g, m5pVar.f59617h);
                m5pVar.m29523b(true);
                umb.m36777c(this, checkableImageButton, m5pVar.f59616g);
            } else {
                m5pVar.m29523b(false);
                checkableImageButton.setOnClickListener(null);
                umb.m36778d(checkableImageButton);
                checkableImageButton.setOnLongClickListener(null);
                umb.m36778d(checkableImageButton);
                if (checkableImageButton.getContentDescription() != null) {
                    checkableImageButton.setContentDescription(null);
                    umb.m36779e(checkableImageButton, null);
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_startIconContentDescription) && checkableImageButton.getContentDescription() != (text = typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_startIconContentDescription))) {
                checkableImageButton.setContentDescription(text);
                umb.m36779e(checkableImageButton, text);
            }
            boolean z3 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_startIconCheckable, true);
            if (checkableImageButton.f14610g != z3) {
                checkableImageButton.f14610g = z3;
                checkableImageButton.sendAccessibilityEvent(0);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextInputLayout_startIconMinSize, m5pVar.getResources().getDimensionPixelSize(zsk.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            khv.m27192x("startIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != m5pVar.f59618i) {
            m5pVar.f59618i = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_startIconScaleType)) {
            checkableImageButton.setScaleType(umb.m36776b(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_startIconScaleType, -1)));
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(dtk.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_prefixTextAppearance, 0));
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_prefixTextColor)) {
            appCompatTextView.setTextColor(i0sVar.m22696a(qtk.TextInputLayout_prefixTextColor));
        }
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_prefixText);
        m5pVar.f59614e = TextUtils.isEmpty(text2) ? null : text2;
        appCompatTextView.setText(text2);
        m5pVar.m29525d();
        m5pVar.addView(checkableImageButton);
        m5pVar.addView(appCompatTextView);
        l5p l5pVar = new l5p();
        l5pVar.f56693a = m5pVar;
        checkableImageButton.f14612i = l5pVar;
        this.f14767d = m5pVar;
        this.f14745F = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_hintEnabled, true);
        m9119s(typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_android_hint));
        this.f14812z0 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_hintAnimationEnabled, true);
        this.f14810y0 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_expandedHintEnabled, true);
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_android_minEms)) {
            int i4 = typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_android_minEms, -1);
            this.f14777i = i4;
            EditText editText = this.f14773g;
            if (editText != null && i4 != -1) {
                editText.setMinEms(i4);
            }
        } else if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_android_minWidth)) {
            int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextInputLayout_android_minWidth, -1);
            this.f14781k = dimensionPixelSize2;
            EditText editText2 = this.f14773g;
            if (editText2 != null && dimensionPixelSize2 != -1) {
                editText2.setMinWidth(dimensionPixelSize2);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_android_maxEms)) {
            int i5 = typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_android_maxEms, -1);
            this.f14779j = i5;
            EditText editText3 = this.f14773g;
            if (editText3 != null && i5 != -1) {
                editText3.setMaxEms(i5);
            }
        } else if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_android_maxWidth)) {
            int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextInputLayout_android_maxWidth, -1);
            this.f14783l = dimensionPixelSize3;
            EditText editText4 = this.f14773g;
            if (editText4 != null && dimensionPixelSize3 != -1) {
                editText4.setMaxWidth(dimensionPixelSize3);
            }
        }
        this.f14754O = iun.m25757g(context3, attributeSet, i, i2).m22538a();
        this.f14756Q = context3.getResources().getDimensionPixelOffset(zsk.mtrl_textinput_box_label_cutout_padding);
        this.f14758S = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qtk.TextInputLayout_boxCollapsedPaddingTop, 0);
        this.f14771f = getResources().getDimensionPixelSize(zsk.m3_multiline_hint_filled_text_extra_space);
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextInputLayout_boxStrokeWidth, context3.getResources().getDimensionPixelSize(zsk.mtrl_textinput_box_stroke_width_default));
        this.f14760U = dimensionPixelSize4;
        this.f14761V = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextInputLayout_boxStrokeWidthFocused, context3.getResources().getDimensionPixelSize(zsk.mtrl_textinput_box_stroke_width_focused));
        this.f14759T = dimensionPixelSize4;
        float dimension = typedArrayObtainStyledAttributes.getDimension(qtk.TextInputLayout_boxCornerRadiusTopStart, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(qtk.TextInputLayout_boxCornerRadiusTopEnd, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(qtk.TextInputLayout_boxCornerRadiusBottomEnd, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(qtk.TextInputLayout_boxCornerRadiusBottomStart, -1.0f);
        hun hunVarM25761k = this.f14754O.m25761k();
        if (dimension >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            hunVarM25761k.f36338e = new C0184c0(dimension);
        }
        if (dimension2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            hunVarM25761k.f36339f = new C0184c0(dimension2);
        }
        if (dimension3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            hunVarM25761k.f36340g = new C0184c0(dimension3);
        }
        if (dimension4 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            hunVarM25761k.f36341h = new C0184c0(dimension4);
        }
        this.f14754O = hunVarM25761k.m22538a();
        ColorStateList colorStateListM37108a2 = v1f.m37108a(context3, i0sVar, qtk.TextInputLayout_boxBackgroundColor);
        if (colorStateListM37108a2 != null) {
            int defaultColor = colorStateListM37108a2.getDefaultColor();
            this.f14794q0 = defaultColor;
            this.f14763a0 = defaultColor;
            if (colorStateListM37108a2.isStateful()) {
                this.f14796r0 = colorStateListM37108a2.getColorForState(new int[]{-16842910}, -1);
                this.f14798s0 = colorStateListM37108a2.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f14800t0 = colorStateListM37108a2.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f14798s0 = defaultColor;
                ColorStateList colorStateListM19223b = AbstractC8067ee.m19223b(ysk.mtrl_filled_background_color, context3);
                this.f14796r0 = colorStateListM19223b.getColorForState(new int[]{-16842910}, -1);
                this.f14800t0 = colorStateListM19223b.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f14763a0 = 0;
            this.f14794q0 = 0;
            this.f14796r0 = 0;
            this.f14798s0 = 0;
            this.f14800t0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_android_textColorHint)) {
            ColorStateList colorStateListM22696a5 = i0sVar.m22696a(qtk.TextInputLayout_android_textColorHint);
            this.f14784l0 = colorStateListM22696a5;
            this.f14782k0 = colorStateListM22696a5;
        }
        ColorStateList colorStateListM37108a3 = v1f.m37108a(context3, i0sVar, qtk.TextInputLayout_boxStrokeColor);
        this.f14790o0 = typedArrayObtainStyledAttributes.getColor(qtk.TextInputLayout_boxStrokeColor, 0);
        this.f14786m0 = context3.getColor(ysk.mtrl_textinput_default_box_stroke_color);
        this.f14802u0 = context3.getColor(ysk.mtrl_textinput_disabled_color);
        this.f14788n0 = context3.getColor(ysk.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListM37108a3 != null) {
            if (colorStateListM37108a3.isStateful()) {
                this.f14786m0 = colorStateListM37108a3.getDefaultColor();
                this.f14802u0 = colorStateListM37108a3.getColorForState(new int[]{-16842910}, -1);
                this.f14788n0 = colorStateListM37108a3.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
                this.f14790o0 = colorStateListM37108a3.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
            } else if (this.f14790o0 != colorStateListM37108a3.getDefaultColor()) {
                this.f14790o0 = colorStateListM37108a3.getDefaultColor();
            }
            m9101H();
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_boxStrokeErrorColor) && this.f14792p0 != (colorStateListM37108a = v1f.m37108a(context3, i0sVar, qtk.TextInputLayout_boxStrokeErrorColor))) {
            this.f14792p0 = colorStateListM37108a;
            m9101H();
        }
        if (typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_hintTextAppearance, -1) != -1) {
            bar barVar = new bar(getContext(), typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_hintTextAppearance, 0));
            ColorStateList colorStateList = barVar.f6020k;
            if (colorStateList != null) {
                js4Var.f45875k = colorStateList;
            }
            float f = barVar.f6021l;
            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                js4Var.f45871i = f;
            }
            ColorStateList colorStateList2 = barVar.f6010a;
            if (colorStateList2 != null) {
                js4Var.f45850V = colorStateList2;
            }
            js4Var.f45848T = barVar.f6015f;
            js4Var.f45849U = barVar.f6016g;
            js4Var.f45847S = barVar.f6017h;
            js4Var.f45851W = barVar.f6019j;
            sr3 sr3Var = js4Var.f45891z;
            if (sr3Var != null) {
                sr3Var.f83726c = true;
            }
            is4 is4Var = new is4();
            is4Var.f43074a = js4Var;
            barVar.m2639a();
            Typeface typeface = barVar.f6025p;
            sr3 sr3Var2 = new sr3();
            sr3Var2.f83724a = typeface;
            sr3Var2.f83725b = is4Var;
            js4Var.f45891z = sr3Var2;
            barVar.m2640b(getContext(), js4Var.f45891z);
            js4Var.m26601j(false);
            this.f14784l0 = js4Var.f45875k;
            if (this.f14773g != null) {
                m9098E(false, false);
                m9097D();
            }
        }
        this.f14742D = i0sVar.m22696a(qtk.TextInputLayout_cursorColor);
        this.f14744E = i0sVar.m22696a(qtk.TextInputLayout_cursorErrorColor);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_errorTextAppearance, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_errorContentDescription);
        int i6 = typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_errorAccessibilityLiveRegion, 1);
        boolean z4 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_errorEnabled, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_helperTextTextAppearance, 0);
        boolean z5 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_helperTextEnabled, false);
        CharSequence text4 = typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_helperText);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_placeholderTextAppearance, 0);
        CharSequence text5 = typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_placeholderText);
        boolean z6 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_counterEnabled, false);
        int i7 = typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_counterMaxLength, -1);
        if (this.f14789o != i7) {
            if (i7 > 0) {
                this.f14789o = i7;
            } else {
                this.f14789o = -1;
            }
            if (this.f14787n && this.f14795r != null) {
                EditText editText5 = this.f14773g;
                m9124x(editText5 == null ? null : editText5.getText());
            }
        }
        this.f14799t = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_counterTextAppearance, 0);
        this.f14797s = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_counterOverflowTextAppearance, 0);
        int i8 = typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_boxBackgroundMode, 0);
        if (i8 != this.f14757R) {
            this.f14757R = i8;
            if (this.f14773g != null) {
                m9113l();
            }
        }
        y7cVar.f100144s = text3;
        AppCompatTextView appCompatTextView2 = y7cVar.f100143r;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setContentDescription(text3);
        }
        y7cVar.f100145t = i6;
        AppCompatTextView appCompatTextView3 = y7cVar.f100143r;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setAccessibilityLiveRegion(i6);
        }
        y7cVar.f100151z = resourceId2;
        AppCompatTextView appCompatTextView4 = y7cVar.f100150y;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setTextAppearance(resourceId2);
        }
        y7cVar.f100146u = resourceId;
        AppCompatTextView appCompatTextView5 = y7cVar.f100143r;
        if (appCompatTextView5 != null) {
            y7cVar.f100133h.m9122v(appCompatTextView5, resourceId);
        }
        m9120t(text5);
        this.f14809y = resourceId3;
        AppCompatTextView appCompatTextView6 = this.f14805w;
        if (appCompatTextView6 != null) {
            appCompatTextView6.setTextAppearance(resourceId3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_errorTextColor)) {
            ColorStateList colorStateListM22696a6 = i0sVar.m22696a(qtk.TextInputLayout_errorTextColor);
            y7cVar.f100147v = colorStateListM22696a6;
            AppCompatTextView appCompatTextView7 = y7cVar.f100143r;
            if (appCompatTextView7 != null && colorStateListM22696a6 != null) {
                appCompatTextView7.setTextColor(colorStateListM22696a6);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_helperTextTextColor)) {
            ColorStateList colorStateListM22696a7 = i0sVar.m22696a(qtk.TextInputLayout_helperTextTextColor);
            y7cVar.f100125A = colorStateListM22696a7;
            AppCompatTextView appCompatTextView8 = y7cVar.f100150y;
            if (appCompatTextView8 != null && colorStateListM22696a7 != null) {
                appCompatTextView8.setTextColor(colorStateListM22696a7);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_hintTextColor) && this.f14784l0 != (colorStateListM22696a4 = i0sVar.m22696a(qtk.TextInputLayout_hintTextColor))) {
            if (this.f14782k0 != null || js4Var.f45875k == colorStateListM22696a4) {
                z2 = false;
            } else {
                js4Var.f45875k = colorStateListM22696a4;
                z2 = false;
                js4Var.m26601j(false);
            }
            this.f14784l0 = colorStateListM22696a4;
            if (this.f14773g != null) {
                m9098E(z2, z2);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_counterTextColor) && this.f14738B != (colorStateListM22696a3 = i0sVar.m22696a(qtk.TextInputLayout_counterTextColor))) {
            this.f14738B = colorStateListM22696a3;
            m9125y();
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_counterOverflowTextColor) && this.f14740C != (colorStateListM22696a2 = i0sVar.m22696a(qtk.TextInputLayout_counterOverflowTextColor))) {
            this.f14740C = colorStateListM22696a2;
            m9125y();
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_placeholderTextColor) && this.f14807x != (colorStateListM22696a = i0sVar.m22696a(qtk.TextInputLayout_placeholderTextColor))) {
            this.f14807x = colorStateListM22696a;
            AppCompatTextView appCompatTextView9 = this.f14805w;
            if (appCompatTextView9 != null && colorStateListM22696a != null) {
                appCompatTextView9.setTextColor(colorStateListM22696a);
            }
        }
        wi8 wi8Var = new wi8(getContext());
        wi8Var.f94782j = 0;
        wi8Var.f94783k = new LinkedHashSet();
        si8 si8Var = new si8();
        si8Var.f83021c = wi8Var;
        wi8Var.f94793u = si8Var;
        ti8 ti8Var = new ti8();
        ti8Var.f86265a = wi8Var;
        wi8Var.f94791s = (AccessibilityManager) wi8Var.getContext().getSystemService("accessibility");
        wi8Var.f94775c = this;
        wi8Var.setVisibility(8);
        wi8Var.setOrientation(0);
        wi8Var.setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout2 = new FrameLayout(wi8Var.getContext());
        wi8Var.f94776d = frameLayout2;
        frameLayout2.setVisibility(8);
        frameLayout2.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(wi8Var.getContext());
        CheckableImageButton checkableImageButtonM38123a = wi8Var.m38123a(wi8Var, layoutInflaterFrom, dtk.text_input_error_icon);
        wi8Var.f94777e = checkableImageButtonM38123a;
        CheckableImageButton checkableImageButtonM38123a2 = wi8Var.m38123a(frameLayout2, layoutInflaterFrom, dtk.text_input_end_icon);
        wi8Var.f94780h = checkableImageButtonM38123a2;
        vi8 vi8Var = new vi8();
        vi8Var.f91889a = new SparseArray();
        vi8Var.f91890b = wi8Var;
        vi8Var.f91891c = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_endIconDrawable, 0);
        vi8Var.f91892d = typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_passwordToggleDrawable, 0);
        wi8Var.f94781i = vi8Var;
        AppCompatTextView appCompatTextView10 = new AppCompatTextView(wi8Var.getContext(), null);
        wi8Var.f94788p = appCompatTextView10;
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_errorIconTint)) {
            wi8Var.f94778f = v1f.m37108a(wi8Var.getContext(), i0sVar, qtk.TextInputLayout_errorIconTint);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_errorIconTintMode)) {
            wi8Var.f94779g = x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_errorIconTintMode, -1), null);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_errorIconDrawable)) {
            checkableImageButtonM38123a.setImageDrawable(i0sVar.m22697b(qtk.TextInputLayout_errorIconDrawable));
            wi8Var.m38135m();
            umb.m36775a(this, checkableImageButtonM38123a, wi8Var.f94778f, wi8Var.f94779g);
        }
        checkableImageButtonM38123a.setContentDescription(wi8Var.getResources().getText(otk.error_icon_content_description));
        checkableImageButtonM38123a.setImportantForAccessibility(2);
        checkableImageButtonM38123a.setClickable(false);
        checkableImageButtonM38123a.f14611h = false;
        if (checkableImageButtonM38123a.f14610g) {
            checkableImageButtonM38123a.f14610g = false;
            checkableImageButtonM38123a.sendAccessibilityEvent(0);
        }
        checkableImageButtonM38123a.setFocusable(false);
        if (!typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_passwordToggleEnabled)) {
            if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_endIconTint)) {
                wi8Var.f94784l = v1f.m37108a(wi8Var.getContext(), i0sVar, qtk.TextInputLayout_endIconTint);
            }
            if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_endIconTintMode)) {
                wi8Var.f94785m = x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_endIconTintMode, -1), null);
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_endIconMode)) {
            wi8Var.m38131i(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_endIconMode, 0));
            if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_endIconContentDescription)) {
                wi8Var.m38129g(typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_endIconContentDescription));
            }
            boolean z7 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_endIconCheckable, true);
            if (checkableImageButtonM38123a2.f14610g != z7) {
                checkableImageButtonM38123a2.f14610g = z7;
                checkableImageButtonM38123a2.sendAccessibilityEvent(0);
            }
        } else if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_passwordToggleEnabled)) {
            if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_passwordToggleTint)) {
                wi8Var.f94784l = v1f.m37108a(wi8Var.getContext(), i0sVar, qtk.TextInputLayout_passwordToggleTint);
            }
            if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_passwordToggleTintMode)) {
                wi8Var.f94785m = x3u.m38805c(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_passwordToggleTintMode, -1), null);
            }
            wi8Var.m38131i(typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_passwordToggleEnabled, false) ? 1 : 0);
            wi8Var.m38129g(typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_passwordToggleContentDescription));
        }
        int dimensionPixelSize5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextInputLayout_endIconMinSize, wi8Var.getResources().getDimensionPixelSize(zsk.mtrl_min_touch_target_size));
        if (dimensionPixelSize5 < 0) {
            khv.m27192x("endIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize5 != wi8Var.f94786n) {
            wi8Var.f94786n = dimensionPixelSize5;
            checkableImageButtonM38123a2.setMinimumWidth(dimensionPixelSize5);
            checkableImageButtonM38123a2.setMinimumHeight(dimensionPixelSize5);
            checkableImageButtonM38123a.setMinimumWidth(dimensionPixelSize5);
            checkableImageButtonM38123a.setMinimumHeight(dimensionPixelSize5);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_endIconScaleType)) {
            ImageView.ScaleType scaleTypeM36776b = umb.m36776b(typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_endIconScaleType, -1));
            checkableImageButtonM38123a2.setScaleType(scaleTypeM36776b);
            checkableImageButtonM38123a.setScaleType(scaleTypeM36776b);
        }
        appCompatTextView10.setVisibility(8);
        appCompatTextView10.setId(dtk.textinput_suffix_text);
        appCompatTextView10.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView10.setAccessibilityLiveRegion(1);
        appCompatTextView10.setTextAppearance(typedArrayObtainStyledAttributes.getResourceId(qtk.TextInputLayout_suffixTextAppearance, 0));
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextInputLayout_suffixTextColor)) {
            appCompatTextView10.setTextColor(i0sVar.m22696a(qtk.TextInputLayout_suffixTextColor));
        }
        CharSequence text6 = typedArrayObtainStyledAttributes.getText(qtk.TextInputLayout_suffixText);
        wi8Var.f94787o = TextUtils.isEmpty(text6) ? null : text6;
        appCompatTextView10.setText(text6);
        wi8Var.m38137o();
        frameLayout2.addView(checkableImageButtonM38123a2);
        wi8Var.addView(appCompatTextView10);
        wi8Var.addView(frameLayout2);
        wi8Var.addView(checkableImageButtonM38123a);
        ri8 ri8Var = new ri8((byte) 0);
        ri8Var.f77978b = wi8Var;
        checkableImageButtonM38123a.f14612i = ri8Var;
        ri8 ri8Var2 = new ri8((byte) 1);
        ri8Var2.f77978b = wi8Var;
        checkableImageButtonM38123a2.f14612i = ri8Var2;
        this.f14774g0.add(ti8Var);
        if (this.f14773g != null) {
            ti8Var.m35981a(this);
        }
        ui8 ui8Var = new ui8();
        ui8Var.f89175c = wi8Var;
        wi8Var.addOnAttachStateChangeListener(ui8Var);
        this.f14769e = wi8Var;
        boolean z8 = typedArrayObtainStyledAttributes.getBoolean(qtk.TextInputLayout_android_enabled, true);
        int i9 = typedArrayObtainStyledAttributes.getInt(qtk.TextInputLayout_hintMaxLines, 1);
        if (i9 != js4Var.f45866f0) {
            js4Var.f45866f0 = i9;
            z = false;
            js4Var.m26601j(false);
        } else {
            z = false;
        }
        if (i9 != js4Var.f45864e0) {
            js4Var.f45864e0 = i9;
            js4Var.m26601j(z);
        }
        requestLayout();
        i0sVar.m22700g();
        setImportantForAccessibility(2);
        setImportantForAutofill(1);
        frameLayout.addView(m5pVar);
        frameLayout.addView(wi8Var);
        addView(frameLayout);
        setEnabled(z8);
        m9118r(z5);
        m9117q(z4);
        m9115o(z6);
        boolean zIsEmpty = TextUtils.isEmpty(text4);
        y7c y7cVar2 = this.f14785m;
        if (zIsEmpty) {
            if (y7cVar2.f100149x) {
                m9118r(false);
                return;
            }
            return;
        }
        if (!y7cVar2.f100149x) {
            m9118r(true);
        }
        y7cVar2.m39462c();
        y7cVar2.f100148w = text4;
        y7cVar2.f100150y.setText(text4);
        byte b = y7cVar2.f100139n;
        if (b != 2) {
            y7cVar2.f100140o = (byte) 2;
        }
        y7cVar2.m39468i(b, y7cVar2.f100140o, y7cVar2.m39467h(y7cVar2.f100150y, text4));
    }

    /* JADX INFO: renamed from: n */
    public static void m9093n(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m9093n((ViewGroup) childAt, z);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX INFO: renamed from: A */
    public final boolean m9094A() {
        boolean z;
        if (this.f14773g == null) {
            return false;
        }
        m5p m5pVar = this.f14767d;
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if ((m5pVar.f59615f.getDrawable() != null || (m5pVar.f59614e != null && m5pVar.f59613d.getVisibility() == 0)) && m5pVar.getMeasuredWidth() > 0) {
            int iMax = Math.max(0, m5pVar.getMeasuredWidth() - this.f14773g.getPaddingLeft());
            if (this.f14770e0 == null || this.f14772f0 != iMax) {
                ColorDrawable colorDrawable = new ColorDrawable();
                this.f14770e0 = colorDrawable;
                this.f14772f0 = iMax;
                colorDrawable.setBounds(0, 0, iMax, 1);
            }
            Drawable[] compoundDrawablesRelative = this.f14773g.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative[0];
            ColorDrawable colorDrawable2 = this.f14770e0;
            if (drawable != colorDrawable2) {
                this.f14773g.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                z = true;
            } else {
                z = false;
            }
        } else if (this.f14770e0 != null) {
            Drawable[] compoundDrawablesRelative2 = this.f14773g.getCompoundDrawablesRelative();
            this.f14773g.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
            this.f14770e0 = null;
            z = true;
        } else {
            z = false;
        }
        wi8 wi8Var = this.f14769e;
        if ((wi8Var.m38127e() || ((wi8Var.f94782j != 0 && wi8Var.m38126d()) || wi8Var.f94787o != null)) && wi8Var.getMeasuredWidth() > 0) {
            int measuredWidth = wi8Var.f94788p.getMeasuredWidth() - this.f14773g.getPaddingRight();
            if (wi8Var.m38127e()) {
                checkableImageButton = wi8Var.f94777e;
            } else if (wi8Var.f94782j != 0 && wi8Var.m38126d()) {
                checkableImageButton = wi8Var.f94780h;
            }
            if (checkableImageButton != null) {
                measuredWidth = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth;
            }
            int iMax2 = Math.max(0, measuredWidth);
            Drawable[] compoundDrawablesRelative3 = this.f14773g.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f14776h0;
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.f14776h0 = colorDrawable4;
                this.f14778i0 = iMax2;
                colorDrawable4.setBounds(0, 0, iMax2, 1);
            } else if (this.f14778i0 != iMax2) {
                this.f14778i0 = iMax2;
                colorDrawable3.setBounds(0, 0, iMax2, 1);
                this.f14773g.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], this.f14776h0, compoundDrawablesRelative3[3]);
                return true;
            }
            Drawable drawable2 = compoundDrawablesRelative3[2];
            ColorDrawable colorDrawable5 = this.f14776h0;
            if (drawable2 != colorDrawable5) {
                this.f14780j0 = drawable2;
                this.f14773g.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], colorDrawable5, compoundDrawablesRelative3[3]);
                return true;
            }
        } else if (this.f14776h0 != null) {
            Drawable[] compoundDrawablesRelative4 = this.f14773g.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative4[2] == this.f14776h0) {
                this.f14773g.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f14780j0, compoundDrawablesRelative4[3]);
            } else {
                z2 = z;
            }
            this.f14776h0 = null;
            return z2;
        }
        return z;
    }

    /* JADX INFO: renamed from: B */
    public final void m9095B() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f14773g;
        if (editText == null || this.f14757R != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = rz7.f81727a;
        Drawable drawableMutate = background.mutate();
        boolean zM9123w = m9123w();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (zM9123w) {
            AppCompatTextView appCompatTextView2 = this.f14785m.f100143r;
            drawableMutate.setColorFilter(cw0.m17620c(appCompatTextView2 != null ? appCompatTextView2.getCurrentTextColor() : -1, mode));
        } else if (this.f14791p && (appCompatTextView = this.f14795r) != null) {
            drawableMutate.setColorFilter(cw0.m17620c(appCompatTextView.getCurrentTextColor(), mode));
        } else {
            drawableMutate.clearColorFilter();
            this.f14773g.refreshDrawableState();
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m9096C() {
        int i;
        Drawable rippleDrawable;
        EditText editText = this.f14773g;
        if (editText == null || this.f14748I == null) {
            return;
        }
        if ((this.f14751L || editText.getBackground() == null) && (i = this.f14757R) != 0) {
            EditText editText2 = this.f14773g;
            if ((editText2 instanceof AutoCompleteTextView) && editText2.getInputType() == 0) {
                EditText editText3 = this.f14773g;
                int iM38719f = x0f.m38719f(editText3.getContext(), oze.m32615f(wsk.colorControlHighlight, editText3));
                int[][] iArr = f14735F0;
                if (i == 2) {
                    Context context = getContext();
                    z1f z1fVar = this.f14748I;
                    int iM38716c = x0f.m38716c(context, wsk.colorSurface, "TextInputLayout");
                    z1f z1fVar2 = new z1f(z1fVar.m46439k());
                    int iM38718e = x0f.m38718e(0.1f, iM38719f, iM38716c);
                    z1fVar2.m46447s(new ColorStateList(iArr, new int[]{iM38718e, 0}));
                    z1fVar2.setTint(iM38716c);
                    ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iM38718e, iM38716c});
                    z1f z1fVar3 = new z1f(z1fVar.m46439k());
                    z1fVar3.setTint(-1);
                    rippleDrawable = new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, z1fVar2, z1fVar3), z1fVar});
                } else if (i == 1) {
                    z1f z1fVar4 = this.f14748I;
                    int i2 = this.f14763a0;
                    rippleDrawable = new RippleDrawable(new ColorStateList(iArr, new int[]{x0f.m38718e(0.1f, iM38719f, i2), i2}), z1fVar4, z1fVar4);
                } else {
                    rippleDrawable = null;
                }
            } else {
                rippleDrawable = this.f14748I;
            }
            this.f14773g.setBackground(rippleDrawable);
            this.f14751L = true;
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m9097D() {
        if (this.f14757R != 1) {
            FrameLayout frameLayout = this.f14765c;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iM9106e = m9106e();
            if (iM9106e != layoutParams.topMargin) {
                layoutParams.topMargin = iM9106e;
                frameLayout.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m9098E(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f14773g;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f14773g;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f14782k0;
        js4 js4Var = this.f14808x0;
        if (colorStateList2 != null) {
            js4Var.m26602k(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.f14782k0;
            int colorForState = this.f14802u0;
            if (colorStateList3 != null) {
                colorForState = colorStateList3.getColorForState(new int[]{-16842910}, colorForState);
            }
            js4Var.m26602k(ColorStateList.valueOf(colorForState));
        } else if (m9123w()) {
            AppCompatTextView appCompatTextView2 = this.f14785m.f100143r;
            js4Var.m26602k(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.f14791p && (appCompatTextView = this.f14795r) != null) {
            js4Var.m26602k(appCompatTextView.getTextColors());
        } else if (z4 && (colorStateList = this.f14784l0) != null && js4Var.f45875k != colorStateList) {
            js4Var.f45875k = colorStateList;
            js4Var.m26601j(false);
        }
        wi8 wi8Var = this.f14769e;
        m5p m5pVar = this.f14767d;
        boolean z5 = this.f14812z0;
        if (z3 || !this.f14810y0 || (isEnabled() && z4)) {
            if (z2 || this.f14806w0) {
                ValueAnimator valueAnimator = this.f14737A0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f14737A0.cancel();
                }
                if (z && z5) {
                    m9103b(1.0f);
                } else {
                    js4Var.m26604m(1.0f);
                }
                this.f14806w0 = false;
                if (m9108g()) {
                    m9114m();
                }
                EditText editText3 = this.f14773g;
                m9099F(editText3 != null ? editText3.getText() : null);
                m5pVar.f59619j = false;
                m5pVar.m29525d();
                wi8Var.f94789q = false;
                wi8Var.m38137o();
                return;
            }
            return;
        }
        if (z2 || !this.f14806w0) {
            ValueAnimator valueAnimator2 = this.f14737A0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f14737A0.cancel();
            }
            if (z && z5) {
                m9103b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                js4Var.m26604m(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            if (m9108g() && !((vd6) this.f14748I).f91585J.f88820s.isEmpty() && m9108g()) {
                ((vd6) this.f14748I).m37263D(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            this.f14806w0 = true;
            AppCompatTextView appCompatTextView3 = this.f14805w;
            if (appCompatTextView3 != null && this.f14803v) {
                appCompatTextView3.setText((CharSequence) null);
                oqs.m31727a(this.f14765c, this.f14736A);
                this.f14805w.setVisibility(4);
            }
            m5pVar.f59619j = true;
            m5pVar.m29525d();
            wi8Var.f94789q = true;
            wi8Var.m38137o();
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m9099F(Editable editable) {
        getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.f14765c;
        if (length != 0 || this.f14806w0) {
            AppCompatTextView appCompatTextView = this.f14805w;
            if (appCompatTextView == null || !this.f14803v) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            oqs.m31727a(frameLayout, this.f14736A);
            this.f14805w.setVisibility(4);
            return;
        }
        if (this.f14805w == null || !this.f14803v || TextUtils.isEmpty(this.f14801u)) {
            return;
        }
        this.f14805w.setText(this.f14801u);
        oqs.m31727a(frameLayout, this.f14811z);
        this.f14805w.setVisibility(0);
        this.f14805w.bringToFront();
    }

    /* JADX INFO: renamed from: G */
    public final void m9100G(boolean z, boolean z2) {
        int defaultColor = this.f14792p0.getDefaultColor();
        int colorForState = this.f14792p0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f14792p0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.f14762W = colorForState2;
        } else if (z2) {
            this.f14762W = colorForState;
        } else {
            this.f14762W = defaultColor;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m9101H() {
        int i;
        AppCompatTextView appCompatTextView;
        int i2;
        EditText editText;
        EditText editText2;
        if (this.f14748I == null || (i = this.f14757R) == 0) {
            return;
        }
        boolean z = isFocused() || ((editText2 = this.f14773g) != null && editText2.hasFocus());
        boolean z2 = isHovered() || ((editText = this.f14773g) != null && editText.isHovered());
        if (isEnabled()) {
            boolean zM9123w = m9123w();
            ColorStateList colorStateList = this.f14792p0;
            if (zM9123w) {
                if (colorStateList != null) {
                    m9100G(z, z2);
                } else {
                    AppCompatTextView appCompatTextView2 = this.f14785m.f100143r;
                    this.f14762W = appCompatTextView2 != null ? appCompatTextView2.getCurrentTextColor() : -1;
                }
            } else if (!this.f14791p || (appCompatTextView = this.f14795r) == null) {
                if (z) {
                    this.f14762W = this.f14790o0;
                } else if (z2) {
                    this.f14762W = this.f14788n0;
                } else {
                    this.f14762W = this.f14786m0;
                }
            } else if (colorStateList != null) {
                m9100G(z, z2);
            } else {
                this.f14762W = appCompatTextView.getCurrentTextColor();
            }
        } else {
            this.f14762W = this.f14802u0;
        }
        m9126z();
        wi8 wi8Var = this.f14769e;
        wi8Var.m38135m();
        TextInputLayout textInputLayout = wi8Var.f94775c;
        CheckableImageButton checkableImageButton = wi8Var.f94780h;
        umb.m36777c(textInputLayout, wi8Var.f94777e, wi8Var.f94778f);
        umb.m36777c(textInputLayout, checkableImageButton, wi8Var.f94784l);
        if (wi8Var.m38124b() instanceof x18) {
            if (!textInputLayout.m9123w() || checkableImageButton.getDrawable() == null) {
                umb.m36775a(textInputLayout, checkableImageButton, wi8Var.f94784l, wi8Var.f94785m);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                AppCompatTextView appCompatTextView3 = textInputLayout.f14785m.f100143r;
                drawableMutate.setTint(appCompatTextView3 != null ? appCompatTextView3.getCurrentTextColor() : -1);
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        m5p m5pVar = this.f14767d;
        umb.m36777c(m5pVar.f59612c, m5pVar.f59615f, m5pVar.f59616g);
        if (i == 2) {
            int i3 = this.f14759T;
            if (z && isEnabled()) {
                i2 = this.f14761V;
                this.f14759T = i2;
            } else {
                i2 = this.f14760U;
                this.f14759T = i2;
            }
            if (i2 != i3 && m9108g() && !this.f14806w0) {
                if (m9108g()) {
                    ((vd6) this.f14748I).m37263D(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                m9114m();
            }
        }
        if (i == 1) {
            if (!isEnabled()) {
                this.f14763a0 = this.f14796r0;
            } else if (z2 && !z) {
                this.f14763a0 = this.f14800t0;
            } else if (z) {
                this.f14763a0 = this.f14798s0;
            } else {
                this.f14763a0 = this.f14794q0;
            }
        }
        m9104c();
        if (wi8Var.f94782j == 3) {
            EditText editText3 = this.f14773g;
            if ((editText3 instanceof AutoCompleteTextView) && editText3.getInputType() == 0) {
                checkableImageButton.setFocusable(false);
                checkableImageButton.setClickable(false);
            } else {
                checkableImageButton.setFocusable(true);
                checkableImageButton.setClickable(true);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9102a() {
        EditText editText = this.f14773g;
        if (editText == null || this.f14757R != 1) {
            return;
        }
        js4 js4Var = this.f14808x0;
        if (js4Var.f45864e0 != 1) {
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (js4Var.m26598f() + this.f14771f), this.f14773g.getPaddingEnd(), getResources().getDimensionPixelSize(zsk.material_filled_edittext_font_1_3_padding_bottom));
            return;
        }
        if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
            EditText editText2 = this.f14773g;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(zsk.material_filled_edittext_font_2_0_padding_top), this.f14773g.getPaddingEnd(), getResources().getDimensionPixelSize(zsk.material_filled_edittext_font_2_0_padding_bottom));
        } else if (v1f.m37112e(getContext())) {
            EditText editText3 = this.f14773g;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(zsk.material_filled_edittext_font_1_3_padding_top), this.f14773g.getPaddingEnd(), getResources().getDimensionPixelSize(zsk.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        boolean z;
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f14765c;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        m9097D();
        EditText editText = (EditText) view;
        if (this.f14773g != null) {
            khv.m27192x("We already have an EditText, can only have one");
            return;
        }
        wi8 wi8Var = this.f14769e;
        if (wi8Var.f94782j != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f14773g = editText;
        int i2 = this.f14777i;
        if (i2 != -1) {
            this.f14777i = i2;
            if (i2 != -1) {
                editText.setMinEms(i2);
            }
        } else {
            int i3 = this.f14781k;
            this.f14781k = i3;
            if (i3 != -1) {
                editText.setMinWidth(i3);
            }
        }
        int i4 = this.f14779j;
        if (i4 != -1) {
            this.f14779j = i4;
            EditText editText2 = this.f14773g;
            if (editText2 != null && i4 != -1) {
                editText2.setMaxEms(i4);
            }
        } else {
            int i5 = this.f14783l;
            this.f14783l = i5;
            EditText editText3 = this.f14773g;
            if (editText3 != null && i5 != -1) {
                editText3.setMaxWidth(i5);
            }
        }
        this.f14751L = false;
        m9113l();
        onr onrVar = new onr();
        onrVar.f68061f = this;
        EditText editText4 = this.f14773g;
        if (editText4 != null) {
            lyt.m29318n(editText4, onrVar);
        }
        Typeface typeface = this.f14773g.getTypeface();
        js4 js4Var = this.f14808x0;
        boolean zM26603l = js4Var.m26603l(typeface);
        if (js4Var.f45889x != typeface) {
            js4Var.f45889x = typeface;
            Typeface typefaceM18916a = e2t.m18916a(js4Var.f45855a.getContext().getResources().getConfiguration(), typeface);
            js4Var.f45888w = typefaceM18916a;
            if (typefaceM18916a == null) {
                typefaceM18916a = js4Var.f45889x;
            }
            js4Var.f45887v = typefaceM18916a;
            z = true;
        } else {
            z = false;
        }
        if (zM26603l || z) {
            js4Var.m26601j(false);
        }
        float textSize = this.f14773g.getTextSize();
        if (js4Var.f45869h != textSize) {
            js4Var.f45869h = textSize;
            js4Var.m26601j(false);
        }
        float letterSpacing = this.f14773g.getLetterSpacing();
        if (js4Var.f45852X != letterSpacing) {
            js4Var.f45852X = letterSpacing;
            js4Var.m26601j(false);
        }
        int gravity = this.f14773g.getGravity();
        int i6 = (gravity & (-113)) | 48;
        if (js4Var.f45867g != i6) {
            js4Var.f45867g = i6;
            js4Var.m26601j(false);
        }
        if (js4Var.f45865f != gravity) {
            js4Var.f45865f = gravity;
            js4Var.m26601j(false);
        }
        this.f14804v0 = editText.getMinimumHeight();
        EditText editText5 = this.f14773g;
        inr inrVar = new inr();
        inrVar.f38652e = this;
        inrVar.f38651d = editText;
        inrVar.f38650c = editText.getLineCount();
        editText5.addTextChangedListener(inrVar);
        if (this.f14782k0 == null) {
            this.f14782k0 = this.f14773g.getHintTextColors();
        }
        if (this.f14745F) {
            if (TextUtils.isEmpty(this.f14746G)) {
                CharSequence hint = this.f14773g.getHint();
                this.f14775h = hint;
                m9119s(hint);
                this.f14773g.setHint((CharSequence) null);
            }
            this.f14747H = true;
        }
        m9126z();
        if (this.f14795r != null) {
            m9124x(this.f14773g.getText());
        }
        m9095B();
        this.f14785m.m39461b();
        this.f14767d.bringToFront();
        wi8Var.bringToFront();
        Iterator it = this.f14774g0.iterator();
        while (it.hasNext()) {
            ((ti8) it.next()).m35981a(this);
        }
        wi8Var.m38136n();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        m9098E(false, true);
    }

    /* JADX INFO: renamed from: b */
    public final void m9103b(float f) {
        js4 js4Var = this.f14808x0;
        if (js4Var.f45857b == f) {
            return;
        }
        if (this.f14737A0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f14737A0 = valueAnimator;
            valueAnimator.setInterpolator(m8g.m29613c(getContext(), wsk.motionEasingEmphasizedInterpolator, yn0.f118538b));
            this.f14737A0.setDuration(oze.m32613d(getContext(), wsk.motionDurationMedium4, 167));
            ValueAnimator valueAnimator2 = this.f14737A0;
            lnr lnrVar = new lnr();
            lnrVar.f58263c = this;
            valueAnimator2.addUpdateListener(lnrVar);
        }
        this.f14737A0.setFloatValues(js4Var.f45857b, f);
        this.f14737A0.start();
    }

    /* JADX INFO: renamed from: c */
    public final void m9104c() {
        int i;
        int i2;
        z1f z1fVar = this.f14748I;
        if (z1fVar == null) {
            return;
        }
        iun iunVarM46439k = z1fVar.m46439k();
        iun iunVar = this.f14754O;
        if (iunVarM46439k != iunVar) {
            this.f14748I.setShapeAppearanceModel(iunVar);
        }
        int i3 = this.f14757R;
        if (i3 == 2 && (i = this.f14759T) > -1 && (i2 = this.f14762W) != 0) {
            z1f z1fVar2 = this.f14748I;
            z1fVar2.m46453y(i);
            z1fVar2.m46451w(ColorStateList.valueOf(i2));
        }
        int iM35570g = this.f14763a0;
        if (i3 == 1) {
            iM35570g = sw4.m35570g(this.f14763a0, x0f.m38715b(getContext(), wsk.colorSurface, 0));
        }
        this.f14763a0 = iM35570g;
        this.f14748I.m46447s(ColorStateList.valueOf(iM35570g));
        z1f z1fVar3 = this.f14752M;
        if (z1fVar3 != null && this.f14753N != null) {
            if (this.f14759T > -1 && this.f14762W != 0) {
                z1fVar3.m46447s(this.f14773g.isFocused() ? ColorStateList.valueOf(this.f14786m0) : ColorStateList.valueOf(this.f14762W));
                this.f14753N.m46447s(ColorStateList.valueOf(this.f14762W));
            }
            invalidate();
        }
        m9096C();
    }

    /* JADX INFO: renamed from: d */
    public final Rect m9105d(Rect rect) {
        if (this.f14773g == null) {
            guv.m21674q();
            return null;
        }
        boolean z = getLayoutDirection() == 1;
        int i = rect.bottom;
        Rect rect2 = this.f14766c0;
        rect2.bottom = i;
        int i2 = this.f14757R;
        if (i2 == 1) {
            rect2.left = m9111j(rect.left, z);
            rect2.top = rect.top + this.f14758S;
            rect2.right = m9112k(rect.right, z);
            return rect2;
        }
        int i3 = rect.left;
        if (i2 != 2) {
            rect2.left = m9111j(i3, z);
            rect2.top = getPaddingTop();
            rect2.right = m9112k(rect.right, z);
            return rect2;
        }
        rect2.left = this.f14773g.getPaddingLeft() + i3;
        rect2.top = rect.top - m9106e();
        rect2.right = rect.right - this.f14773g.getPaddingRight();
        return rect2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.f14773g;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.f14775h != null) {
            boolean z = this.f14747H;
            this.f14747H = false;
            CharSequence hint = editText.getHint();
            this.f14773g.setHint(this.f14775h);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.f14773g.setHint(hint);
                this.f14747H = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.f14765c;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.f14773g) {
                viewStructureNewChild.setHint(this.f14745F ? this.f14746G : null);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.f14741C0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f14741C0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        z1f z1fVar;
        super.draw(canvas);
        boolean z = this.f14745F;
        js4 js4Var = this.f14808x0;
        if (z) {
            TextPaint textPaint = js4Var.f45843O;
            RectF rectF = js4Var.f45863e;
            int iSave = canvas.save();
            if (js4Var.f45831C != null && rectF.width() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && rectF.height() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                textPaint.setTextSize(js4Var.f45835G);
                float f = js4Var.f45882q;
                float f2 = js4Var.f45883r;
                float f3 = js4Var.f45834F;
                if (f3 != 1.0f) {
                    canvas.scale(f3, f3, f, f2);
                }
                if ((js4Var.f45864e0 > 1 || js4Var.f45866f0 > 1) && !js4Var.f45832D && js4Var.m26605n()) {
                    float lineStart = js4Var.f45882q - js4Var.f45854Z.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (js4Var.f45860c0 * f4));
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        textPaint.setShadowLayer(js4Var.f45836H, js4Var.f45837I, js4Var.f45838J, x0f.m38714a(js4Var.f45839K, textPaint.getAlpha()));
                    }
                    js4Var.f45854Z.draw(canvas);
                    textPaint.setAlpha((int) (js4Var.f45858b0 * f4));
                    if (i >= 31) {
                        textPaint.setShadowLayer(js4Var.f45836H, js4Var.f45837I, js4Var.f45838J, x0f.m38714a(js4Var.f45839K, textPaint.getAlpha()));
                    }
                    int lineBaseline = js4Var.f45854Z.getLineBaseline(0);
                    CharSequence charSequence = js4Var.f45862d0;
                    float f5 = lineBaseline;
                    canvas.drawText(charSequence, 0, charSequence.length(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(js4Var.f45836H, js4Var.f45837I, js4Var.f45838J, js4Var.f45839K);
                    }
                    String strTrim = js4Var.f45862d0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = u3a.m36341d(1, 0, strTrim);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas.drawText(str, 0, Math.min(js4Var.f45854Z.getLineEnd(0), str.length()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f5, (Paint) textPaint);
                    canvas = canvas;
                } else {
                    canvas.translate(f, f2);
                    js4Var.f45854Z.draw(canvas);
                }
                canvas.restoreToCount(iSave);
            }
        }
        if (this.f14753N == null || (z1fVar = this.f14752M) == null) {
            return;
        }
        z1fVar.draw(canvas);
        if (this.f14773g.isFocused()) {
            Rect bounds = this.f14753N.getBounds();
            Rect bounds2 = this.f14752M.getBounds();
            float f6 = js4Var.f45857b;
            int iCenterX = bounds2.centerX();
            bounds.left = yn0.m46110c(f6, iCenterX, bounds2.left);
            bounds.right = yn0.m46110c(f6, iCenterX, bounds2.right);
            this.f14753N.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.f14739B0) {
            return;
        }
        this.f14739B0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        js4 js4Var = this.f14808x0;
        if (js4Var != null) {
            js4Var.f45841M = drawableState;
            ColorStateList colorStateList2 = js4Var.f45875k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = js4Var.f45873j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                js4Var.m26601j(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.f14773g != null) {
            m9098E(isLaidOut() && isEnabled(), false);
        }
        m9095B();
        m9101H();
        if (z) {
            invalidate();
        }
        this.f14739B0 = false;
    }

    /* JADX INFO: renamed from: e */
    public final int m9106e() {
        if (this.f14745F) {
            js4 js4Var = this.f14808x0;
            int i = this.f14757R;
            if (i == 0) {
                return (int) js4Var.m26598f();
            }
            if (i == 2) {
                if (js4Var.f45864e0 == 1) {
                    return (int) (js4Var.m26598f() / 2.0f);
                }
                float fM26598f = js4Var.m26598f();
                TextPaint textPaint = js4Var.f45844P;
                textPaint.setTextSize(js4Var.f45871i);
                textPaint.setTypeface(js4Var.f45884s);
                textPaint.setLetterSpacing(js4Var.f45851W);
                return Math.max(0, (int) (fM26598f - ((-textPaint.ascent()) / 2.0f)));
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public final na9 m9107f() {
        na9 na9Var = new na9();
        na9Var.setDuration(oze.m32613d(getContext(), wsk.motionDurationShort2, 87));
        na9Var.setInterpolator(m8g.m29613c(getContext(), wsk.motionEasingLinearInterpolator, yn0.f118537a));
        return na9Var;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m9108g() {
        return this.f14745F && !TextUtils.isEmpty(this.f14746G) && (this.f14748I instanceof vd6);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final int getBaseline() {
        EditText editText = this.f14773g;
        if (editText == null) {
            return super.getBaseline();
        }
        return m9106e() + getPaddingTop() + editText.getBaseline();
    }

    /* JADX INFO: renamed from: h */
    public final z1f m9109h(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(zsk.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        EditText editText = this.f14773g;
        float dimensionPixelOffset2 = editText instanceof rze ? ((rze) editText).f81748k : getResources().getDimensionPixelOffset(zsk.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset3 = getResources().getDimensionPixelOffset(zsk.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        j9m j9mVar = new j9m();
        j9m j9mVar2 = new j9m();
        j9m j9mVar3 = new j9m();
        j9m j9mVar4 = new j9m();
        a98 a98Var = new a98();
        a98 a98Var2 = new a98();
        a98 a98Var3 = new a98();
        a98 a98Var4 = new a98();
        C0184c0 c0184c0 = new C0184c0(f);
        C0184c0 c0184c1 = new C0184c0(f);
        C0184c0 c0184c2 = new C0184c0(dimensionPixelOffset);
        C0184c0 c0184c3 = new C0184c0(dimensionPixelOffset);
        iun iunVar = new iun();
        iunVar.f43291a = j9mVar;
        iunVar.f43292b = j9mVar2;
        iunVar.f43293c = j9mVar3;
        iunVar.f43294d = j9mVar4;
        iunVar.f43295e = c0184c0;
        iunVar.f43296f = c0184c1;
        iunVar.f43297g = c0184c3;
        iunVar.f43298h = c0184c2;
        iunVar.f43299i = a98Var;
        iunVar.f43300j = a98Var2;
        iunVar.f43301k = a98Var3;
        iunVar.f43302l = a98Var4;
        EditText editText2 = this.f14773g;
        ColorStateList colorStateListValueOf = editText2 instanceof rze ? ((rze) editText2).f81749l : null;
        Context context = getContext();
        if (colorStateListValueOf == null) {
            Paint paint = z1f.f119688H;
            colorStateListValueOf = ColorStateList.valueOf(x0f.m38716c(context, wsk.colorSurface, z1f.class.getSimpleName()));
        }
        z1f z1fVar = new z1f();
        z1fVar.m46443o(context);
        z1fVar.m46447s(colorStateListValueOf);
        z1fVar.m46446r(dimensionPixelOffset2);
        z1fVar.setShapeAppearanceModel(iunVar);
        x1f x1fVar = z1fVar.f119698d;
        if (x1fVar.f96444h == null) {
            x1fVar.f96444h = new Rect();
        }
        z1fVar.f119698d.f96444h.set(0, dimensionPixelOffset3, 0, dimensionPixelOffset3);
        z1fVar.invalidateSelf();
        return z1fVar;
    }

    /* JADX INFO: renamed from: i */
    public final CharSequence m9110i() {
        y7c y7cVar = this.f14785m;
        if (y7cVar.f100142q) {
            return y7cVar.f100141p;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    /* JADX INFO: renamed from: j */
    public final int m9111j(int i, boolean z) {
        int iM38125c;
        if (z) {
            wi8 wi8Var = this.f14769e;
            if (wi8Var.f94787o != null) {
                iM38125c = wi8Var.m38125c();
            } else {
                iM38125c = this.f14773g.getCompoundPaddingLeft();
            }
        } else {
            m5p m5pVar = this.f14767d;
            if (m5pVar.f59614e != null) {
                iM38125c = m5pVar.m29522a();
            } else {
                iM38125c = this.f14773g.getCompoundPaddingLeft();
            }
        }
        return iM38125c + i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    /* JADX INFO: renamed from: k */
    public final int m9112k(int i, boolean z) {
        int iM29522a;
        if (z) {
            m5p m5pVar = this.f14767d;
            if (m5pVar.f59614e != null) {
                iM29522a = m5pVar.m29522a();
            } else {
                iM29522a = this.f14773g.getCompoundPaddingRight();
            }
        } else {
            wi8 wi8Var = this.f14769e;
            if (wi8Var.f94787o != null) {
                iM29522a = wi8Var.m38125c();
            } else {
                iM29522a = this.f14773g.getCompoundPaddingRight();
            }
        }
        return i - iM29522a;
    }

    /* JADX INFO: renamed from: l */
    public final void m9113l() {
        int i = this.f14757R;
        if (i == 0) {
            this.f14748I = null;
            this.f14752M = null;
            this.f14753N = null;
        } else if (i == 1) {
            this.f14748I = new z1f(this.f14754O);
            this.f14752M = new z1f();
            this.f14753N = new z1f();
        } else {
            if (i != 2) {
                khv.m27192x(vqo.m37485o(new StringBuilder(), i, " is illegal; only @BoxBackgroundMode constants are supported."));
                return;
            }
            if (!this.f14745F || (this.f14748I instanceof vd6)) {
                this.f14748I = new z1f(this.f14754O);
            } else {
                iun iunVar = this.f14754O;
                int i2 = vd6.f91584K;
                if (iunVar == null) {
                    iunVar = new iun();
                }
                RectF rectF = new RectF();
                ud6 ud6Var = new ud6(iunVar);
                ud6Var.f88820s = rectF;
                vd6 vd6Var = new vd6(ud6Var);
                vd6Var.f91585J = ud6Var;
                this.f14748I = vd6Var;
            }
            this.f14752M = null;
            this.f14753N = null;
        }
        m9096C();
        m9101H();
        if (i == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f14758S = getResources().getDimensionPixelSize(zsk.material_font_2_0_box_collapsed_padding_top);
            } else if (v1f.m37112e(getContext())) {
                this.f14758S = getResources().getDimensionPixelSize(zsk.material_font_1_3_box_collapsed_padding_top);
            }
        }
        m9102a();
        if (i != 0) {
            m9097D();
        }
        EditText editText = this.f14773g;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                if (i == 2) {
                    z1f z1fVarM9109h = this.f14749J;
                    if (z1fVarM9109h == null) {
                        z1fVarM9109h = m9109h(true);
                        this.f14749J = z1fVarM9109h;
                    }
                    autoCompleteTextView.setDropDownBackgroundDrawable(z1fVarM9109h);
                    return;
                }
                if (i == 1) {
                    if (this.f14750K == null) {
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        this.f14750K = stateListDrawable;
                        int[] iArr = {R.attr.state_above_anchor};
                        z1f z1fVarM9109h2 = this.f14749J;
                        if (z1fVarM9109h2 == null) {
                            z1fVarM9109h2 = m9109h(true);
                            this.f14749J = z1fVarM9109h2;
                        }
                        stateListDrawable.addState(iArr, z1fVarM9109h2);
                        this.f14750K.addState(new int[0], m9109h(false));
                    }
                    autoCompleteTextView.setDropDownBackgroundDrawable(this.f14750K);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cb  */
    /* JADX INFO: renamed from: m */
    public final void m9114m() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        float lineWidth;
        int i;
        float f5;
        int i2;
        if (m9108g()) {
            int width = this.f14773g.getWidth();
            int gravity = this.f14773g.getGravity();
            js4 js4Var = this.f14808x0;
            boolean zM26595c = js4Var.m26595c(js4Var.f45830B);
            js4Var.f45832D = zM26595c;
            Rect rect = js4Var.f45861d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zM26595c) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = js4Var.f45856a0;
                    }
                } else if (zM26595c) {
                    f = rect.right;
                    f2 = js4Var.f45856a0;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.f14768d0;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (js4Var.f45856a0 / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (js4Var.f45832D) {
                        f5 = js4Var.f45856a0;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (js4Var.f45832D) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = js4Var.f45856a0;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = js4Var.m26598f() + rect.top;
                if (js4Var.f45854Z != null && !js4Var.m26605n()) {
                    StaticLayout staticLayout = js4Var.f45854Z;
                    lineWidth = (js4Var.f45871i / js4Var.f45869h) * staticLayout.getLineWidth(staticLayout.getLineCount() - 1);
                    if (js4Var.f45832D) {
                        rectF.left = rectF.right - lineWidth;
                    } else {
                        rectF.right = rectF.left + lineWidth;
                    }
                }
                if (rectF.width() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rectF.height() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                }
                float f6 = rectF.left;
                float f7 = this.f14756Q;
                rectF.left = f6 - f7;
                rectF.right += f7;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f14759T);
                rectF.top = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                vd6 vd6Var = (vd6) this.f14748I;
                vd6Var.getClass();
                vd6Var.m37263D(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = js4Var.f45856a0 / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.f14768d0;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (js4Var.f45856a0 / 2.0f);
            } else {
                f4 = (width / 2.0f) + (js4Var.f45856a0 / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = js4Var.m26598f() + rect.top;
            if (js4Var.f45854Z != null) {
                StaticLayout staticLayout2 = js4Var.f45854Z;
                lineWidth = (js4Var.f45871i / js4Var.f45869h) * staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1);
                if (js4Var.f45832D) {
                    rectF.left = rectF.right - lineWidth;
                } else {
                    rectF.right = rectF.left + lineWidth;
                }
            }
            if (rectF.width() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m9115o(boolean z) {
        if (this.f14787n != z) {
            y7c y7cVar = this.f14785m;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
                this.f14795r = appCompatTextView;
                appCompatTextView.setId(dtk.textinput_counter);
                this.f14795r.setMaxLines(1);
                y7cVar.m39460a(this.f14795r, 2);
                ((ViewGroup.MarginLayoutParams) this.f14795r.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(zsk.mtrl_textinput_counter_margin_start));
                m9125y();
                if (this.f14795r != null) {
                    EditText editText = this.f14773g;
                    m9124x(editText != null ? editText.getText() : null);
                }
            } else {
                y7cVar.m39466g(this.f14795r, 2);
                this.f14795r = null;
            }
            this.f14787n = z;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f14808x0.m26600i(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        wi8 wi8Var = this.f14769e;
        wi8Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.f14743D0 = false;
        if (this.f14773g != null && this.f14773g.getMeasuredHeight() < (iMax = Math.max(wi8Var.getMeasuredHeight(), this.f14767d.getMeasuredHeight()))) {
            this.f14773g.setMinimumHeight(iMax);
            z = true;
        }
        boolean zM9094A = m9094A();
        if (z || zM9094A) {
            EditText editText = this.f14773g;
            hnr hnrVar = new hnr();
            hnrVar.f35783c = this;
            editText.post(hnrVar);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float fDescent;
        int i5;
        int compoundPaddingTop;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.f14773g;
        if (editText != null) {
            ThreadLocal threadLocal = u57.f88192a;
            int width = editText.getWidth();
            int height = editText.getHeight();
            Rect rect = this.f14764b0;
            rect.set(0, 0, width, height);
            u57.m36388b(this, editText, rect);
            z1f z1fVar = this.f14752M;
            if (z1fVar != null) {
                int i6 = rect.bottom;
                z1fVar.setBounds(rect.left, i6 - this.f14760U, rect.right, i6);
            }
            z1f z1fVar2 = this.f14753N;
            if (z1fVar2 != null) {
                int i7 = rect.bottom;
                z1fVar2.setBounds(rect.left, i7 - this.f14761V, rect.right, i7);
            }
            if (this.f14745F) {
                float textSize = this.f14773g.getTextSize();
                js4 js4Var = this.f14808x0;
                float f = js4Var.f45869h;
                TextPaint textPaint = js4Var.f45844P;
                if (f != textSize) {
                    js4Var.f45869h = textSize;
                    js4Var.m26601j(false);
                }
                int gravity = this.f14773g.getGravity();
                int i8 = (gravity & (-113)) | 48;
                if (js4Var.f45867g != i8) {
                    js4Var.f45867g = i8;
                    js4Var.m26601j(false);
                }
                if (js4Var.f45865f != gravity) {
                    js4Var.f45865f = gravity;
                    js4Var.m26601j(false);
                }
                Rect rectM9105d = m9105d(rect);
                int i9 = rectM9105d.left;
                int i10 = rectM9105d.top;
                int i11 = rectM9105d.right;
                int i12 = rectM9105d.bottom;
                Rect rect2 = js4Var.f45861d;
                if (rect2.left != i9 || rect2.top != i10 || rect2.right != i11 || rect2.bottom != i12) {
                    rect2.set(i9, i10, i11, i12);
                    js4Var.f45842N = true;
                }
                if (this.f14773g == null) {
                    guv.m21674q();
                    return;
                }
                if (js4Var.f45864e0 == 1) {
                    textPaint.setTextSize(js4Var.f45869h);
                    textPaint.setTypeface(js4Var.f45887v);
                    textPaint.setLetterSpacing(js4Var.f45852X);
                    fDescent = -textPaint.ascent();
                } else {
                    textPaint.setTextSize(js4Var.f45869h);
                    textPaint.setTypeface(js4Var.f45887v);
                    textPaint.setLetterSpacing(js4Var.f45852X);
                    fDescent = js4Var.f45877l * (textPaint.descent() + (-textPaint.ascent()));
                }
                int compoundPaddingLeft = this.f14773g.getCompoundPaddingLeft() + rect.left;
                Rect rect3 = this.f14766c0;
                rect3.left = compoundPaddingLeft;
                int i13 = this.f14757R;
                if (i13 != 1 || this.f14773g.getMinLines() > 1) {
                    if (i13 != 0 || js4Var.f45864e0 == 1) {
                        i5 = 0;
                    } else {
                        textPaint.setTextSize(js4Var.f45869h);
                        textPaint.setTypeface(js4Var.f45887v);
                        textPaint.setLetterSpacing(js4Var.f45852X);
                        i5 = (int) ((-textPaint.ascent()) / 2.0f);
                    }
                    compoundPaddingTop = (this.f14773g.getCompoundPaddingTop() + rect.top) - i5;
                } else {
                    compoundPaddingTop = (int) (rect.centerY() - (fDescent / 2.0f));
                }
                rect3.top = compoundPaddingTop;
                rect3.right = rect.right - this.f14773g.getCompoundPaddingRight();
                int compoundPaddingBottom = (i13 != 1 || this.f14773g.getMinLines() > 1) ? rect.bottom - this.f14773g.getCompoundPaddingBottom() : (int) (rect3.top + fDescent);
                rect3.bottom = compoundPaddingBottom;
                int i14 = rect3.left;
                int i15 = rect3.top;
                int i16 = rect3.right;
                Rect rect4 = js4Var.f45859c;
                if (rect4.left != i14 || rect4.top != i15 || rect4.right != i16 || rect4.bottom != compoundPaddingBottom || true != js4Var.f45876k0) {
                    rect4.set(i14, i15, i16, compoundPaddingBottom);
                    js4Var.f45842N = true;
                    js4Var.f45876k0 = true;
                }
                js4Var.m26601j(false);
                if (!m9108g() || this.f14806w0) {
                    return;
                }
                m9114m();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        EditText editText;
        super.onMeasure(i, i2);
        boolean z = this.f14743D0;
        wi8 wi8Var = this.f14769e;
        if (!z) {
            wi8Var.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.f14743D0 = true;
        }
        if (this.f14805w != null && (editText = this.f14773g) != null) {
            this.f14805w.setGravity(editText.getGravity());
            this.f14805w.setPadding(this.f14773g.getCompoundPaddingLeft(), this.f14773g.getCompoundPaddingTop(), this.f14773g.getCompoundPaddingRight(), this.f14773g.getCompoundPaddingBottom());
        }
        wi8Var.m38136n();
        js4 js4Var = this.f14808x0;
        if (js4Var.f45864e0 == 1) {
            return;
        }
        int measuredWidth = (this.f14773g.getMeasuredWidth() - this.f14773g.getCompoundPaddingLeft()) - this.f14773g.getCompoundPaddingRight();
        TextPaint textPaint = js4Var.f45844P;
        textPaint.setTextSize(js4Var.f45871i);
        textPaint.setTypeface(js4Var.f45884s);
        textPaint.setLetterSpacing(js4Var.f45851W);
        float f2 = measuredWidth;
        js4Var.f45872i0 = js4Var.m26597e(js4Var.f45866f0, textPaint, js4Var.f45830B, (js4Var.f45871i / js4Var.f45869h) * f2, js4Var.f45832D).getHeight();
        textPaint.setTextSize(js4Var.f45869h);
        textPaint.setTypeface(js4Var.f45887v);
        textPaint.setLetterSpacing(js4Var.f45852X);
        js4Var.f45874j0 = js4Var.m26597e(js4Var.f45864e0, textPaint, js4Var.f45830B, f2, js4Var.f45832D).getHeight();
        EditText editText2 = this.f14773g;
        ThreadLocal threadLocal = u57.f88192a;
        int width = editText2.getWidth();
        int height = editText2.getHeight();
        Rect rect = this.f14764b0;
        rect.set(0, 0, width, height);
        u57.m36388b(this, editText2, rect);
        Rect rectM9105d = m9105d(rect);
        int i3 = rectM9105d.left;
        int i4 = rectM9105d.top;
        int i5 = rectM9105d.right;
        int i6 = rectM9105d.bottom;
        Rect rect2 = js4Var.f45861d;
        if (rect2.left != i3 || rect2.top != i4 || rect2.right != i5 || rect2.bottom != i6) {
            rect2.set(i3, i4, i5, i6);
            js4Var.f45842N = true;
        }
        m9097D();
        m9102a();
        if (this.f14773g == null) {
            return;
        }
        int i7 = js4Var.f45874j0;
        if (i7 != -1) {
            f = i7;
        } else {
            TextPaint textPaint2 = js4Var.f45844P;
            textPaint2.setTextSize(js4Var.f45869h);
            textPaint2.setTypeface(js4Var.f45887v);
            textPaint2.setLetterSpacing(js4Var.f45852X);
            f = -textPaint2.ascent();
        }
        CharSequence charSequence = this.f14801u;
        float height2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (charSequence != null) {
            TextPaint textPaint3 = new TextPaint(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
            textPaint3.set(this.f14805w.getPaint());
            textPaint3.setTextSize(this.f14805w.getTextSize());
            textPaint3.setTypeface(this.f14805w.getTypeface());
            textPaint3.setLetterSpacing(this.f14805w.getLetterSpacing());
            u8p u8pVarM36485b = u8p.m36485b(this.f14801u, textPaint3, measuredWidth);
            u8pVarM36485b.f88547k = getLayoutDirection() == 1;
            u8pVarM36485b.f88546j = true;
            float lineSpacingExtra = this.f14805w.getLineSpacingExtra();
            float lineSpacingMultiplier = this.f14805w.getLineSpacingMultiplier();
            u8pVarM36485b.f88543g = lineSpacingExtra;
            u8pVarM36485b.f88544h = lineSpacingMultiplier;
            nnr nnrVar = new nnr();
            nnrVar.f63879a = this;
            u8pVarM36485b.f88549m = nnrVar;
            StaticLayout staticLayoutM36486a = u8pVarM36485b.m36486a();
            if (this.f14757R == 1) {
                height2 = js4Var.m26598f() + this.f14758S + this.f14771f;
            }
            height2 += staticLayoutM36486a.getHeight();
        }
        float fMax = Math.max(f, height2);
        if (this.f14773g.getMeasuredHeight() < fMax) {
            this.f14773g.setMinimumHeight(Math.round(fMax));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f3307c);
        m9116p(savedState.f14813e);
        if (savedState.f14814f) {
            knr knrVar = new knr();
            knrVar.f48205c = this;
            post(knrVar);
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 1;
        if (z != this.f14755P) {
            lu5 lu5Var = this.f14754O.f43295e;
            RectF rectF = this.f14768d0;
            float fMo3409a = lu5Var.mo3409a(rectF);
            float fMo3409a2 = this.f14754O.f43296f.mo3409a(rectF);
            float fMo3409a3 = this.f14754O.f43298h.mo3409a(rectF);
            float fMo3409a4 = this.f14754O.f43297g.mo3409a(rectF);
            iun iunVar = this.f14754O;
            ou5 ou5Var = iunVar.f43291a;
            ou5 ou5Var2 = iunVar.f43292b;
            ou5 ou5Var3 = iunVar.f43294d;
            ou5 ou5Var4 = iunVar.f43293c;
            a98 a98Var = new a98();
            a98 a98Var2 = new a98();
            a98 a98Var3 = new a98();
            a98 a98Var4 = new a98();
            C0184c0 c0184c0 = new C0184c0(fMo3409a2);
            C0184c0 c0184c1 = new C0184c0(fMo3409a);
            C0184c0 c0184c2 = new C0184c0(fMo3409a4);
            C0184c0 c0184c3 = new C0184c0(fMo3409a3);
            iun iunVar2 = new iun();
            iunVar2.f43291a = ou5Var2;
            iunVar2.f43292b = ou5Var;
            iunVar2.f43293c = ou5Var3;
            iunVar2.f43294d = ou5Var4;
            iunVar2.f43295e = c0184c0;
            iunVar2.f43296f = c0184c1;
            iunVar2.f43297g = c0184c3;
            iunVar2.f43298h = c0184c2;
            iunVar2.f43299i = a98Var;
            iunVar2.f43300j = a98Var2;
            iunVar2.f43301k = a98Var3;
            iunVar2.f43302l = a98Var4;
            this.f14755P = z;
            z1f z1fVar = this.f14748I;
            if (z1fVar == null || z1fVar.m46439k() == iunVar2) {
                return;
            }
            this.f14754O = iunVar2;
            m9104c();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (m9123w()) {
            savedState.f14813e = m9110i();
        }
        wi8 wi8Var = this.f14769e;
        savedState.f14814f = wi8Var.f94782j != 0 && wi8Var.f94780h.f14609f;
        return savedState;
    }

    /* JADX INFO: renamed from: p */
    public final void m9116p(CharSequence charSequence) {
        y7c y7cVar = this.f14785m;
        if (!y7cVar.f100142q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                m9117q(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            y7cVar.m39465f();
            return;
        }
        y7cVar.m39462c();
        y7cVar.f100141p = charSequence;
        y7cVar.f100143r.setText(charSequence);
        byte b = y7cVar.f100139n;
        if (b != 1) {
            y7cVar.f100140o = (byte) 1;
        }
        y7cVar.m39468i(b, y7cVar.f100140o, y7cVar.m39467h(y7cVar.f100143r, charSequence));
    }

    /* JADX INFO: renamed from: q */
    public final void m9117q(boolean z) {
        y7c y7cVar = this.f14785m;
        TextInputLayout textInputLayout = y7cVar.f100133h;
        if (y7cVar.f100142q == z) {
            return;
        }
        y7cVar.m39462c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(y7cVar.f100132g, null);
            y7cVar.f100143r = appCompatTextView;
            appCompatTextView.setId(dtk.textinput_error);
            y7cVar.f100143r.setTextAlignment(5);
            int i = y7cVar.f100146u;
            y7cVar.f100146u = i;
            AppCompatTextView appCompatTextView2 = y7cVar.f100143r;
            if (appCompatTextView2 != null) {
                y7cVar.f100133h.m9122v(appCompatTextView2, i);
            }
            ColorStateList colorStateList = y7cVar.f100147v;
            y7cVar.f100147v = colorStateList;
            AppCompatTextView appCompatTextView3 = y7cVar.f100143r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = y7cVar.f100144s;
            y7cVar.f100144s = charSequence;
            AppCompatTextView appCompatTextView4 = y7cVar.f100143r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i2 = y7cVar.f100145t;
            y7cVar.f100145t = i2;
            AppCompatTextView appCompatTextView5 = y7cVar.f100143r;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setAccessibilityLiveRegion(i2);
            }
            y7cVar.f100143r.setVisibility(4);
            y7cVar.m39460a(y7cVar.f100143r, 0);
        } else {
            y7cVar.m39465f();
            y7cVar.m39466g(y7cVar.f100143r, 0);
            y7cVar.f100143r = null;
            textInputLayout.m9095B();
            textInputLayout.m9101H();
        }
        y7cVar.f100142q = z;
    }

    /* JADX INFO: renamed from: r */
    public final void m9118r(boolean z) {
        y7c y7cVar = this.f14785m;
        TextInputLayout textInputLayout = y7cVar.f100133h;
        if (y7cVar.f100149x == z) {
            return;
        }
        y7cVar.m39462c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(y7cVar.f100132g, null);
            y7cVar.f100150y = appCompatTextView;
            appCompatTextView.setId(dtk.textinput_helper_text);
            y7cVar.f100150y.setTextAlignment(5);
            y7cVar.f100150y.setVisibility(4);
            y7cVar.f100150y.setImportantForAccessibility(2);
            int i = y7cVar.f100151z;
            y7cVar.f100151z = i;
            AppCompatTextView appCompatTextView2 = y7cVar.f100150y;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextAppearance(i);
            }
            ColorStateList colorStateList = y7cVar.f100125A;
            y7cVar.f100125A = colorStateList;
            AppCompatTextView appCompatTextView3 = y7cVar.f100150y;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            y7cVar.m39460a(y7cVar.f100150y, 1);
        } else {
            y7cVar.m39462c();
            byte b = y7cVar.f100139n;
            if (b == 2) {
                y7cVar.f100140o = (byte) 0;
            }
            y7cVar.m39468i(b, y7cVar.f100140o, y7cVar.m39467h(y7cVar.f100150y, ""));
            y7cVar.m39466g(y7cVar.f100150y, 1);
            y7cVar.f100150y = null;
            textInputLayout.m9095B();
            textInputLayout.m9101H();
        }
        y7cVar.f100149x = z;
    }

    /* JADX INFO: renamed from: s */
    public final void m9119s(CharSequence charSequence) {
        if (this.f14745F) {
            if (!TextUtils.equals(charSequence, this.f14746G)) {
                this.f14746G = charSequence;
                js4 js4Var = this.f14808x0;
                if (charSequence == null || !TextUtils.equals(js4Var.f45830B, charSequence)) {
                    js4Var.f45830B = charSequence;
                    js4Var.f45831C = null;
                    js4Var.m26601j(false);
                }
                if (!this.f14806w0) {
                    m9114m();
                }
            }
            sendAccessibilityEvent(2048);
        }
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        m9093n(this, z);
        super.setEnabled(z);
    }

    /* JADX INFO: renamed from: t */
    public final void m9120t(CharSequence charSequence) {
        if (this.f14805w == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
            this.f14805w = appCompatTextView;
            appCompatTextView.setId(dtk.textinput_placeholder);
            this.f14805w.setImportantForAccessibility(1);
            this.f14805w.setAccessibilityLiveRegion(1);
            na9 na9VarM9107f = m9107f();
            this.f14811z = na9VarM9107f;
            na9VarM9107f.setStartDelay(67L);
            this.f14736A = m9107f();
            int i = this.f14809y;
            this.f14809y = i;
            AppCompatTextView appCompatTextView2 = this.f14805w;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextAppearance(i);
            }
            lyt.m29318n(this.f14805w, new jnr());
        }
        if (TextUtils.isEmpty(charSequence)) {
            m9121u(false);
        } else {
            if (!this.f14803v) {
                m9121u(true);
            }
            this.f14801u = charSequence;
        }
        EditText editText = this.f14773g;
        m9099F(editText != null ? editText.getText() : null);
    }

    /* JADX INFO: renamed from: u */
    public final void m9121u(boolean z) {
        if (this.f14803v == z) {
            return;
        }
        AppCompatTextView appCompatTextView = this.f14805w;
        if (!z) {
            if (appCompatTextView != null) {
                appCompatTextView.setVisibility(8);
            }
            this.f14805w = null;
        } else if (appCompatTextView != null) {
            this.f14765c.addView(appCompatTextView);
            this.f14805w.setVisibility(0);
        }
        this.f14803v = z;
    }

    /* JADX INFO: renamed from: v */
    public final void m9122v(AppCompatTextView appCompatTextView, int i) {
        try {
            appCompatTextView.setTextAppearance(i);
            if (appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        appCompatTextView.setTextAppearance(ptk.TextAppearance_AppCompat_Caption);
        appCompatTextView.setTextColor(getContext().getColor(ysk.design_error));
    }

    /* JADX INFO: renamed from: w */
    public final boolean m9123w() {
        y7c y7cVar = this.f14785m;
        return (y7cVar.f100140o != 1 || y7cVar.f100143r == null || TextUtils.isEmpty(y7cVar.f100141p)) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public final void m9124x(Editable editable) {
        getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.f14791p;
        int i = this.f14789o;
        if (i == -1) {
            this.f14795r.setText(String.valueOf(length));
            this.f14795r.setContentDescription(null);
            this.f14791p = false;
        } else {
            this.f14791p = length > i;
            this.f14795r.setContentDescription(getContext().getString(this.f14791p ? otk.character_counter_overflowed_content_description : otk.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(i)));
            if (z != this.f14791p) {
                m9125y();
            }
            this.f14795r.setText(um2.m36764c().m36766e(getContext().getString(otk.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(i))));
        }
        if (this.f14773g == null || z == this.f14791p) {
            return;
        }
        m9098E(false, false);
        m9101H();
        m9095B();
    }

    /* JADX INFO: renamed from: y */
    public final void m9125y() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.f14795r;
        if (appCompatTextView != null) {
            m9122v(appCompatTextView, this.f14791p ? this.f14797s : this.f14799t);
            if (!this.f14791p && (colorStateList2 = this.f14738B) != null) {
                this.f14795r.setTextColor(colorStateList2);
            }
            if (!this.f14791p || (colorStateList = this.f14740C) == null) {
                return;
            }
            this.f14795r.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: z */
    public final void m9126z() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.f14742D;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueM32610a = oze.m32610a(wsk.colorControlActivated, context.getTheme());
            if (typedValueM32610a != null) {
                int i = typedValueM32610a.resourceId;
                if (i != 0) {
                    colorStateListValueOf = AbstractC8067ee.m19223b(i, context);
                } else {
                    int i2 = typedValueM32610a.data;
                    if (i2 != 0) {
                        colorStateListValueOf = ColorStateList.valueOf(i2);
                    } else {
                        colorStateListValueOf = null;
                    }
                }
            } else {
                colorStateListValueOf = null;
            }
        }
        EditText editText = this.f14773g;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = this.f14773g.getTextCursorDrawable().mutate();
        if ((m9123w() || (this.f14795r != null && this.f14791p)) && (colorStateList = this.f14744E) != null) {
            colorStateListValueOf = colorStateList;
        }
        drawableMutate.setTintList(colorStateListValueOf);
    }
}
