package com.google.android.material.timepicker;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC8067ee;
import p000.C10295m4;
import p000.dtk;
import p000.htk;
import p000.iuk;
import p000.juk;
import p000.lyt;
import p000.ptk;
import p000.qtk;
import p000.rp4;
import p000.tg5;
import p000.tp4;
import p000.v1f;
import p000.vel;
import p000.wsk;
import p000.xg5;
import p000.ysk;
import p000.z1f;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class ClockFaceView extends juk implements tp4 {

    /* JADX INFO: renamed from: A */
    public final float[] f14819A;

    /* JADX INFO: renamed from: B */
    public final int f14820B;

    /* JADX INFO: renamed from: C */
    public final int f14821C;

    /* JADX INFO: renamed from: D */
    public final int f14822D;

    /* JADX INFO: renamed from: E */
    public final int f14823E;

    /* JADX INFO: renamed from: F */
    public final String[] f14824F;

    /* JADX INFO: renamed from: G */
    public float f14825G;

    /* JADX INFO: renamed from: H */
    public final ColorStateList f14826H;

    /* JADX INFO: renamed from: I */
    public C4200h f14827I;

    /* JADX INFO: renamed from: t */
    public final ClockHandView f14828t;

    /* JADX INFO: renamed from: u */
    public final Rect f14829u;

    /* JADX INFO: renamed from: v */
    public final RectF f14830v;

    /* JADX INFO: renamed from: w */
    public final Rect f14831w;

    /* JADX INFO: renamed from: x */
    public final SparseArray f14832x;

    /* JADX INFO: renamed from: y */
    public final C4195c f14833y;

    /* JADX INFO: renamed from: z */
    public final int[] f14834z;

    /* JADX WARN: Illegal instructions before constructor call */
    public ClockFaceView(Context context, AttributeSet attributeSet) {
        int i = wsk.materialClockStyle;
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(htk.material_radial_view_group, this);
        z1f z1fVar = new z1f();
        this.f46106s = z1fVar;
        z1fVar.setShapeAppearanceModel(z1fVar.f119698d.f96437a.mo21649d(new vel(0.5f)));
        this.f46106s.m46447s(ColorStateList.valueOf(-1));
        setBackground(this.f46106s);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.RadialViewGroup, i, 0);
        this.f46105r = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.RadialViewGroup_materialCircleRadius, 0);
        iuk iukVar = new iuk();
        iukVar.f43283c = this;
        this.f46104q = iukVar;
        typedArrayObtainStyledAttributes.recycle();
        this.f14829u = new Rect();
        this.f14830v = new RectF();
        this.f14831w = new Rect();
        SparseArray sparseArray = new SparseArray();
        this.f14832x = sparseArray;
        this.f14819A = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, qtk.ClockFaceView, i, ptk.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListM37109b = v1f.m37109b(context, typedArrayObtainStyledAttributes2, qtk.ClockFaceView_clockNumberTextColor);
        this.f14826H = colorStateListM37109b;
        LayoutInflater.from(context).inflate(htk.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(dtk.material_clock_hand);
        this.f14828t = clockHandView;
        this.f14820B = resources.getDimensionPixelSize(zsk.material_clock_hand_padding);
        int colorForState = colorStateListM37109b.getColorForState(new int[]{R.attr.state_selected}, colorStateListM37109b.getDefaultColor());
        this.f14834z = new int[]{colorForState, colorForState, colorStateListM37109b.getDefaultColor()};
        clockHandView.f14838e.add(this);
        int defaultColor = AbstractC8067ee.m19223b(ysk.material_timepicker_clockface, context).getDefaultColor();
        ColorStateList colorStateListM37109b2 = v1f.m37109b(context, typedArrayObtainStyledAttributes2, qtk.ClockFaceView_clockFaceBackgroundColor);
        setBackgroundColor(colorStateListM37109b2 != null ? colorStateListM37109b2.getDefaultColor() : defaultColor);
        typedArrayObtainStyledAttributes2.recycle();
        setOutlineProvider(new rp4());
        setFocusable(true);
        setClipToOutline(true);
        this.f14833y = new C4195c(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        this.f14824F = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        boolean z = false;
        for (int i2 = 0; i2 < Math.max(this.f14824F.length, size); i2++) {
            TextView textView = (TextView) sparseArray.get(i2);
            if (i2 >= this.f14824F.length) {
                removeView(textView);
                sparseArray.remove(i2);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(htk.material_clockface_textview, (ViewGroup) this, false);
                    sparseArray.put(i2, textView);
                    addView(textView);
                }
                textView.setText(this.f14824F[i2]);
                textView.setTag(dtk.material_value_index, Integer.valueOf(i2));
                int i3 = (i2 / 12) + 1;
                textView.setTag(dtk.material_clock_level, Integer.valueOf(i3));
                z = i3 > 1 ? true : z;
                lyt.m29318n(textView, this.f14833y);
                textView.setTextColor(this.f14826H);
            }
        }
        ClockHandView clockHandView2 = this.f14828t;
        if (clockHandView2.f14837d && !z) {
            clockHandView2.f14848o = 1;
        }
        clockHandView2.f14837d = z;
        clockHandView2.invalidate();
        this.f14821C = resources.getDimensionPixelSize(zsk.material_time_picker_minimum_screen_height);
        this.f14822D = resources.getDimensionPixelSize(zsk.material_time_picker_minimum_screen_width);
        this.f14823E = resources.getDimensionPixelSize(zsk.material_clock_size);
    }

    @Override // p000.juk
    /* JADX INFO: renamed from: m */
    public final void mo9133m() {
        xg5 xg5Var = new xg5();
        xg5Var.m38962d(this);
        HashMap map = new HashMap();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getId() != dtk.circle_center && !"skip".equals(childAt.getTag())) {
                int i2 = (Integer) childAt.getTag(dtk.material_clock_level);
                if (i2 == null) {
                    i2 = 1;
                }
                if (!map.containsKey(i2)) {
                    map.put(i2, new ArrayList());
                }
                ((List) map.get(i2)).add(childAt);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iRound = this.f46105r;
            if (iIntValue == 2) {
                iRound = Math.round(iRound * 0.66f);
            }
            Iterator it = list.iterator();
            float size = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            while (it.hasNext()) {
                int id = ((View) it.next()).getId();
                int i3 = dtk.circle_center;
                tg5 tg5Var = xg5Var.m38968l(id).f82900d;
                tg5Var.f86092z = i3;
                tg5Var.f86026A = iRound;
                tg5Var.f86027B = size;
                size += 360.0f / list.size();
            }
        }
        xg5Var.m38959a(this);
        int i4 = 0;
        while (true) {
            SparseArray sparseArray = this.f14832x;
            if (i4 >= sparseArray.size()) {
                return;
            }
            ((TextView) sparseArray.get(i4)).setVisibility(0);
            i4++;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m9134n() {
        SparseArray sparseArray;
        Rect rect;
        RectF rectF;
        RectF rectF2 = this.f14828t.f14842i;
        float f = Float.MAX_VALUE;
        TextView textView = null;
        int i = 0;
        while (true) {
            sparseArray = this.f14832x;
            int size = sparseArray.size();
            rect = this.f14829u;
            rectF = this.f14830v;
            if (i >= size) {
                break;
            }
            TextView textView2 = (TextView) sparseArray.get(i);
            if (textView2 != null) {
                textView2.getHitRect(rect);
                rectF.set(rect);
                rectF.union(rectF2);
                float fHeight = rectF.height() * rectF.width();
                if (fHeight < f) {
                    textView = textView2;
                    f = fHeight;
                }
            }
            i++;
        }
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            TextView textView3 = (TextView) sparseArray.get(i2);
            if (textView3 != null) {
                textView3.setSelected(textView3 == textView);
                textView3.getHitRect(rect);
                rectF.set(rect);
                Rect rect2 = this.f14831w;
                textView3.getLineBounds(0, rect2);
                rectF.inset(rect2.left, rect2.top);
                textView3.getPaint().setShader(RectF.intersects(rectF2, rectF) ? new RadialGradient(rectF2.centerX() - rectF.left, rectF2.centerY() - rectF.top, 0.5f * rectF2.width(), this.f14834z, this.f14819A, Shader.TileMode.CLAMP) : null);
                textView3.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat.m1085L(accessibilityNodeInfo).m1120x(C10295m4.m29509b(1, this.f14824F.length, 1, false));
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int iIntValue;
        int length;
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = this.f14832x;
            if (i2 >= sparseArray.size()) {
                iIntValue = -1;
                break;
            }
            TextView textView = (TextView) sparseArray.valueAt(i2);
            if (textView.isSelected()) {
                iIntValue = ((Integer) textView.getTag(dtk.material_value_index)).intValue();
                break;
            }
            i2++;
        }
        if (!isShown() || iIntValue == -1) {
            return super.onKeyDown(i, keyEvent);
        }
        if (i != 66) {
            String[] strArr = this.f14824F;
            switch (i) {
                case 19:
                case 22:
                    length = (iIntValue + 1) % strArr.length;
                    break;
                case 20:
                case 21:
                    length = ((iIntValue - 1) + strArr.length) % strArr.length;
                    break;
                case 23:
                    break;
                default:
                    return super.onKeyDown(i, keyEvent);
            }
            if (length == iIntValue) {
                return super.onKeyDown(i, keyEvent);
            }
            int i3 = (length / 12) + 1;
            ClockHandView clockHandView = this.f14828t;
            if (i3 != clockHandView.f14848o) {
                clockHandView.f14848o = i3;
                clockHandView.invalidate();
            }
            clockHandView.m9135a((length % 12) * 30.0f);
            m9134n();
            return true;
        }
        C4200h c4200h = this.f14827I;
        if (c4200h != null) {
            c4200h.f14855a.f14850q.isChecked();
        }
        return true;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m9134n();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.f14823E / Math.max(Math.max(this.f14821C / displayMetrics.heightPixels, this.f14822D / displayMetrics.widthPixels), 1.0f));
        if (View.MeasureSpec.getMode(i) != 0) {
            iMax = Math.min(iMax, View.MeasureSpec.getSize(i));
        }
        if (View.MeasureSpec.getMode(i2) != 0) {
            iMax = Math.min(iMax, View.MeasureSpec.getSize(i2));
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
        ClockHandView clockHandView = this.f14828t;
        int i3 = ((iMax / 2) - clockHandView.f14839f) - this.f14820B;
        int i4 = this.f46105r;
        if (i3 != i4 && i3 != i4) {
            this.f46105r = i3;
            mo9133m();
            clockHandView.f14847n = this.f46105r;
            clockHandView.invalidate();
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}
