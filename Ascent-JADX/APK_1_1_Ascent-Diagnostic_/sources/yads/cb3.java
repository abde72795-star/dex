package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cb3 extends wv1 implements InterfaceC11530rk {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ KProperty[] f101790B = {AbstractC11233hq.m41466a(cb3.class, "orientation", "getOrientation()I", 0), AbstractC11233hq.m41466a(cb3.class, "aspectRatio", "getAspectRatio()F", 0), AbstractC11233hq.m41466a(cb3.class, "showDividers", "getShowDividers()I", 0)};

    /* JADX INFO: renamed from: A */
    public float f101791A;

    /* JADX INFO: renamed from: c */
    public int f101792c;

    /* JADX INFO: renamed from: d */
    public int f101793d;

    /* JADX INFO: renamed from: e */
    public final qt0 f101794e;

    /* JADX INFO: renamed from: f */
    public int f101795f;

    /* JADX INFO: renamed from: g */
    public int f101796g;

    /* JADX INFO: renamed from: h */
    public int f101797h;

    /* JADX INFO: renamed from: i */
    public int f101798i;

    /* JADX INFO: renamed from: j */
    public final qt0 f101799j;

    /* JADX INFO: renamed from: k */
    public int f101800k;

    /* JADX INFO: renamed from: l */
    public int f101801l;

    /* JADX INFO: renamed from: m */
    public int f101802m;

    /* JADX INFO: renamed from: n */
    public int f101803n;

    /* JADX INFO: renamed from: o */
    public int f101804o;

    /* JADX INFO: renamed from: p */
    public int f101805p;

    /* JADX INFO: renamed from: q */
    public int f101806q;

    /* JADX INFO: renamed from: r */
    public final vv1 f101807r;

    /* JADX INFO: renamed from: s */
    public int f101808s;

    /* JADX INFO: renamed from: t */
    public int f101809t;

    /* JADX INFO: renamed from: u */
    public Drawable f101810u;

    /* JADX INFO: renamed from: v */
    public final qt0 f101811v;

    /* JADX INFO: renamed from: w */
    public final ArrayList f101812w;

    /* JADX INFO: renamed from: x */
    public final LinkedHashSet f101813x;

    /* JADX INFO: renamed from: y */
    public int f101814y;

    /* JADX INFO: renamed from: z */
    public final LinkedHashSet f101815z;

    public cb3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f101792c = -1;
        this.f101793d = -1;
        this.f101794e = new qt0(null, 0);
        this.f101799j = AbstractC11500qk.m43790a();
        this.f101807r = new vv1();
        this.f101808s = -1;
        this.f101809t = -1;
        this.f101811v = new qt0(null, 0);
        this.f101812w = new ArrayList();
        this.f101813x = new LinkedHashSet();
        this.f101815z = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public static float m40193a(int i, float f) {
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f;
        }
        if (i == -1) {
            return 1.0f;
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: a */
    public final int m40194a(int i) {
        int i2;
        int i3;
        if (m40205k()) {
            i2 = this.f101801l + this.f101802m;
            i3 = this.f101803n;
        } else {
            i2 = this.f101800k + this.f101805p;
            i3 = this.f101804o;
        }
        int i4 = i2 + i3;
        if (m40201b(i)) {
            return i4;
        }
        if (i == this.f101808s) {
            return 0;
        }
        return this.f101806q;
    }

    /* JADX INFO: renamed from: a */
    public final int m40195a(int i, int i2) {
        if (i >= 0) {
            return g36.m41067a(i2) ? i + this.f101797h : i;
        }
        int i3 = this.f101797h;
        return i3 > 0 ? RangesKt.coerceAtLeast(i + i3, 0) : i;
    }

    /* JADX INFO: renamed from: a */
    public final Unit m40196a(Canvas canvas, int i, int i2, int i3, int i4) {
        Drawable drawable = this.f101810u;
        if (drawable == null) {
            return null;
        }
        float f = (i + i3) / 2.0f;
        float f2 = (i2 + i4) / 2.0f;
        float f3 = this.f101800k / 2.0f;
        float f4 = this.f101801l / 2.0f;
        drawable.setBounds(Math.max((int) (f - f3), i), Math.max((int) (f2 - f4), i2), Math.min((int) (f + f3), i3), Math.min((int) (f2 + f4), i4));
        drawable.draw(canvas);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m40197a(int i, int i2, int i3, int i4) {
        int i5 = i2 - this.f101795f;
        ArrayList arrayList = this.f101812w;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i6 = 0;
            while (true) {
                if (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    ViewGroup.LayoutParams layoutParams = ((View) obj).getLayoutParams();
                    layoutParams.getClass();
                    if (((rg1) layoutParams).f112042g != Integer.MAX_VALUE) {
                    }
                } else if (!m40202b(i5, i3)) {
                    return;
                }
            }
        } else if (!m40202b(i5, i3)) {
            return;
        }
        this.f101795f = 0;
        int iM40195a = m40195a(i5, i3);
        ArrayList arrayList2 = this.f101812w;
        if (iM40195a >= 0) {
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList2.get(i7);
                i7++;
                View view = (View) obj2;
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.getClass();
                if (((rg1) layoutParams2).f112042g != Integer.MAX_VALUE) {
                    int i8 = this.f101814y;
                    int measuredHeight = view.getMeasuredHeight();
                    ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                    layoutParams3.getClass();
                    m40198a(view, i, i8, Math.min(measuredHeight, ((rg1) layoutParams3).f112042g));
                }
            }
        } else {
            if (arrayList2.size() > 1) {
                CollectionsKt.sortWith(arrayList2, new ab3());
            }
            ArrayList arrayList3 = this.f101812w;
            int size3 = arrayList3.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj3 = arrayList3.get(i9);
                i9++;
                View view2 = (View) obj3;
                ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                layoutParams4.getClass();
                rg1 rg1Var = (rg1) layoutParams4;
                int measuredHeight2 = view2.getMeasuredHeight();
                int i10 = ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + measuredHeight2;
                m40198a(view2, i, this.f101814y, RangesKt.coerceAtMost(RangesKt.coerceAtLeast(MathKt.roundToInt((i10 / this.f101796g) * iM40195a) + measuredHeight2, view2.getMinimumHeight()), rg1Var.f112042g));
                this.f101798i = View.combineMeasuredStates(this.f101798i, view2.getMeasuredState() & 16777216);
                this.f101796g -= i10;
                iM40195a -= view2.getMeasuredHeight() - measuredHeight2;
            }
        }
        int iM40195a2 = m40195a(i5, i3);
        float fM40193a = this.f101791A;
        int i11 = this.f101814y;
        this.f101814y = 0;
        int childCount = getChildCount();
        int i12 = iM40195a2;
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
                layoutParams5.getClass();
                rg1 rg1Var2 = (rg1) layoutParams5;
                int i14 = ((ViewGroup.MarginLayoutParams) rg1Var2).height;
                if (i14 == -1) {
                    if (iM40195a2 > 0) {
                        int iM40193a = (int) ((m40193a(i14, rg1Var2.f112038c) * i12) / fM40193a);
                        fM40193a -= m40193a(((ViewGroup.MarginLayoutParams) rg1Var2).height, rg1Var2.f112038c);
                        i12 -= iM40193a;
                        m40198a(childAt, i, i11, iM40193a);
                    } else if (this.f101813x.contains(childAt)) {
                        m40198a(childAt, i, i11, Math.max(childAt.getMinimumHeight(), 0));
                    }
                }
                m40203c(i, ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin + childAt.getMeasuredWidth());
                int i15 = this.f101795f;
                this.f101795f = Math.max(i15, ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var2).bottomMargin + childAt.getMeasuredHeight() + i15);
            }
        }
        this.f101814y = Math.max(i4, getPaddingRight() + getPaddingLeft() + this.f101814y);
        this.f101795f = getPaddingBottom() + getPaddingTop() + this.f101795f;
    }

    /* JADX INFO: renamed from: a */
    public final void m40198a(View view, int i, int i2, int i3) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        rg1 rg1Var = (rg1) layoutParams;
        int i4 = ((ViewGroup.MarginLayoutParams) rg1Var).width;
        if (i4 == -1) {
            if (i2 == 0) {
                ((ViewGroup.MarginLayoutParams) rg1Var).width = -3;
            } else {
                i = View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
            }
        }
        int iM44939a = uv1.m44939a(i, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) rg1Var).width, view.getMinimumWidth(), rg1Var.f112043h);
        ((ViewGroup.MarginLayoutParams) rg1Var).width = i4;
        view.measure(iM44939a, View.MeasureSpec.makeMeasureSpec(i3, 1073741824));
        this.f101798i = View.combineMeasuredStates(this.f101798i, view.getMeasuredState() & (-256));
    }

    /* JADX INFO: renamed from: a */
    public final void m40199a(View view, int i, int i2, boolean z, boolean z2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        rg1 rg1Var = (rg1) layoutParams;
        int i3 = ((ViewGroup.MarginLayoutParams) rg1Var).height;
        if (i3 == -3) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            layoutParams2.getClass();
            rg1 rg1Var2 = (rg1) layoutParams2;
            int i4 = rg1Var2.f112042g;
            ((ViewGroup.MarginLayoutParams) rg1Var2).height = -2;
            rg1Var2.f112042g = Integer.MAX_VALUE;
            measureChildWithMargins(view, i, 0, i2, 0);
            ((ViewGroup.MarginLayoutParams) rg1Var2).height = -3;
            rg1Var2.f112042g = i4;
            if (z2) {
                int i5 = this.f101796g;
                this.f101796g = Math.max(i5, ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var2).bottomMargin + view.getMeasuredHeight() + i5);
                if (!this.f101812w.contains(view)) {
                    this.f101812w.add(view);
                }
            }
        } else if (i3 != -1) {
            measureChildWithMargins(view, i, 0, i2, 0);
        } else if (g36.m41067a(i2)) {
            measureChildWithMargins(view, i, 0, 1073741824, 0);
        } else {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            layoutParams3.getClass();
            rg1 rg1Var3 = (rg1) layoutParams3;
            ((ViewGroup.MarginLayoutParams) rg1Var3).height = -2;
            measureChildWithMargins(view, i, 0, i2, 0);
            ((ViewGroup.MarginLayoutParams) rg1Var3).height = -1;
            if (z2) {
                int i6 = this.f101797h;
                this.f101797h = Math.max(i6, view.getMeasuredHeight() + i6);
            }
        }
        this.f101798i = View.combineMeasuredStates(this.f101798i, view.getMeasuredState());
        if (z) {
            m40203c(i, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + view.getMeasuredWidth());
        }
        if (z2) {
            int i7 = this.f101795f;
            this.f101795f = Math.max(i7, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + view.getMeasuredHeight() + i7);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m40200b(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        rg1 rg1Var = (rg1) layoutParams;
        view.measure(View.MeasureSpec.makeMeasureSpec(i2, 1073741824), uv1.m44939a(i, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) rg1Var).height, view.getMinimumHeight(), rg1Var.f112042g));
        View.combineMeasuredStates(this.f101798i, view.getMeasuredState() & (-16777216));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m40201b(int i) {
        if (i == this.f101808s) {
            qt0 qt0Var = this.f101811v;
            KProperty kProperty = f101790B[2];
            qt0Var.getClass();
            return (((Number) qt0Var.f111621a).intValue() & 1) != 0;
        }
        int i2 = this.f101809t;
        qt0 qt0Var2 = this.f101811v;
        if (i > i2) {
            KProperty kProperty2 = f101790B[2];
            qt0Var2.getClass();
            return (((Number) qt0Var2.f111621a).intValue() & 4) != 0;
        }
        KProperty kProperty3 = f101790B[2];
        qt0Var2.getClass();
        if ((((Number) qt0Var2.f111621a).intValue() & 2) != 0) {
            for (int i3 = i - 1; -1 < i3; i3--) {
                if (getChildAt(i).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m40202b(int i, int i2) {
        if (!this.f101813x.isEmpty()) {
            return true;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            return false;
        }
        if (i < 0) {
            return this.f101796g > 0 || this.f101791A > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return g36.m41067a(i2) && i > 0 && this.f101791A > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: c */
    public final void m40203c(int i, int i2) {
        if (g36.m41067a(i)) {
            return;
        }
        this.f101814y = Math.max(this.f101814y, i2);
    }

    @Override // yads.wv1, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m40205k() ? new rg1(-1, -2) : new rg1(-2, -2);
    }

    @Override // android.view.View
    public final int getBaseline() {
        if (!m40205k()) {
            int i = this.f101792c;
            return i != -1 ? getPaddingTop() + i : super.getBaseline();
        }
        View childAt = getChildAt(0);
        if (childAt == null) {
            return super.getBaseline();
        }
        int baseline = childAt.getBaseline();
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        layoutParams.getClass();
        return getPaddingTop() + baseline + ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams)).topMargin;
    }

    /* JADX INFO: renamed from: j */
    public final float m40204j() {
        qt0 qt0Var = this.f101799j;
        KProperty kProperty = f101790B[1];
        qt0Var.getClass();
        return ((Number) qt0Var.f111621a).floatValue();
    }

    /* JADX INFO: renamed from: k */
    public final boolean m40205k() {
        qt0 qt0Var = this.f101794e;
        KProperty kProperty = f101790B[0];
        qt0Var.getClass();
        return ((Number) qt0Var.f111621a).intValue() == 1;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int paddingLeft;
        int i;
        int height;
        if (this.f101810u == null) {
            return;
        }
        if (m40205k()) {
            int childCount = getChildCount();
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && m40201b(i2)) {
                    int top = childAt.getTop();
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    layoutParams.getClass();
                    int i3 = ((top - ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams)).topMargin) - this.f101801l) - this.f101803n;
                    int i4 = this.f101808s;
                    vv1 vv1Var = this.f101807r;
                    int i5 = i3 - (i2 == i4 ? vv1Var.f114838c : (int) (vv1Var.f114837b / 2.0f));
                    m40196a(canvas, this.f101804o + getPaddingLeft(), i5, (getWidth() - getPaddingRight()) - this.f101805p, i5 + this.f101801l);
                }
                i2++;
            }
            if (m40201b(getChildCount())) {
                View childAt2 = getChildAt(getChildCount() - 1);
                if (childAt2 != null) {
                    int bottom = childAt2.getBottom();
                    ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                    layoutParams2.getClass();
                    height = bottom + ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams2)).bottomMargin + this.f101802m + this.f101807r.f114838c;
                } else {
                    height = (((getHeight() - getPaddingBottom()) - this.f101801l) - this.f101803n) - this.f101807r.f114838c;
                }
                int i6 = height;
                m40196a(canvas, this.f101804o + getPaddingLeft(), i6, (getWidth() - getPaddingRight()) - this.f101805p, i6 + this.f101801l);
                return;
            }
            return;
        }
        boolean zM41276b = h36.m41276b(this);
        int childCount2 = getChildCount();
        int i7 = 0;
        while (i7 < childCount2) {
            View childAt3 = getChildAt(i7);
            if (childAt3.getVisibility() != 8 && m40201b(i7)) {
                int i8 = this.f101808s;
                vv1 vv1Var2 = this.f101807r;
                int i9 = i7 == i8 ? vv1Var2.f114838c : (int) (vv1Var2.f114837b / 2.0f);
                if (zM41276b) {
                    int right = childAt3.getRight();
                    ViewGroup.LayoutParams layoutParams3 = childAt3.getLayoutParams();
                    layoutParams3.getClass();
                    i = right + ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams3)).rightMargin + this.f101804o + i9;
                } else {
                    int left = childAt3.getLeft();
                    ViewGroup.LayoutParams layoutParams4 = childAt3.getLayoutParams();
                    layoutParams4.getClass();
                    i = (((left - ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams4)).leftMargin) - this.f101800k) - this.f101805p) - i9;
                }
                int i10 = i;
                m40196a(canvas, i10, this.f101802m + getPaddingTop(), i10 + this.f101800k, (getHeight() - getPaddingBottom()) - this.f101803n);
            }
            i7++;
        }
        if (m40201b(getChildCount())) {
            View childAt4 = getChildAt(getChildCount() - 1);
            if (childAt4 == null) {
                paddingLeft = zM41276b ? getPaddingLeft() + this.f101804o + this.f101807r.f114838c : (((getWidth() - getPaddingRight()) - this.f101800k) - this.f101805p) - this.f101807r.f114838c;
            } else if (zM41276b) {
                int left2 = childAt4.getLeft();
                ViewGroup.LayoutParams layoutParams5 = childAt4.getLayoutParams();
                layoutParams5.getClass();
                paddingLeft = (((left2 - ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams5)).leftMargin) - this.f101800k) - this.f101805p) - this.f101807r.f114838c;
            } else {
                int right2 = childAt4.getRight();
                ViewGroup.LayoutParams layoutParams6 = childAt4.getLayoutParams();
                layoutParams6.getClass();
                paddingLeft = this.f101807r.f114838c + right2 + ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams6)).rightMargin + this.f101804o;
            }
            int i11 = paddingLeft;
            m40196a(canvas, i11, this.f101802m + getPaddingTop(), i11 + this.f101800k, (getHeight() - getPaddingBottom()) - this.f101803n);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int baseline;
        if (m40205k()) {
            int paddingRight = (i3 - i) - (getPaddingRight() + getPaddingLeft());
            float f = (i4 - i2) - this.f101795f;
            float paddingTop = getPaddingTop();
            vv1 vv1Var = this.f101807r;
            int i7 = this.f115385a & 1879048304;
            Iterator it = xzt.m39337b(this).iterator();
            int i8 = 0;
            while (true) {
                wzt wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    vv1Var.m45192a(i7, f, i8);
                    float f2 = paddingTop + this.f101807r.f114836a;
                    int childCount = getChildCount();
                    for (int i9 = 0; i9 < childCount; i9++) {
                        View childAt = getChildAt(i9);
                        if (childAt.getVisibility() != 8) {
                            int measuredWidth = childAt.getMeasuredWidth();
                            int measuredHeight = childAt.getMeasuredHeight();
                            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                            layoutParams.getClass();
                            rg1 rg1Var = (rg1) layoutParams;
                            int i10 = rg1Var.f112036a & 125829127;
                            if (i10 < 0) {
                                i10 = this.f115385a & 125829127;
                            }
                            int layoutDirection = getLayoutDirection();
                            int paddingLeft = getPaddingLeft();
                            int absoluteGravity = Gravity.getAbsoluteGravity(i10, layoutDirection);
                            int i11 = absoluteGravity != 1 ? (absoluteGravity == 3 || absoluteGravity != 5) ? ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin : (paddingRight - measuredWidth) - ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin : (((paddingRight - measuredWidth) + ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin) - ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin) / 2;
                            int i12 = paddingLeft + i11;
                            float fM40194a = f2 + m40194a(i9) + ((ViewGroup.MarginLayoutParams) rg1Var).topMargin;
                            int iRoundToInt = MathKt.roundToInt(fM40194a);
                            childAt.layout(i12, iRoundToInt, measuredWidth + i12, iRoundToInt + measuredHeight);
                            f2 = measuredHeight + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + this.f101807r.f114837b + fM40194a;
                        }
                    }
                    return;
                }
                if (((View) wztVar.next()).getVisibility() != 8 && (i8 = i8 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        } else {
            int paddingBottom = (i4 - i2) - (getPaddingBottom() + getPaddingTop());
            int layoutDirection2 = getLayoutDirection();
            float f3 = (i3 - i) - this.f101795f;
            float paddingLeft2 = getPaddingLeft();
            int absoluteGravity2 = Gravity.getAbsoluteGravity(this.f115385a & 125829127, layoutDirection2);
            vv1 vv1Var2 = this.f101807r;
            Iterator it2 = xzt.m39337b(this).iterator();
            int i13 = 0;
            while (true) {
                wzt wztVar2 = (wzt) it2;
                if (!wztVar2.hasNext()) {
                    vv1Var2.m45192a(absoluteGravity2, f3, i13);
                    float f4 = paddingLeft2 + this.f101807r.f114836a;
                    IntProgression intProgressionM41274a = h36.m41274a(this, 0, getChildCount());
                    int first = intProgressionM41274a.getFirst();
                    int last = intProgressionM41274a.getLast();
                    int step = intProgressionM41274a.getStep();
                    if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
                        return;
                    }
                    while (true) {
                        View childAt2 = getChildAt(first);
                        if (childAt2 != null && childAt2.getVisibility() != 8) {
                            int measuredWidth2 = childAt2.getMeasuredWidth();
                            int measuredHeight2 = childAt2.getMeasuredHeight();
                            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                            layoutParams2.getClass();
                            rg1 rg1Var2 = (rg1) layoutParams2;
                            int i14 = rg1Var2.f112036a & 1879048304;
                            if (i14 < 0) {
                                i14 = this.f115385a & 1879048304;
                            }
                            int paddingTop2 = getPaddingTop();
                            if (i14 == 16) {
                                i5 = (((paddingBottom - measuredHeight2) + ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin) - ((ViewGroup.MarginLayoutParams) rg1Var2).bottomMargin) / 2;
                            } else if (i14 != 48) {
                                if (i14 != 80) {
                                    i5 = 0;
                                } else {
                                    i6 = paddingBottom - measuredHeight2;
                                    baseline = ((ViewGroup.MarginLayoutParams) rg1Var2).bottomMargin;
                                    i5 = i6 - baseline;
                                }
                            } else if (!rg1Var2.f112037b || ((ViewGroup.MarginLayoutParams) rg1Var2).height == -1 || childAt2.getBaseline() == -1) {
                                i5 = ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin;
                            } else {
                                i6 = this.f101792c;
                                baseline = childAt2.getBaseline();
                                i5 = i6 - baseline;
                            }
                            int i15 = paddingTop2 + i5;
                            float fM40194a2 = f4 + m40194a(h36.m41276b(this) ? first + 1 : first) + ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin;
                            int iRoundToInt2 = MathKt.roundToInt(fM40194a2);
                            childAt2.layout(iRoundToInt2, i15, iRoundToInt2 + measuredWidth2, measuredHeight2 + i15);
                            f4 = measuredWidth2 + ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin + this.f101807r.f114837b + fM40194a2;
                        }
                        if (first == last) {
                            return;
                        } else {
                            first += step;
                        }
                    }
                } else if (((View) wztVar2.next()).getVisibility() != 8 && (i13 = i13 + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0335  */
    /* JADX WARN: Code duplicated, block: B:178:0x050b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0512  */
    /* JADX WARN: Code duplicated, block: B:183:0x053e  */
    /* JADX WARN: Code duplicated, block: B:185:0x0545  */
    /* JADX WARN: Code duplicated, block: B:188:0x0556 A[LOOP:12: B:187:0x0554->B:188:0x0556, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:191:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:193:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:195:0x05df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:196:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:197:0x05f8 A[PHI: r8 r9
      0x05f8: PHI (r8v15 float) = (r8v13 float), (r8v17 float) binds: [B:194:0x05dd, B:196:0x05e1] A[DONT_GENERATE, DONT_INLINE]
      0x05f8: PHI (r9v16 int) = (r9v14 int), (r9v18 int) binds: [B:194:0x05dd, B:196:0x05e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:198:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:282:0x0527 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0510 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0657 A[SYNTHETIC] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int iM40195a;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i5;
        int iM40195a2;
        int i6;
        int childCount;
        int i7;
        float fM40193a;
        int i8;
        View childAt;
        rg1 rg1Var;
        int i9;
        rg1 rg1Var2;
        int baseline;
        int size2;
        int i10;
        View view;
        ViewGroup.LayoutParams layoutParams;
        int i11;
        int i12;
        int baseline2;
        int i13;
        float f;
        cb3 cb3Var = this;
        cb3Var.f101795f = 0;
        cb3Var.f101814y = 0;
        cb3Var.f101796g = 0;
        cb3Var.f101797h = 0;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        cb3Var.f101791A = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        cb3Var.f101798i = 0;
        Iterator it = xzt.m39337b(cb3Var).iterator();
        int i14 = 0;
        while (true) {
            wzt wztVar = (wzt) it;
            i3 = 8;
            if (!wztVar.hasNext()) {
                i14 = -1;
                break;
            }
            Object next = wztVar.next();
            if (i14 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            if (((View) next).getVisibility() != 8) {
                break;
            } else {
                i14++;
            }
        }
        cb3Var.f101808s = i14;
        Iterator it2 = xzt.m39337b(cb3Var).iterator();
        int i15 = 0;
        int i16 = -1;
        while (true) {
            wzt wztVar2 = (wzt) it2;
            if (!wztVar2.hasNext()) {
                cb3Var.f101809t = i16;
                int i17 = 16777215;
                if (cb3Var.m40205k()) {
                    int size3 = View.MeasureSpec.getSize(i);
                    boolean z = View.MeasureSpec.getMode(i) == 1073741824;
                    int iMakeMeasureSpec = cb3Var.m40204j() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? i2 : z ? View.MeasureSpec.makeMeasureSpec(MathKt.roundToInt(size3 / cb3Var.m40204j()), 1073741824) : 1073741824;
                    if (!z) {
                        size3 = Math.max(cb3Var.getSuggestedMinimumWidth(), cb3Var.getPaddingRight() + cb3Var.getPaddingLeft());
                    }
                    int iCoerceAtLeast = RangesKt.coerceAtLeast(size3, 0);
                    int childCount2 = cb3Var.getChildCount();
                    int i18 = 0;
                    while (i18 < childCount2) {
                        View childAt2 = cb3Var.getChildAt(i18);
                        if (childAt2.getVisibility() != 8) {
                            cb3Var.f101795f = cb3Var.m40194a(i18) + cb3Var.f101795f;
                            float f3 = cb3Var.f101791A;
                            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                            layoutParams2.getClass();
                            rg1 rg1Var3 = (rg1) layoutParams2;
                            f = f2;
                            cb3Var.f101791A = m40193a(((ViewGroup.MarginLayoutParams) rg1Var3).height, rg1Var3.f112038c) + f3;
                            ViewGroup.LayoutParams layoutParams3 = childAt2.getLayoutParams();
                            layoutParams3.getClass();
                            rg1 rg1Var4 = (rg1) layoutParams3;
                            boolean zM41067a = g36.m41067a(i);
                            ViewGroup.LayoutParams layoutParams4 = childAt2.getLayoutParams();
                            layoutParams4.getClass();
                            boolean z2 = (((ViewGroup.MarginLayoutParams) ((rg1) layoutParams4)).height == -1 && g36.m41067a(iMakeMeasureSpec)) ? false : true;
                            if (zM41067a ? z2 : ((ViewGroup.MarginLayoutParams) rg1Var4).width != -1) {
                                i13 = i18;
                                cb3Var.m40199a(childAt2, i, iMakeMeasureSpec, true, true);
                            } else {
                                i13 = i18;
                                if (!zM41067a) {
                                    cb3Var.f101815z.add(childAt2);
                                }
                                if (!z2) {
                                    cb3Var.f101813x.add(childAt2);
                                    int i19 = cb3Var.f101795f;
                                    ViewGroup.LayoutParams layoutParams5 = childAt2.getLayoutParams();
                                    layoutParams5.getClass();
                                    rg1 rg1Var5 = (rg1) layoutParams5;
                                    cb3Var.f101795f = Math.max(i19, ((ViewGroup.MarginLayoutParams) rg1Var5).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var5).bottomMargin + i19);
                                }
                            }
                        } else {
                            i13 = i18;
                            f = f2;
                        }
                        i18 = i13 + 1;
                        f2 = f;
                    }
                    float f4 = f2;
                    if (!g36.m41067a(i)) {
                        int i20 = cb3Var.f101814y;
                        LinkedHashSet<View> linkedHashSet = cb3Var.f101815z;
                        if (i20 != 0) {
                            for (View view2 : linkedHashSet) {
                                int i21 = cb3Var.f101814y;
                                int minimumWidth = view2.getMinimumWidth();
                                ViewGroup.LayoutParams layoutParams6 = view2.getLayoutParams();
                                layoutParams6.getClass();
                                rg1 rg1Var6 = (rg1) layoutParams6;
                                cb3Var.f101814y = Math.max(i21, ((ViewGroup.MarginLayoutParams) rg1Var6).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var6).rightMargin + minimumWidth);
                            }
                        } else {
                            for (View view3 : linkedHashSet) {
                                cb3Var.m40199a(view3, i, iMakeMeasureSpec, true, false);
                                cb3Var.f101813x.remove(view3);
                            }
                        }
                    }
                    for (View view4 : cb3Var.f101815z) {
                        ViewGroup.LayoutParams layoutParams7 = view4.getLayoutParams();
                        layoutParams7.getClass();
                        if (((ViewGroup.MarginLayoutParams) ((rg1) layoutParams7)).height != -1 || !g36.m41067a(iMakeMeasureSpec)) {
                            cb3Var.m40199a(view4, View.MeasureSpec.makeMeasureSpec(cb3Var.getPaddingRight() + cb3Var.getPaddingLeft() + cb3Var.f101814y, 1073741824), iMakeMeasureSpec, false, true);
                            cb3Var.f101813x.remove(view4);
                        }
                    }
                    if (cb3Var.f101795f > 0 && cb3Var.m40201b(cb3Var.getChildCount())) {
                        cb3Var.f101795f = cb3Var.f101801l + cb3Var.f101802m + cb3Var.f101803n + cb3Var.f101795f;
                    }
                    cb3Var.f101795f = cb3Var.getPaddingBottom() + cb3Var.getPaddingTop() + cb3Var.f101795f;
                    cb3Var.f101814y = Math.max(iCoerceAtLeast, cb3Var.getPaddingRight() + cb3Var.getPaddingLeft() + cb3Var.f101814y);
                    int size4 = View.MeasureSpec.getSize(iMakeMeasureSpec);
                    if (cb3Var.m40204j() != f4 && !z) {
                        size4 = MathKt.roundToInt((View.resolveSizeAndState(cb3Var.f101814y, i, cb3Var.f101798i) & 16777215) / cb3Var.m40204j());
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size4, 1073741824);
                        cb3Var.m40197a(i, size4, iMakeMeasureSpec, iCoerceAtLeast);
                    } else if (cb3Var.m40204j() != f4 || g36.m41067a(iMakeMeasureSpec)) {
                        cb3Var.m40197a(i, size4, iMakeMeasureSpec, iCoerceAtLeast);
                    } else {
                        cb3Var.m40197a(i, Math.max(cb3Var.f101795f, cb3Var.getSuggestedMinimumHeight()), iMakeMeasureSpec, iCoerceAtLeast);
                        size4 = Math.max(cb3Var.f101795f, cb3Var.getSuggestedMinimumHeight());
                    }
                    cb3Var.setMeasuredDimension(View.resolveSizeAndState(cb3Var.f101814y, i, cb3Var.f101798i), View.resolveSizeAndState(size4, iMakeMeasureSpec, cb3Var.f101798i << 16));
                } else {
                    int i22 = i;
                    cb3Var.f101792c = -1;
                    cb3Var.f101793d = -1;
                    boolean zM41067a2 = g36.m41067a(i22);
                    int iMakeMeasureSpec2 = cb3Var.m40204j() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? i2 : zM41067a2 ? View.MeasureSpec.makeMeasureSpec(MathKt.roundToInt(View.MeasureSpec.getSize(i22) / cb3Var.m40204j()), 1073741824) : 1073741824;
                    int size5 = View.MeasureSpec.getSize(iMakeMeasureSpec2);
                    boolean zM41067a3 = g36.m41067a(iMakeMeasureSpec2);
                    int iCoerceAtLeast2 = RangesKt.coerceAtLeast(zM41067a3 ? size5 : Math.max(cb3Var.getSuggestedMinimumHeight(), cb3Var.getPaddingBottom() + cb3Var.getPaddingTop()), 0);
                    int childCount3 = cb3Var.getChildCount();
                    int i23 = 0;
                    while (true) {
                        i4 = i17;
                        if (i23 >= childCount3) {
                            break;
                        }
                        int i24 = iCoerceAtLeast2;
                        View childAt3 = cb3Var.getChildAt(i23);
                        if (childAt3.getVisibility() != i3) {
                            cb3Var.f101795f = cb3Var.m40194a(i23) + cb3Var.f101795f;
                            float f5 = cb3Var.f101791A;
                            ViewGroup.LayoutParams layoutParams8 = childAt3.getLayoutParams();
                            layoutParams8.getClass();
                            rg1 rg1Var7 = (rg1) layoutParams8;
                            cb3Var.f101791A = m40193a(((ViewGroup.MarginLayoutParams) rg1Var7).width, rg1Var7.f112039d) + f5;
                            ViewGroup.LayoutParams layoutParams9 = childAt3.getLayoutParams();
                            layoutParams9.getClass();
                            if (((ViewGroup.MarginLayoutParams) ((rg1) layoutParams9)).width == -1 && g36.m41067a(i22)) {
                                childCount3 = childCount3;
                                i11 = i22;
                                i24 = i24;
                                i12 = i23;
                            } else {
                                ViewGroup.LayoutParams layoutParams10 = childAt3.getLayoutParams();
                                layoutParams10.getClass();
                                rg1 rg1Var8 = (rg1) layoutParams10;
                                int i25 = ((ViewGroup.MarginLayoutParams) rg1Var8).width;
                                if (i25 != -3) {
                                    if (i25 != -1) {
                                        i12 = i23;
                                        cb3Var.measureChildWithMargins(childAt3, i22, 0, iMakeMeasureSpec2, 0);
                                        cb3Var = this;
                                    } else {
                                        i12 = i23;
                                        ViewGroup.LayoutParams layoutParams11 = childAt3.getLayoutParams();
                                        layoutParams11.getClass();
                                        rg1 rg1Var9 = (rg1) layoutParams11;
                                        ((ViewGroup.MarginLayoutParams) rg1Var9).width = -2;
                                        cb3Var = this;
                                        cb3Var.measureChildWithMargins(childAt3, i, 0, iMakeMeasureSpec2, 0);
                                        ((ViewGroup.MarginLayoutParams) rg1Var9).width = -1;
                                        int i26 = cb3Var.f101797h;
                                        cb3Var.f101797h = Math.max(i26, ((ViewGroup.MarginLayoutParams) rg1Var9).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var9).rightMargin + childAt3.getMeasuredWidth() + i26);
                                    }
                                    i11 = i;
                                } else {
                                    childCount3 = childCount3;
                                    i24 = i24;
                                    i12 = i23;
                                    ViewGroup.LayoutParams layoutParams12 = childAt3.getLayoutParams();
                                    layoutParams12.getClass();
                                    rg1 rg1Var10 = (rg1) layoutParams12;
                                    int i27 = rg1Var10.f112043h;
                                    ((ViewGroup.MarginLayoutParams) rg1Var10).width = -2;
                                    rg1Var10.f112043h = Integer.MAX_VALUE;
                                    i11 = i;
                                    cb3Var.measureChildWithMargins(childAt3, i11, 0, iMakeMeasureSpec2, 0);
                                    ((ViewGroup.MarginLayoutParams) rg1Var10).width = -3;
                                    rg1Var10.f112043h = i27;
                                    int i28 = cb3Var.f101796g;
                                    cb3Var.f101796g = Math.max(i28, ((ViewGroup.MarginLayoutParams) rg1Var10).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var10).rightMargin + childAt3.getMeasuredWidth() + i28);
                                    cb3Var.f101812w.add(childAt3);
                                }
                                cb3Var.f101798i = View.combineMeasuredStates(cb3Var.f101798i, childAt3.getMeasuredState());
                                cb3Var.m40203c(iMakeMeasureSpec2, ((ViewGroup.MarginLayoutParams) rg1Var8).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var8).bottomMargin + childAt3.getMeasuredHeight());
                                ViewGroup.LayoutParams layoutParams13 = childAt3.getLayoutParams();
                                layoutParams13.getClass();
                                rg1 rg1Var11 = (rg1) layoutParams13;
                                if (rg1Var11.f112037b && (baseline2 = childAt3.getBaseline()) != -1) {
                                    cb3Var.f101792c = Math.max(cb3Var.f101792c, ((ViewGroup.MarginLayoutParams) rg1Var11).topMargin + baseline2);
                                    cb3Var.f101793d = Math.max(cb3Var.f101793d, (childAt3.getMeasuredHeight() - baseline2) - ((ViewGroup.MarginLayoutParams) rg1Var11).topMargin);
                                }
                                int i29 = cb3Var.f101795f;
                                cb3Var.f101795f = Math.max(i29, ((ViewGroup.MarginLayoutParams) rg1Var8).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var8).rightMargin + childAt3.getMeasuredWidth() + i29);
                            }
                        } else {
                            childCount3 = childCount3;
                            i11 = i22;
                            i24 = i24;
                            i12 = i23;
                        }
                        i23 = i12 + 1;
                        iCoerceAtLeast2 = i24;
                        i17 = i4;
                        i3 = 8;
                        i22 = i11;
                        childCount3 = childCount3;
                    }
                    int i30 = i22;
                    int i31 = iCoerceAtLeast2;
                    int childCount4 = cb3Var.getChildCount();
                    for (int i32 = 0; i32 < childCount4; i32++) {
                        View childAt4 = cb3Var.getChildAt(i32);
                        if (childAt4.getVisibility() != 8) {
                            ViewGroup.LayoutParams layoutParams14 = childAt4.getLayoutParams();
                            layoutParams14.getClass();
                            if (((ViewGroup.MarginLayoutParams) ((rg1) layoutParams14)).width == -1 && g36.m41067a(i30)) {
                                int i33 = cb3Var.f101795f;
                                ViewGroup.LayoutParams layoutParams15 = childAt4.getLayoutParams();
                                layoutParams15.getClass();
                                rg1 rg1Var12 = (rg1) layoutParams15;
                                cb3Var.f101795f = Math.max(i33, ((ViewGroup.MarginLayoutParams) rg1Var12).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var12).rightMargin + i33);
                            }
                        }
                    }
                    if (cb3Var.f101795f > 0 && cb3Var.m40201b(cb3Var.getChildCount())) {
                        cb3Var.f101795f = cb3Var.f101800k + cb3Var.f101805p + cb3Var.f101804o + cb3Var.f101795f;
                    }
                    cb3Var.f101795f = cb3Var.getPaddingRight() + cb3Var.getPaddingLeft() + cb3Var.f101795f;
                    int iResolveSizeAndState = View.resolveSizeAndState(Math.max(cb3Var.getSuggestedMinimumWidth(), cb3Var.f101795f), i30, cb3Var.f101798i) & i4;
                    if (!zM41067a2 && cb3Var.m40204j() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        size5 = MathKt.roundToInt(iResolveSizeAndState / cb3Var.m40204j());
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size5, 1073741824);
                    }
                    int i34 = iResolveSizeAndState - cb3Var.f101795f;
                    ArrayList arrayList3 = cb3Var.f101812w;
                    if (arrayList3 == null || !arrayList3.isEmpty()) {
                        int size6 = arrayList3.size();
                        int i35 = 0;
                        while (true) {
                            if (i35 < size6) {
                                Object obj = arrayList3.get(i35);
                                i35++;
                                ViewGroup.LayoutParams layoutParams16 = ((View) obj).getLayoutParams();
                                layoutParams16.getClass();
                                if (((rg1) layoutParams16).f112043h != Integer.MAX_VALUE) {
                                }
                            } else if (cb3Var.m40202b(i34, i30)) {
                            }
                            cb3Var.f101795f = 0;
                            iM40195a = cb3Var.m40195a(i34, i30);
                            arrayList = cb3Var.f101812w;
                            if (iM40195a >= 0) {
                                size2 = arrayList.size();
                                i10 = 0;
                                while (i10 < size2) {
                                    Object obj2 = arrayList.get(i10);
                                    i10++;
                                    view = (View) obj2;
                                    layoutParams = view.getLayoutParams();
                                    layoutParams.getClass();
                                    if (((rg1) layoutParams).f112043h != Integer.MAX_VALUE) {
                                        int measuredWidth = view.getMeasuredWidth();
                                        ViewGroup.LayoutParams layoutParams17 = view.getLayoutParams();
                                        layoutParams17.getClass();
                                        cb3Var.m40200b(view, iMakeMeasureSpec2, Math.min(measuredWidth, ((rg1) layoutParams17).f112043h));
                                    }
                                }
                            } else {
                                if (arrayList.size() > 1) {
                                    CollectionsKt.sortWith(arrayList, new bb3());
                                }
                                arrayList2 = cb3Var.f101812w;
                                size = arrayList2.size();
                                i5 = 0;
                                while (i5 < size) {
                                    Object obj3 = arrayList2.get(i5);
                                    i5++;
                                    View view5 = (View) obj3;
                                    ViewGroup.LayoutParams layoutParams18 = view5.getLayoutParams();
                                    layoutParams18.getClass();
                                    rg1 rg1Var13 = (rg1) layoutParams18;
                                    int measuredWidth2 = view5.getMeasuredWidth();
                                    int i36 = ((ViewGroup.MarginLayoutParams) rg1Var13).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var13).rightMargin + measuredWidth2;
                                    cb3Var.m40200b(view5, iMakeMeasureSpec2, RangesKt.coerceAtMost(RangesKt.coerceAtLeast(MathKt.roundToInt((i36 / cb3Var.f101796g) * iM40195a) + measuredWidth2, view5.getMinimumWidth()), rg1Var13.f112043h));
                                    cb3Var.f101798i = View.combineMeasuredStates(cb3Var.f101798i, view5.getMeasuredState() & 16777216);
                                    cb3Var.f101796g -= i36;
                                    iM40195a -= view5.getMeasuredWidth() - measuredWidth2;
                                }
                            }
                            iM40195a2 = cb3Var.m40195a(i34, i30);
                            float f6 = cb3Var.f101791A;
                            cb3Var.f101814y = 0;
                            i6 = -1;
                            cb3Var.f101792c = -1;
                            cb3Var.f101793d = -1;
                            childCount = cb3Var.getChildCount();
                            i7 = iM40195a2;
                            fM40193a = f6;
                            i8 = 0;
                            while (i8 < childCount) {
                                childAt = cb3Var.getChildAt(i8);
                                if (childAt.getVisibility() != 8) {
                                    ViewGroup.LayoutParams layoutParams19 = childAt.getLayoutParams();
                                    layoutParams19.getClass();
                                    rg1Var = (rg1) layoutParams19;
                                    i9 = ((ViewGroup.MarginLayoutParams) rg1Var).width;
                                    if (i9 != i6) {
                                        if (iM40195a2 > 0) {
                                            int iM40193a = (int) ((m40193a(i9, rg1Var.f112039d) * i7) / fM40193a);
                                            fM40193a -= m40193a(((ViewGroup.MarginLayoutParams) rg1Var).width, rg1Var.f112039d);
                                            i7 -= iM40193a;
                                            cb3Var.m40200b(childAt, iMakeMeasureSpec2, iM40193a);
                                        } else {
                                            cb3Var.m40200b(childAt, iMakeMeasureSpec2, Math.max(childAt.getMinimumWidth(), 0));
                                        }
                                    }
                                    cb3Var.m40203c(iMakeMeasureSpec2, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + childAt.getMeasuredHeight());
                                    int i37 = cb3Var.f101795f;
                                    cb3Var.f101795f = Math.max(i37, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + childAt.getMeasuredWidth() + i37);
                                    ViewGroup.LayoutParams layoutParams20 = childAt.getLayoutParams();
                                    layoutParams20.getClass();
                                    rg1Var2 = (rg1) layoutParams20;
                                    if (rg1Var2.f112037b && (baseline = childAt.getBaseline()) != -1) {
                                        cb3Var.f101792c = Math.max(cb3Var.f101792c, ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin + baseline);
                                        cb3Var.f101793d = Math.max(cb3Var.f101793d, (childAt.getMeasuredHeight() - baseline) - ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin);
                                    }
                                }
                                i8++;
                                i6 = -1;
                            }
                            cb3Var.f101795f = cb3Var.getPaddingRight() + cb3Var.getPaddingLeft() + cb3Var.f101795f;
                        }
                    } else if (cb3Var.m40202b(i34, i30)) {
                        cb3Var.f101795f = 0;
                        iM40195a = cb3Var.m40195a(i34, i30);
                        arrayList = cb3Var.f101812w;
                        if (iM40195a >= 0) {
                            size2 = arrayList.size();
                            i10 = 0;
                            while (i10 < size2) {
                                Object obj4 = arrayList.get(i10);
                                i10++;
                                view = (View) obj4;
                                layoutParams = view.getLayoutParams();
                                layoutParams.getClass();
                                if (((rg1) layoutParams).f112043h != Integer.MAX_VALUE) {
                                    int measuredWidth3 = view.getMeasuredWidth();
                                    ViewGroup.LayoutParams layoutParams110 = view.getLayoutParams();
                                    layoutParams110.getClass();
                                    cb3Var.m40200b(view, iMakeMeasureSpec2, Math.min(measuredWidth3, ((rg1) layoutParams110).f112043h));
                                }
                            }
                        } else {
                            if (arrayList.size() > 1) {
                                CollectionsKt.sortWith(arrayList, new bb3());
                            }
                            arrayList2 = cb3Var.f101812w;
                            size = arrayList2.size();
                            i5 = 0;
                            while (i5 < size) {
                                Object obj5 = arrayList2.get(i5);
                                i5++;
                                View view6 = (View) obj5;
                                ViewGroup.LayoutParams layoutParams111 = view6.getLayoutParams();
                                layoutParams111.getClass();
                                rg1 rg1Var14 = (rg1) layoutParams111;
                                int measuredWidth4 = view6.getMeasuredWidth();
                                int i38 = ((ViewGroup.MarginLayoutParams) rg1Var14).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var14).rightMargin + measuredWidth4;
                                cb3Var.m40200b(view6, iMakeMeasureSpec2, RangesKt.coerceAtMost(RangesKt.coerceAtLeast(MathKt.roundToInt((i38 / cb3Var.f101796g) * iM40195a) + measuredWidth4, view6.getMinimumWidth()), rg1Var14.f112043h));
                                cb3Var.f101798i = View.combineMeasuredStates(cb3Var.f101798i, view6.getMeasuredState() & 16777216);
                                cb3Var.f101796g -= i38;
                                iM40195a -= view6.getMeasuredWidth() - measuredWidth4;
                            }
                        }
                        iM40195a2 = cb3Var.m40195a(i34, i30);
                        float f7 = cb3Var.f101791A;
                        cb3Var.f101814y = 0;
                        i6 = -1;
                        cb3Var.f101792c = -1;
                        cb3Var.f101793d = -1;
                        childCount = cb3Var.getChildCount();
                        i7 = iM40195a2;
                        fM40193a = f7;
                        i8 = 0;
                        while (i8 < childCount) {
                            childAt = cb3Var.getChildAt(i8);
                            if (childAt.getVisibility() != 8) {
                                ViewGroup.LayoutParams layoutParams112 = childAt.getLayoutParams();
                                layoutParams112.getClass();
                                rg1Var = (rg1) layoutParams112;
                                i9 = ((ViewGroup.MarginLayoutParams) rg1Var).width;
                                if (i9 != i6) {
                                    if (iM40195a2 > 0) {
                                        int iM40193a2 = (int) ((m40193a(i9, rg1Var.f112039d) * i7) / fM40193a);
                                        fM40193a -= m40193a(((ViewGroup.MarginLayoutParams) rg1Var).width, rg1Var.f112039d);
                                        i7 -= iM40193a2;
                                        cb3Var.m40200b(childAt, iMakeMeasureSpec2, iM40193a2);
                                    } else {
                                        cb3Var.m40200b(childAt, iMakeMeasureSpec2, Math.max(childAt.getMinimumWidth(), 0));
                                    }
                                }
                                cb3Var.m40203c(iMakeMeasureSpec2, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + childAt.getMeasuredHeight());
                                int i39 = cb3Var.f101795f;
                                cb3Var.f101795f = Math.max(i39, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + childAt.getMeasuredWidth() + i39);
                                ViewGroup.LayoutParams layoutParams21 = childAt.getLayoutParams();
                                layoutParams21.getClass();
                                rg1Var2 = (rg1) layoutParams21;
                                if (rg1Var2.f112037b) {
                                    cb3Var.f101792c = Math.max(cb3Var.f101792c, ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin + baseline);
                                    cb3Var.f101793d = Math.max(cb3Var.f101793d, (childAt.getMeasuredHeight() - baseline) - ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin);
                                }
                            }
                            i8++;
                            i6 = -1;
                        }
                        cb3Var.f101795f = cb3Var.getPaddingRight() + cb3Var.getPaddingLeft() + cb3Var.f101795f;
                    }
                    if (!zM41067a3 && cb3Var.m40204j() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        int childCount5 = cb3Var.getChildCount();
                        for (int i40 = 0; i40 < childCount5; i40++) {
                            View childAt5 = cb3Var.getChildAt(i40);
                            if (childAt5.getVisibility() != 8) {
                                boolean z3 = cb3Var.f101814y == 0;
                                ViewGroup.LayoutParams layoutParams22 = childAt5.getLayoutParams();
                                layoutParams22.getClass();
                                rg1 rg1Var15 = (rg1) layoutParams22;
                                if (((ViewGroup.MarginLayoutParams) rg1Var15).height == -1) {
                                    if (z3) {
                                        cb3Var.f101814y = Math.max(cb3Var.f101814y, ((ViewGroup.MarginLayoutParams) rg1Var15).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var15).bottomMargin + childAt5.getMinimumHeight());
                                    } else {
                                        cb3Var.m40200b(childAt5, iMakeMeasureSpec2, childAt5.getMeasuredWidth());
                                        cb3Var.m40203c(iMakeMeasureSpec2, ((ViewGroup.MarginLayoutParams) rg1Var15).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var15).bottomMargin + childAt5.getMeasuredHeight());
                                    }
                                }
                            }
                        }
                        cb3Var.f101814y = Math.max(i31, cb3Var.getPaddingBottom() + cb3Var.getPaddingTop() + cb3Var.f101814y);
                        int i41 = cb3Var.f101792c;
                        if (i41 != -1) {
                            cb3Var.m40203c(iMakeMeasureSpec2, i41 + cb3Var.f101793d);
                        }
                        size5 = View.resolveSize(cb3Var.f101814y, iMakeMeasureSpec2);
                    }
                    int childCount6 = cb3Var.getChildCount();
                    for (int i42 = 0; i42 < childCount6; i42++) {
                        View childAt6 = cb3Var.getChildAt(i42);
                        if (childAt6.getVisibility() != 8) {
                            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(size5, 1073741824);
                            ViewGroup.LayoutParams layoutParams23 = childAt6.getLayoutParams();
                            layoutParams23.getClass();
                            int i43 = ((ViewGroup.MarginLayoutParams) ((rg1) layoutParams23)).height;
                            if (i43 == -1 || i43 == -3) {
                                cb3Var.m40200b(childAt6, iMakeMeasureSpec3, childAt6.getMeasuredWidth());
                            }
                        }
                    }
                    cb3Var.setMeasuredDimension(View.resolveSizeAndState(Math.max(cb3Var.getSuggestedMinimumWidth(), cb3Var.f101795f), i30, cb3Var.f101798i), View.resolveSizeAndState(size5, iMakeMeasureSpec2, cb3Var.f101798i << 16));
                }
                cb3Var.f101812w.clear();
                cb3Var.f101815z.clear();
                cb3Var.f101813x.clear();
                return;
            }
            Object next2 = wztVar2.next();
            if (i15 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            if (((View) next2).getVisibility() != 8) {
                i16 = i15;
            }
            i15++;
        }
    }

    @Override // yads.InterfaceC11530rk
    public void setAspectRatio(float f) {
        this.f101799j.setValue(this, f101790B[1], Float.valueOf(f));
    }

    public final void setDividerDrawable(Drawable drawable) {
        if (Intrinsics.areEqual(this.f101810u, drawable)) {
            return;
        }
        this.f101810u = drawable;
        this.f101800k = drawable != null ? drawable.getIntrinsicWidth() : 0;
        this.f101801l = drawable != null ? drawable.getIntrinsicHeight() : 0;
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public final void setDividerMargins(int i, int i2, int i3, int i4) {
        this.f101804o = i;
        this.f101805p = i3;
        this.f101802m = i2;
        this.f101803n = i4;
        requestLayout();
    }

    public final void setItemSpacing(int i) {
        if (this.f101806q != i) {
            this.f101806q = i;
            requestLayout();
        }
    }

    public final void setOrientation(int i) {
        this.f101794e.setValue(this, f101790B[0], Integer.valueOf(i));
    }

    public final void setShowDividers(int i) {
        this.f101811v.setValue(this, f101790B[2], Integer.valueOf(i));
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
