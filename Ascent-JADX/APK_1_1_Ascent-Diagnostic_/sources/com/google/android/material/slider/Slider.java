package com.google.android.material.slider;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC8067ee;
import p000.dtr;
import p000.fe2;
import p000.ge2;
import p000.he2;
import p000.je2;
import p000.le2;
import p000.lyt;
import p000.oze;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.v1f;
import p000.wsk;
import p000.ysk;
import p000.z1f;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class Slider extends le2 {
    /* JADX WARN: Illegal instructions before constructor call */
    public Slider(Context context, AttributeSet attributeSet) {
        int i;
        int i2;
        int i3;
        int i4;
        ColorStateList colorStateListM37109b;
        int i5 = wsk.sliderStyle;
        int i6 = le2.f57182g1;
        super(p2f.m32695b(context, attributeSet, i5, i6), attributeSet, i5);
        this.f57266n = new ArrayList();
        this.f57268o = new ArrayList();
        this.f57270p = new ArrayList();
        this.f57272q = false;
        this.f57213N = -1;
        this.f57215O = -1;
        this.f57217P = -1;
        this.f57225T = false;
        this.f57229V = false;
        this.f57236a0 = false;
        this.f57244d0 = false;
        this.f57250f0 = false;
        this.f57267n0 = new Rect();
        this.f57269o0 = new ArrayList();
        this.f57271p0 = new ArrayList();
        this.f57275r0 = false;
        this.f57281u0 = new ArrayList();
        this.f57283v0 = -1;
        this.f57285w0 = -1;
        this.f57287x0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f57289y0 = 0;
        this.f57196E0 = false;
        this.f57210L0 = new Path();
        this.f57212M0 = new RectF();
        this.f57214N0 = new RectF();
        this.f57216O0 = new RectF();
        this.f57218P0 = new RectF();
        this.f57220Q0 = new Rect();
        this.f57222R0 = new RectF();
        this.f57224S0 = new Rect();
        this.f57226T0 = new Matrix();
        ArrayList arrayList = new ArrayList();
        this.f57228U0 = arrayList;
        List list = Collections.EMPTY_LIST;
        this.f57230V0 = list;
        fe2 fe2Var = new fe2();
        fe2Var.f29233c = this;
        this.f57242c1 = fe2Var;
        ge2 ge2Var = new ge2();
        ge2Var.f32311c = this;
        this.f57245d1 = ge2Var;
        he2 he2Var = new he2();
        he2Var.f35083c = this;
        this.f57248e1 = he2Var;
        Context context2 = getContext();
        this.f57251f1 = isShown();
        Paint paint = new Paint();
        this.f57240c = paint;
        Paint paint2 = new Paint();
        this.f57243d = paint2;
        Paint paint3 = new Paint(1);
        this.f57246e = paint3;
        Paint.Style style = Paint.Style.FILL;
        paint3.setStyle(style);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint4 = new Paint(1);
        this.f57249f = paint4;
        paint4.setStyle(style);
        Paint paint5 = new Paint();
        this.f57252g = paint5;
        Paint.Style style2 = Paint.Style.STROKE;
        paint5.setStyle(style2);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint5.setStrokeCap(cap);
        Paint paint6 = new Paint();
        this.f57254h = paint6;
        paint6.setStyle(style2);
        paint6.setStrokeCap(cap);
        Paint paint7 = new Paint();
        this.f57256i = paint7;
        paint7.setStyle(style);
        paint7.setStrokeCap(cap);
        this.f57280u = context2.getResources().getDimensionPixelSize(zsk.m3_slider_focus_ring_thumb_height_decrease);
        Resources resources = context2.getResources();
        this.f57195E = resources.getDimensionPixelSize(zsk.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(zsk.mtrl_slider_track_side_padding);
        this.f57282v = dimensionPixelOffset;
        this.f57203I = dimensionPixelOffset;
        this.f57284w = resources.getDimensionPixelSize(zsk.mtrl_slider_thumb_radius);
        this.f57286x = resources.getDimensionPixelSize(zsk.mtrl_slider_track_height);
        this.f57288y = resources.getDimensionPixelSize(zsk.mtrl_slider_tick_radius);
        this.f57290z = resources.getDimensionPixelSize(zsk.mtrl_slider_tick_radius);
        this.f57187A = resources.getDimensionPixelSize(zsk.mtrl_slider_tick_min_spacing);
        this.f57259j0 = resources.getDimensionPixelSize(zsk.mtrl_slider_label_padding);
        this.f57257i0 = resources.getDimensionPixelOffset(zsk.m3_slider_track_icon_padding);
        this.f57191C = resources.getDimensionPixelSize(zsk.mtrl_min_touch_target_size);
        int[] iArr = qtk.Slider;
        dtr.m18675a(context2, attributeSet, i5, i6);
        dtr.m18676b(context2, attributeSet, iArr, i5, i6, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i5, i6);
        int i7 = typedArrayObtainStyledAttributes.getInt(qtk.Slider_android_orientation, 0);
        if (this.f57193D != i7) {
            this.f57193D = i7;
            m28842U(true);
        }
        this.f57264m = typedArrayObtainStyledAttributes.getResourceId(qtk.Slider_labelStyle, ptk.Widget_MaterialComponents_Tooltip);
        this.f57277s0 = typedArrayObtainStyledAttributes.getFloat(qtk.Slider_android_valueFrom, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f57279t0 = typedArrayObtainStyledAttributes.getFloat(qtk.Slider_android_valueTo, 1.0f);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.Slider_centered, false);
        if (this.f57225T != z) {
            this.f57225T = z;
            float f = this.f57277s0;
            if (z) {
                m28827F(Float.valueOf((f + this.f57279t0) / 2.0f));
            } else {
                m28827F(Float.valueOf(f));
            }
            m28842U(true);
        }
        this.f57287x0 = typedArrayObtainStyledAttributes.getFloat(qtk.Slider_android_stepSize, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f57289y0 = typedArrayObtainStyledAttributes.getInt(qtk.Slider_continuousModeTickCount, 0);
        this.f57189B = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(qtk.Slider_minTouchTargetSize, oze.m32614e(context2)));
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Slider_trackColor)) {
            i2 = qtk.Slider_trackColor;
            i = i2;
        } else {
            i = qtk.Slider_trackColorInactive;
            i2 = qtk.Slider_trackColorActive;
        }
        ColorStateList colorStateListM37109b2 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, i);
        colorStateListM37109b2 = colorStateListM37109b2 == null ? AbstractC8067ee.m19223b(ysk.material_slider_inactive_track_color, context2) : colorStateListM37109b2;
        if (!colorStateListM37109b2.equals(this.f57208K0)) {
            this.f57208K0 = colorStateListM37109b2;
            paint.setColor(m28862q(colorStateListM37109b2));
            invalidate();
        }
        ColorStateList colorStateListM37109b3 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, i2);
        colorStateListM37109b3 = colorStateListM37109b3 == null ? AbstractC8067ee.m19223b(ysk.material_slider_active_track_color, context2) : colorStateListM37109b3;
        if (!colorStateListM37109b3.equals(this.f57206J0)) {
            this.f57206J0 = colorStateListM37109b3;
            paint2.setColor(m28862q(colorStateListM37109b3));
            invalidate();
        }
        ColorStateList colorStateListM37109b4 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Slider_thumbColor);
        colorStateListM37109b4 = colorStateListM37109b4 == null ? AbstractC8067ee.m19223b(ysk.material_slider_thumb_color, context2) : colorStateListM37109b4;
        if (!colorStateListM37109b4.equals(this.f57235Z0)) {
            this.f57235Z0 = colorStateListM37109b4;
            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                ((z1f) arrayList.get(i8)).m46447s(this.f57235Z0);
            }
            invalidate();
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Slider_thumbStrokeColor) && (colorStateListM37109b = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Slider_thumbStrokeColor)) != this.f57234Y0) {
            this.f57234Y0 = colorStateListM37109b;
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                ((z1f) arrayList.get(i9)).m46451w(colorStateListM37109b);
            }
            postInvalidate();
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(qtk.Slider_thumbStrokeWidth, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dimension != this.f57233X0) {
            this.f57233X0 = dimension;
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((z1f) arrayList.get(i10)).m46453y(dimension);
            }
            postInvalidate();
        }
        ColorStateList colorStateListM37109b5 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Slider_haloColor);
        colorStateListM37109b5 = colorStateListM37109b5 == null ? AbstractC8067ee.m19223b(ysk.material_slider_halo_color, context2) : colorStateListM37109b5;
        Paint paint8 = this.f57249f;
        if (!colorStateListM37109b5.equals(this.f57200G0)) {
            this.f57200G0 = colorStateListM37109b5;
            RippleDrawable rippleDrawableM28861p = m28861p();
            if (m28861p() == null || rippleDrawableM28861p == null) {
                paint8.setColor(m28862q(colorStateListM37109b5));
                paint8.setAlpha(63);
                invalidate();
            } else {
                rippleDrawableM28861p.setColor(colorStateListM37109b5);
            }
        }
        this.f57188A0 = typedArrayObtainStyledAttributes.hasValue(qtk.Slider_tickVisibilityMode) ? typedArrayObtainStyledAttributes.getInt(qtk.Slider_tickVisibilityMode, -1) : typedArrayObtainStyledAttributes.getBoolean(qtk.Slider_tickVisible, true) ? 0 : 2;
        if (typedArrayObtainStyledAttributes.hasValue(qtk.Slider_tickColor)) {
            i4 = qtk.Slider_tickColor;
            i3 = i4;
        } else {
            i3 = qtk.Slider_tickColorInactive;
            i4 = qtk.Slider_tickColorActive;
        }
        ColorStateList colorStateListM37109b6 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, i3);
        colorStateListM37109b6 = colorStateListM37109b6 == null ? AbstractC8067ee.m19223b(ysk.material_slider_inactive_tick_marks_color, context2) : colorStateListM37109b6;
        if (!colorStateListM37109b6.equals(this.f57204I0)) {
            this.f57204I0 = colorStateListM37109b6;
            this.f57252g.setColor(m28862q(colorStateListM37109b6));
            invalidate();
        }
        ColorStateList colorStateListM37109b7 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, i4);
        colorStateListM37109b7 = colorStateListM37109b7 == null ? AbstractC8067ee.m19223b(ysk.material_slider_active_tick_marks_color, context2) : colorStateListM37109b7;
        if (!colorStateListM37109b7.equals(this.f57202H0)) {
            this.f57202H0 = colorStateListM37109b7;
            this.f57254h.setColor(m28862q(colorStateListM37109b7));
            invalidate();
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_thumbTrackGapSize, 0);
        if (this.f57211M != dimensionPixelSize) {
            this.f57211M = dimensionPixelSize;
            invalidate();
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_trackStopIndicatorSize, 0);
        if (this.f57219Q != dimensionPixelSize2) {
            this.f57219Q = dimensionPixelSize2;
            this.f57256i.setStrokeWidth(dimensionPixelSize2);
            invalidate();
        }
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_trackCornerSize, -1);
        if (this.f57221R != dimensionPixelSize3) {
            this.f57221R = dimensionPixelSize3;
            invalidate();
        }
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_trackInsideCornerSize, 0);
        if (this.f57223S != dimensionPixelSize4) {
            this.f57223S = dimensionPixelSize4;
            invalidate();
        }
        Drawable drawableM37111d = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Slider_trackIconActiveStart);
        if (drawableM37111d != this.f57227U) {
            this.f57227U = drawableM37111d;
            this.f57229V = false;
            m28839R();
            invalidate();
        }
        Drawable drawableM37111d2 = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Slider_trackIconActiveEnd);
        if (drawableM37111d2 != this.f57231W) {
            this.f57231W = drawableM37111d2;
            this.f57236a0 = false;
            m28838Q();
            invalidate();
        }
        ColorStateList colorStateListM37109b8 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Slider_trackIconActiveColor);
        if (colorStateListM37109b8 != this.f57238b0) {
            this.f57238b0 = colorStateListM37109b8;
            m28839R();
            m28838Q();
            invalidate();
        }
        Drawable drawableM37111d3 = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Slider_trackIconInactiveStart);
        if (drawableM37111d3 != this.f57241c0) {
            this.f57241c0 = drawableM37111d3;
            this.f57244d0 = false;
            m28841T();
            invalidate();
        }
        Drawable drawableM37111d4 = v1f.m37111d(context2, typedArrayObtainStyledAttributes, qtk.Slider_trackIconInactiveEnd);
        if (drawableM37111d4 != this.f57247e0) {
            this.f57247e0 = drawableM37111d4;
            this.f57250f0 = false;
            m28840S();
            invalidate();
        }
        ColorStateList colorStateListM37109b9 = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.Slider_trackIconInactiveColor);
        if (colorStateListM37109b9 != this.f57253g0) {
            this.f57253g0 = colorStateListM37109b9;
            m28841T();
            m28840S();
            invalidate();
        }
        int dimensionPixelSize5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_trackIconSize, 0);
        if (this.f57255h0 != dimensionPixelSize5) {
            this.f57255h0 = dimensionPixelSize5;
            invalidate();
        }
        int dimensionPixelSize6 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_thumbRadius, 0) * 2;
        int dimensionPixelSize7 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_thumbWidth, dimensionPixelSize6);
        int dimensionPixelSize8 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_thumbHeight, dimensionPixelSize6);
        if (dimensionPixelSize7 != this.f57205J) {
            this.f57205J = dimensionPixelSize7;
            for (int i11 = 0; i11 < list.size(); i11++) {
                m28847b(dimensionPixelSize7, (Drawable) list.get(i11));
            }
            m28824C(dimensionPixelSize7, -1, null);
        }
        if (dimensionPixelSize8 != this.f57207K) {
            this.f57207K = dimensionPixelSize8;
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                ((z1f) arrayList.get(i12)).setBounds(0, 0, this.f57205J, this.f57207K);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                m28847b(this.f57205J, (Drawable) it.next());
            }
            m28842U(false);
        }
        int dimensionPixelSize9 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_haloRadius, 0);
        if (dimensionPixelSize9 != this.f57209L) {
            this.f57209L = dimensionPixelSize9;
            RippleDrawable rippleDrawableM28861p2 = m28861p();
            if (m28861p() == null || rippleDrawableM28861p2 == null) {
                postInvalidate();
            } else {
                rippleDrawableM28861p2.setRadius(this.f57209L);
            }
        }
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(qtk.Slider_thumbElevation, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dimension2 != this.f57232W0) {
            this.f57232W0 = dimension2;
            for (int i13 = 0; i13 < arrayList.size(); i13++) {
                ((z1f) arrayList.get(i13)).m46446r(this.f57232W0);
            }
        }
        int dimensionPixelSize10 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_trackHeight, 0);
        if (this.f57201H != dimensionPixelSize10) {
            this.f57201H = dimensionPixelSize10;
            paint.setStrokeWidth(dimensionPixelSize10);
            paint2.setStrokeWidth(this.f57201H);
            m28842U(false);
        }
        int dimensionPixelSize11 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_tickRadiusActive, this.f57219Q / 2);
        if (this.f57190B0 != dimensionPixelSize11) {
            this.f57190B0 = dimensionPixelSize11;
            this.f57254h.setStrokeWidth(dimensionPixelSize11 * 2);
            m28842U(false);
        }
        int dimensionPixelSize12 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Slider_tickRadiusInactive, this.f57219Q / 2);
        if (this.f57192C0 != dimensionPixelSize12) {
            this.f57192C0 = dimensionPixelSize12;
            this.f57252g.setStrokeWidth(dimensionPixelSize12 * 2);
            m28842U(false);
        }
        int i14 = typedArrayObtainStyledAttributes.getInt(qtk.Slider_labelBehavior, 0);
        if (this.f57199G != i14) {
            this.f57199G = i14;
            m28842U(true);
        }
        if (!typedArrayObtainStyledAttributes.getBoolean(qtk.Slider_android_enabled, true)) {
            setEnabled(false);
        }
        m28827F(Float.valueOf(this.f57277s0));
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClickable(true);
        this.f57278t = ViewConfiguration.get(context2).getScaledTouchSlop();
        je2 je2Var = new je2(this);
        je2Var.f44738g = new Rect();
        je2Var.f44737f = this;
        this.f57258j = je2Var;
        lyt.m29318n(this, je2Var);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f57260k = accessibilityManager;
        this.f57239b1 = accessibilityManager.getRecommendedTimeoutMillis(10000, 6);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.value});
        if (typedArrayObtainStyledAttributes2.hasValue(0)) {
            m9071Y(typedArrayObtainStyledAttributes2.getFloat(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        }
        typedArrayObtainStyledAttributes2.recycle();
    }

    /* JADX INFO: renamed from: Y */
    public final void m9071Y(float f) {
        m28827F(Float.valueOf(f));
    }
}
