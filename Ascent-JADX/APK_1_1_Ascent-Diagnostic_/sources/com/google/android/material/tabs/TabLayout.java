package com.google.android.material.tabs;

import android.R;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.viewpager.widget.ViewPager;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C10295m4;
import p000.a2f;
import p000.adq;
import p000.bdq;
import p000.cdq;
import p000.ddq;
import p000.dtr;
import p000.fcq;
import p000.fdq;
import p000.gdq;
import p000.hdq;
import p000.i1u;
import p000.jdq;
import p000.kdq;
import p000.khv;
import p000.m8g;
import p000.oze;
import p000.p2f;
import p000.ptk;
import p000.pzj;
import p000.qd8;
import p000.qtk;
import p000.qz7;
import p000.rzj;
import p000.ua9;
import p000.v1f;
import p000.vqo;
import p000.wsk;
import p000.x3u;
import p000.yn0;
import p000.z1f;
import p000.zii;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@i1u
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: a0 */
    public static final int f14685a0 = ptk.Widget_Design_TabLayout;

    /* JADX INFO: renamed from: b0 */
    public static final rzj f14686b0 = new rzj(16);

    /* JADX INFO: renamed from: A */
    public final int f14687A;

    /* JADX INFO: renamed from: B */
    public int f14688B;

    /* JADX INFO: renamed from: C */
    public final int f14689C;

    /* JADX INFO: renamed from: D */
    public int f14690D;

    /* JADX INFO: renamed from: E */
    public final int f14691E;

    /* JADX INFO: renamed from: F */
    public final boolean f14692F;

    /* JADX INFO: renamed from: G */
    public final boolean f14693G;

    /* JADX INFO: renamed from: H */
    public final int f14694H;

    /* JADX INFO: renamed from: I */
    public final boolean f14695I;

    /* JADX INFO: renamed from: J */
    public fcq f14696J;

    /* JADX INFO: renamed from: K */
    public final TimeInterpolator f14697K;

    /* JADX INFO: renamed from: L */
    public cdq f14698L;

    /* JADX INFO: renamed from: M */
    public final ArrayList f14699M;

    /* JADX INFO: renamed from: N */
    public kdq f14700N;

    /* JADX INFO: renamed from: O */
    public ValueAnimator f14701O;

    /* JADX INFO: renamed from: P */
    public ViewPager f14702P;

    /* JADX INFO: renamed from: Q */
    public zii f14703Q;

    /* JADX INFO: renamed from: R */
    public ddq f14704R;

    /* JADX INFO: renamed from: S */
    public hdq f14705S;

    /* JADX INFO: renamed from: T */
    public bdq f14706T;

    /* JADX INFO: renamed from: U */
    public boolean f14707U;

    /* JADX INFO: renamed from: V */
    public int f14708V;

    /* JADX INFO: renamed from: W */
    public final pzj f14709W;

    /* JADX INFO: renamed from: c */
    public int f14710c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f14711d;

    /* JADX INFO: renamed from: e */
    public gdq f14712e;

    /* JADX INFO: renamed from: f */
    public final fdq f14713f;

    /* JADX INFO: renamed from: g */
    public final int f14714g;

    /* JADX INFO: renamed from: h */
    public final int f14715h;

    /* JADX INFO: renamed from: i */
    public final int f14716i;

    /* JADX INFO: renamed from: j */
    public final int f14717j;

    /* JADX INFO: renamed from: k */
    public final int f14718k;

    /* JADX INFO: renamed from: l */
    public final int f14719l;

    /* JADX INFO: renamed from: m */
    public final int f14720m;

    /* JADX INFO: renamed from: n */
    public final ColorStateList f14721n;

    /* JADX INFO: renamed from: o */
    public ColorStateList f14722o;

    /* JADX INFO: renamed from: p */
    public final ColorStateList f14723p;

    /* JADX INFO: renamed from: q */
    public Drawable f14724q;

    /* JADX INFO: renamed from: r */
    public int f14725r;

    /* JADX INFO: renamed from: s */
    public final PorterDuff.Mode f14726s;

    /* JADX INFO: renamed from: t */
    public final float f14727t;

    /* JADX INFO: renamed from: u */
    public final float f14728u;

    /* JADX INFO: renamed from: v */
    public final float f14729v;

    /* JADX INFO: renamed from: w */
    public final int f14730w;

    /* JADX INFO: renamed from: x */
    public int f14731x;

    /* JADX INFO: renamed from: y */
    public final int f14732y;

    /* JADX INFO: renamed from: z */
    public final int f14733z;

    /* JADX WARN: Illegal instructions before constructor call */
    public TabLayout(Context context, AttributeSet attributeSet) {
        int resourceId;
        int i;
        boolean z;
        int i2 = wsk.tabStyle;
        int i3 = f14685a0;
        super(p2f.m32695b(context, attributeSet, i2, i3), attributeSet, i2);
        this.f14710c = -1;
        this.f14711d = new ArrayList();
        this.f14720m = -1;
        this.f14725r = 0;
        this.f14731x = Integer.MAX_VALUE;
        this.f14694H = -1;
        this.f14699M = new ArrayList();
        this.f14709W = new pzj(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        fdq fdqVar = new fdq(this, context2);
        this.f14713f = fdqVar;
        super.addView(fdqVar, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.TabLayout, i2, i3, qtk.TabLayout_tabTextAppearance);
        ColorStateList colorStateListM34254d = qz7.m34254d(getBackground());
        if (colorStateListM34254d != null) {
            z1f z1fVar = new z1f();
            z1fVar.m46447s(colorStateListM34254d);
            z1fVar.m46443o(context2);
            z1fVar.m46446r(getElevation());
            setBackground(z1fVar);
        }
        m9087n(v1f.m37111d(context2, typedArrayM18678d, qtk.TabLayout_tabIndicator));
        int color = typedArrayM18678d.getColor(qtk.TabLayout_tabIndicatorColor, 0);
        this.f14725r = color;
        Drawable drawable = this.f14724q;
        if (color != 0) {
            drawable.setTint(color);
        } else {
            drawable.setTintList(null);
        }
        m9091r(false);
        int dimensionPixelSize = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabIndicatorHeight, -1);
        Rect bounds = this.f14724q.getBounds();
        this.f14724q.setBounds(bounds.left, 0, bounds.right, dimensionPixelSize);
        fdqVar.requestLayout();
        int i4 = typedArrayM18678d.getInt(qtk.TabLayout_tabIndicatorGravity, 0);
        if (this.f14690D != i4) {
            this.f14690D = i4;
            fdqVar.postInvalidateOnAnimation();
        }
        m9089p(typedArrayM18678d.getInt(qtk.TabLayout_tabIndicatorAnimationMode, 0));
        this.f14693G = typedArrayM18678d.getBoolean(qtk.TabLayout_tabIndicatorFullWidth, true);
        fdqVar.m20374a(m9079f());
        fdqVar.postInvalidateOnAnimation();
        int dimensionPixelSize2 = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabPadding, 0);
        this.f14717j = dimensionPixelSize2;
        this.f14716i = dimensionPixelSize2;
        this.f14715h = dimensionPixelSize2;
        this.f14714g = dimensionPixelSize2;
        int dimensionPixelSize3 = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabPaddingStart, dimensionPixelSize2);
        this.f14714g = dimensionPixelSize3;
        this.f14715h = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabPaddingTop, dimensionPixelSize2);
        this.f14716i = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabPaddingEnd, dimensionPixelSize2);
        this.f14717j = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabPaddingBottom, dimensionPixelSize2);
        if (oze.m32612c(context2.getTheme(), wsk.isMaterial3Theme, false)) {
            this.f14718k = wsk.textAppearanceTitleSmall;
        } else {
            this.f14718k = wsk.textAppearanceButton;
        }
        int resourceId2 = typedArrayM18678d.getResourceId(qtk.TabLayout_tabTextAppearance, ptk.TextAppearance_Design_Tab);
        this.f14719l = resourceId2;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId2, qtk.TextAppearance);
        try {
            float dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextAppearance_android_textSize, 0);
            this.f14727t = dimensionPixelSize4;
            ColorStateList colorStateListM37109b = v1f.m37109b(context2, typedArrayObtainStyledAttributes, qtk.TextAppearance_android_textColor);
            this.f14721n = colorStateListM37109b;
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayM18678d.hasValue(qtk.TabLayout_tabSelectedTextAppearance)) {
                resourceId = typedArrayM18678d.getResourceId(qtk.TabLayout_tabSelectedTextAppearance, resourceId2);
                this.f14720m = resourceId;
            } else {
                resourceId = -1;
            }
            int[] iArr = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr2 = HorizontalScrollView.SELECTED_STATE_SET;
            if (resourceId != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(resourceId, qtk.TextAppearance);
                try {
                    this.f14728u = typedArrayObtainStyledAttributes2.getDimensionPixelSize(qtk.TextAppearance_android_textSize, (int) dimensionPixelSize4);
                    ColorStateList colorStateListM37109b2 = v1f.m37109b(context2, typedArrayObtainStyledAttributes2, qtk.TextAppearance_android_textColor);
                    if (colorStateListM37109b2 != null) {
                        i = 1;
                        colorStateListM37109b = new ColorStateList(new int[][]{iArr2, iArr}, new int[]{colorStateListM37109b2.getColorForState(new int[]{R.attr.state_selected}, colorStateListM37109b2.getDefaultColor()), colorStateListM37109b.getDefaultColor()});
                        this.f14721n = colorStateListM37109b;
                    } else {
                        i = 1;
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            } else {
                i = 1;
            }
            if (typedArrayM18678d.hasValue(qtk.TabLayout_tabTextColor)) {
                colorStateListM37109b = v1f.m37109b(context2, typedArrayM18678d, qtk.TabLayout_tabTextColor);
                this.f14721n = colorStateListM37109b;
            }
            if (typedArrayM18678d.hasValue(qtk.TabLayout_tabSelectedTextColor)) {
                this.f14721n = new ColorStateList(new int[][]{iArr2, iArr}, new int[]{typedArrayM18678d.getColor(qtk.TabLayout_tabSelectedTextColor, 0), colorStateListM37109b.getDefaultColor()});
            }
            this.f14722o = v1f.m37109b(context2, typedArrayM18678d, qtk.TabLayout_tabIconTint);
            this.f14726s = x3u.m38805c(typedArrayM18678d.getInt(qtk.TabLayout_tabIconTintMode, -1), null);
            this.f14723p = v1f.m37109b(context2, typedArrayM18678d, qtk.TabLayout_tabRippleColor);
            this.f14689C = typedArrayM18678d.getInt(qtk.TabLayout_tabIndicatorAnimationDuration, 300);
            this.f14697K = m8g.m29613c(context2, wsk.motionEasingEmphasizedInterpolator, yn0.f118538b);
            this.f14732y = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabMinWidth, -1);
            this.f14733z = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabMaxWidth, -1);
            this.f14730w = typedArrayM18678d.getResourceId(qtk.TabLayout_tabBackground, 0);
            int dimensionPixelSize5 = typedArrayM18678d.getDimensionPixelSize(qtk.TabLayout_tabContentStart, 0);
            int i5 = typedArrayM18678d.getInt(qtk.TabLayout_tabMode, i);
            this.f14691E = i5;
            this.f14688B = typedArrayM18678d.getInt(qtk.TabLayout_tabGravity, 0);
            this.f14692F = typedArrayM18678d.getBoolean(qtk.TabLayout_tabInlineLabel, false);
            this.f14695I = typedArrayM18678d.getBoolean(qtk.TabLayout_tabUnboundedRipple, false);
            typedArrayM18678d.recycle();
            Resources resources = getResources();
            this.f14729v = resources.getDimensionPixelSize(zsk.design_tab_text_size_2line);
            this.f14687A = resources.getDimensionPixelSize(zsk.design_tab_scrollable_min_width);
            fdqVar.setPaddingRelative((i5 == 0 || i5 == 2) ? Math.max(0, dimensionPixelSize5 - dimensionPixelSize3) : 0, 0, 0, 0);
            if (i5 != 0) {
                z = true;
                if (i5 == 1 || i5 == 2) {
                    if (this.f14688B == 2) {
                        Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
                    }
                    fdqVar.setGravity(1);
                }
            } else {
                z = true;
                int i6 = this.f14688B;
                if (i6 == 0) {
                    Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
                } else if (i6 == 1) {
                    fdqVar.setGravity(1);
                } else if (i6 == 2) {
                }
                fdqVar.setGravity(8388611);
            }
            m9091r(z);
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9074a(cdq cdqVar) {
        ArrayList arrayList = this.f14699M;
        if (arrayList.contains(cdqVar)) {
            return;
        }
        arrayList.add(cdqVar);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        m9076c(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        m9076c(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        m9076c(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        m9076c(view);
    }

    /* JADX INFO: renamed from: b */
    public final void m9075b(gdq gdqVar, boolean z) {
        ArrayList arrayList = this.f14711d;
        int size = arrayList.size();
        if (gdqVar.f32279f != this) {
            khv.m27192x("Tab belongs to a different TabLayout.");
            return;
        }
        gdqVar.f32277d = size;
        arrayList.add(size, gdqVar);
        int size2 = arrayList.size();
        int i = -1;
        for (int i2 = size + 1; i2 < size2; i2++) {
            if (((gdq) arrayList.get(i2)).f32277d == this.f14710c) {
                i = i2;
            }
            ((gdq) arrayList.get(i2)).f32277d = i2;
        }
        this.f14710c = i;
        jdq jdqVar = gdqVar.f32280g;
        jdqVar.setSelected(false);
        jdqVar.setActivated(false);
        int i3 = gdqVar.f32277d;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.f14691E == 1 && this.f14688B == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        this.f14713f.addView(jdqVar, i3, layoutParams);
        if (z) {
            gdqVar.m21320a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9076c(View view) {
        if (!(view instanceof TabItem)) {
            khv.m27192x("Only TabItem instances can be added to TabLayout");
            return;
        }
        TabItem tabItem = (TabItem) view;
        gdq gdqVarM9081h = m9081h();
        CharSequence charSequence = tabItem.f14682c;
        if (charSequence != null) {
            gdqVarM9081h.m21322c(charSequence);
        }
        Drawable drawable = tabItem.f14683d;
        if (drawable != null) {
            gdqVarM9081h.m21321b(drawable);
        }
        int i = tabItem.f14684e;
        if (i != 0) {
            gdqVarM9081h.f32278e = LayoutInflater.from(gdqVarM9081h.f32280g.getContext()).inflate(i, (ViewGroup) gdqVarM9081h.f32280g, false);
            jdq jdqVar = gdqVarM9081h.f32280g;
            if (jdqVar != null) {
                jdqVar.m26204a();
            }
        }
        if (!TextUtils.isEmpty(tabItem.getContentDescription())) {
            gdqVarM9081h.f32276c = tabItem.getContentDescription();
            jdq jdqVar2 = gdqVarM9081h.f32280g;
            if (jdqVar2 != null) {
                jdqVar2.m26204a();
            }
        }
        m9075b(gdqVarM9081h, this.f14711d.isEmpty());
    }

    /* JADX INFO: renamed from: d */
    public final void m9077d(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            fdq fdqVar = this.f14713f;
            int childCount = fdqVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (fdqVar.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iM9078e = m9078e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i);
            int i3 = this.f14689C;
            if (scrollX != iM9078e) {
                if (this.f14701O == null) {
                    ValueAnimator valueAnimator = new ValueAnimator();
                    this.f14701O = valueAnimator;
                    valueAnimator.setInterpolator(this.f14697K);
                    this.f14701O.setDuration(i3);
                    ValueAnimator valueAnimator2 = this.f14701O;
                    adq adqVar = new adq();
                    adqVar.f2030c = this;
                    valueAnimator2.addUpdateListener(adqVar);
                }
                this.f14701O.setIntValues(scrollX, iM9078e);
                this.f14701O.start();
            }
            ValueAnimator valueAnimator3 = fdqVar.f29168c;
            if (valueAnimator3 != null && valueAnimator3.isRunning() && fdqVar.f29169d.f14710c != i) {
                fdqVar.f29168c.cancel();
            }
            fdqVar.m20376c(i, i3, true);
            return;
        }
        m9086m(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
    }

    /* JADX INFO: renamed from: e */
    public final int m9078e(float f, int i) {
        fdq fdqVar;
        View childAt;
        int i2 = this.f14691E;
        if ((i2 != 0 && i2 != 2) || (childAt = (fdqVar = this.f14713f).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < fdqVar.getChildCount() ? fdqVar.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    /* JADX INFO: renamed from: f */
    public final int m9079f() {
        gdq gdqVar = this.f14712e;
        if (gdqVar != null) {
            return gdqVar.f32277d;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final gdq m9080g(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f14711d;
        if (i >= arrayList.size()) {
            return null;
        }
        return (gdq) arrayList.get(i);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    /* JADX INFO: renamed from: h */
    public final gdq m9081h() {
        gdq gdqVar = (gdq) f14686b0.mo33597a();
        if (gdqVar == null) {
            gdqVar = new gdq();
            gdqVar.f32277d = -1;
        }
        gdqVar.f32279f = this;
        pzj pzjVar = this.f14709W;
        jdq jdqVar = pzjVar != null ? (jdq) pzjVar.mo33597a() : null;
        if (jdqVar == null) {
            jdqVar = new jdq(this, getContext());
        }
        if (gdqVar != jdqVar.f44703c) {
            jdqVar.f44703c = gdqVar;
            jdqVar.m26204a();
        }
        jdqVar.setFocusable(true);
        int i = this.f14732y;
        if (i == -1) {
            int i2 = this.f14691E;
            i = (i2 == 0 || i2 == 2) ? this.f14687A : 0;
        }
        jdqVar.setMinimumWidth(i);
        if (TextUtils.isEmpty(gdqVar.f32276c)) {
            jdqVar.setContentDescription(gdqVar.f32275b);
        } else {
            jdqVar.setContentDescription(gdqVar.f32276c);
        }
        gdqVar.f32280g = jdqVar;
        return gdqVar;
    }

    /* JADX INFO: renamed from: i */
    public final void m9082i() {
        int currentItem;
        m9083j();
        zii ziiVar = this.f14703Q;
        if (ziiVar != null) {
            int count = ziiVar.getCount();
            for (int i = 0; i < count; i++) {
                gdq gdqVarM9081h = m9081h();
                this.f14703Q.getClass();
                gdqVarM9081h.m21322c(null);
                m9075b(gdqVarM9081h, false);
            }
            ViewPager viewPager = this.f14702P;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == m9079f() || currentItem >= this.f14711d.size()) {
                return;
            }
            m9084k(m9080g(currentItem), true);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m9083j() {
        fdq fdqVar = this.f14713f;
        int childCount = fdqVar.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            jdq jdqVar = (jdq) fdqVar.getChildAt(childCount);
            fdqVar.removeViewAt(childCount);
            if (jdqVar != null) {
                if (jdqVar.f44703c != null) {
                    jdqVar.f44703c = null;
                    jdqVar.m26204a();
                }
                jdqVar.setSelected(false);
                this.f14709W.mo33598b(jdqVar);
            }
            requestLayout();
        }
        Iterator it = this.f14711d.iterator();
        while (it.hasNext()) {
            gdq gdqVar = (gdq) it.next();
            it.remove();
            gdqVar.f32279f = null;
            gdqVar.f32280g = null;
            gdqVar.f32274a = null;
            gdqVar.f32275b = null;
            gdqVar.f32276c = null;
            gdqVar.f32277d = -1;
            gdqVar.f32278e = null;
            f14686b0.mo33598b(gdqVar);
        }
        this.f14712e = null;
    }

    /* JADX INFO: renamed from: k */
    public final void m9084k(gdq gdqVar, boolean z) {
        TabLayout tabLayout;
        gdq gdqVar2 = this.f14712e;
        ArrayList arrayList = this.f14699M;
        if (gdqVar2 == gdqVar) {
            if (gdqVar2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((cdq) arrayList.get(size)).getClass();
                }
                m9077d(gdqVar.f32277d);
                return;
            }
            return;
        }
        int i = gdqVar != null ? gdqVar.f32277d : -1;
        if (z) {
            if ((gdqVar2 == null || gdqVar2.f32277d == -1) && i != -1) {
                tabLayout = this;
                tabLayout.m9086m(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
            } else {
                tabLayout = this;
                tabLayout.m9077d(i);
            }
            if (i != -1) {
                tabLayout.m9088o(i);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.f14712e = gdqVar;
        if (gdqVar2 != null && gdqVar2.f32279f != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((cdq) arrayList.get(size2)).getClass();
            }
        }
        if (gdqVar != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((cdq) arrayList.get(size3)).mo3826a(gdqVar);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m9085l(zii ziiVar, boolean z) {
        ddq ddqVar;
        zii ziiVar2 = this.f14703Q;
        if (ziiVar2 != null && (ddqVar = this.f14704R) != null) {
            ziiVar2.unregisterDataSetObserver(ddqVar);
        }
        this.f14703Q = ziiVar;
        if (z && ziiVar != null) {
            ddq ddqVar2 = this.f14704R;
            if (ddqVar2 == null) {
                ddqVar2 = new ddq(this);
                this.f14704R = ddqVar2;
            }
            ziiVar.registerDataSetObserver(ddqVar2);
        }
        m9082i();
    }

    /* JADX INFO: renamed from: m */
    public final void m9086m(int i, float f, boolean z, boolean z2, boolean z3) {
        float f2 = i + f;
        int iRound = Math.round(f2);
        if (iRound >= 0) {
            fdq fdqVar = this.f14713f;
            if (iRound >= fdqVar.getChildCount()) {
                return;
            }
            if (z2) {
                fdqVar.f29169d.f14710c = Math.round(f2);
                ValueAnimator valueAnimator = fdqVar.f29168c;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    fdqVar.f29168c.cancel();
                }
                fdqVar.m20375b(fdqVar.getChildAt(i), fdqVar.getChildAt(i + 1), f);
            }
            ValueAnimator valueAnimator2 = this.f14701O;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f14701O.cancel();
            }
            int iM9078e = m9078e(f, i);
            int scrollX = getScrollX();
            boolean z4 = (i < m9079f() && iM9078e >= scrollX) || (i > m9079f() && iM9078e <= scrollX) || i == m9079f();
            if (getLayoutDirection() == 1) {
                z4 = (i < m9079f() && iM9078e <= scrollX) || (i > m9079f() && iM9078e >= scrollX) || i == m9079f();
            }
            if (z4 || this.f14708V == 1 || z3) {
                if (i < 0) {
                    iM9078e = 0;
                }
                scrollTo(iM9078e, 0);
            }
            if (z) {
                m9088o(iRound);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m9087n(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.f14724q = drawableMutate;
        int i = this.f14725r;
        if (i != 0) {
            drawableMutate.setTint(i);
        } else {
            drawableMutate.setTintList(null);
        }
        int intrinsicHeight = this.f14694H;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.f14724q.getIntrinsicHeight();
        }
        fdq fdqVar = this.f14713f;
        TabLayout tabLayout = fdqVar.f29169d;
        Rect bounds = tabLayout.f14724q.getBounds();
        tabLayout.f14724q.setBounds(bounds.left, 0, bounds.right, intrinsicHeight);
        fdqVar.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    /* JADX WARN: Code duplicated, block: B:24:0x003b  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f A[SYNTHETIC] */
    /* JADX INFO: renamed from: o */
    public final void m9088o(int i) {
        boolean z;
        boolean z2;
        fdq fdqVar = this.f14713f;
        int childCount = fdqVar.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = fdqVar.getChildAt(i2);
                boolean zIsSelected = childAt.isSelected();
                if (i2 == i) {
                    if (zIsSelected) {
                        z = true;
                        childAt.setSelected(z);
                        childAt.setActivated(i2 == i);
                    } else {
                        z2 = true;
                        childAt.setSelected(z2);
                        childAt.setActivated(i2 == i);
                        if (childAt instanceof jdq) {
                            ((jdq) childAt).m26205b();
                        }
                    }
                } else if (zIsSelected) {
                    z2 = false;
                    childAt.setSelected(z2);
                    childAt.setActivated(i2 == i);
                    if (childAt instanceof jdq) {
                        ((jdq) childAt).m26205b();
                    }
                } else {
                    z = false;
                    childAt.setSelected(z);
                    childAt.setActivated(i2 == i);
                }
                i2++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof z1f) {
            a2f.m134b(this, (z1f) background);
        }
        if (this.f14702P == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                m9090q((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f14707U) {
            m9090q(null, false);
            this.f14707U = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = 0;
        while (true) {
            fdq fdqVar = this.f14713f;
            if (i >= fdqVar.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = fdqVar.getChildAt(i);
            if (childAt instanceof jdq) {
                jdq jdqVar = (jdq) childAt;
                int i2 = jdq.f44702l;
                Drawable drawable = jdqVar.f44709i;
                if (drawable != null) {
                    drawable.setBounds(jdqVar.getLeft(), jdqVar.getTop(), jdqVar.getRight(), jdqVar.getBottom());
                    jdqVar.f44709i.draw(canvas);
                }
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat.m1085L(accessibilityNodeInfo).m1120x(C10295m4.m29509b(1, this.f14711d.size(), 1, false));
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int i = this.f14691E;
        return (i == 0 || i == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        Context context = getContext();
        ArrayList arrayList = this.f14711d;
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 < size) {
                gdq gdqVar = (gdq) arrayList.get(i4);
                if (gdqVar != null && gdqVar.f32274a != null && !TextUtils.isEmpty(gdqVar.f32275b)) {
                    if (!this.f14692F) {
                        i3 = 72;
                        break;
                    }
                } else {
                    i4++;
                }
            }
            i3 = 48;
            break;
        }
        int iRound = Math.round(x3u.m38803a(i3, context));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size2 = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iM38803a = this.f14733z;
            if (iM38803a <= 0) {
                iM38803a = (int) (size2 - x3u.m38803a(56, getContext()));
            }
            this.f14731x = iM38803a;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i5 = this.f14691E;
            if (i5 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i5 != 1) {
                if (i5 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        if (motionEvent.getActionMasked() != 8 || (i = this.f14691E) == 0 || i == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final void m9089p(int i) {
        if (i == 0) {
            this.f14696J = new fcq();
            return;
        }
        if (i == 1) {
            this.f14696J = new qd8();
        } else if (i == 2) {
            this.f14696J = new ua9();
        } else {
            khv.m27192x(vqo.m37479i(i, " is not a valid TabIndicatorAnimationMode"));
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m9090q(ViewPager viewPager, boolean z) {
        TabLayout tabLayout;
        ViewPager viewPager2 = this.f14702P;
        if (viewPager2 != null) {
            hdq hdqVar = this.f14705S;
            if (hdqVar != null) {
                viewPager2.removeOnPageChangeListener(hdqVar);
            }
            bdq bdqVar = this.f14706T;
            if (bdqVar != null) {
                this.f14702P.removeOnAdapterChangeListener(bdqVar);
            }
        }
        kdq kdqVar = this.f14700N;
        if (kdqVar != null) {
            this.f14699M.remove(kdqVar);
            this.f14700N = null;
        }
        if (viewPager != null) {
            this.f14702P = viewPager;
            hdq hdqVar2 = this.f14705S;
            if (hdqVar2 == null) {
                hdqVar2 = new hdq(this);
                this.f14705S = hdqVar2;
            }
            hdqVar2.f35062c = 0;
            hdqVar2.f35061b = 0;
            viewPager.addOnPageChangeListener(hdqVar2);
            kdq kdqVar2 = new kdq(viewPager);
            this.f14700N = kdqVar2;
            m9074a(kdqVar2);
            zii adapter = viewPager.getAdapter();
            if (adapter != null) {
                m9085l(adapter, true);
            }
            bdq bdqVar2 = this.f14706T;
            if (bdqVar2 == null) {
                bdqVar2 = new bdq();
                bdqVar2.f6222b = this;
                this.f14706T = bdqVar2;
            }
            bdqVar2.f6221a = true;
            viewPager.addOnAdapterChangeListener(bdqVar2);
            tabLayout = this;
            tabLayout.m9086m(viewPager.getCurrentItem(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
        } else {
            tabLayout = this;
            tabLayout.f14702P = null;
            tabLayout.m9085l(null, false);
        }
        tabLayout.f14707U = z;
    }

    /* JADX INFO: renamed from: r */
    public final void m9091r(boolean z) {
        int i = 0;
        while (true) {
            fdq fdqVar = this.f14713f;
            if (i >= fdqVar.getChildCount()) {
                return;
            }
            View childAt = fdqVar.getChildAt(i);
            int i2 = this.f14691E;
            int i3 = this.f14732y;
            if (i3 == -1) {
                i3 = (i2 == 0 || i2 == 2) ? this.f14687A : 0;
            }
            childAt.setMinimumWidth(i3);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (i2 == 1 && this.f14688B == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        Drawable background = getBackground();
        if (background instanceof z1f) {
            ((z1f) background).m46446r(f);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return Math.max(0, ((this.f14713f.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight()) > 0;
    }
}
