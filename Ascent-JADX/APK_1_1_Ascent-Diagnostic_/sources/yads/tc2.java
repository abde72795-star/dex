package yads;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashSet;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class tc2 extends wv1 implements InterfaceC11530rk {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ KProperty[] f113271k = {AbstractC11233hq.m41466a(tc2.class, "aspectRatio", "getAspectRatio()F", 0)};

    /* JADX INFO: renamed from: c */
    public final Rect f113272c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashSet f113273d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f113274e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashSet f113275f;

    /* JADX INFO: renamed from: g */
    public int f113276g;

    /* JADX INFO: renamed from: h */
    public int f113277h;

    /* JADX INFO: renamed from: i */
    public int f113278i;

    /* JADX INFO: renamed from: j */
    public final qt0 f113279j;

    public tc2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f113272c = new Rect();
        this.f113273d = new LinkedHashSet();
        this.f113274e = new LinkedHashSet();
        this.f113275f = new LinkedHashSet();
        this.f113279j = AbstractC11500qk.m43790a();
    }

    public /* synthetic */ tc2(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // yads.wv1, android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new rg1(-1, -1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int left = getLeft();
        int top = getTop();
        int right = getRight();
        int bottom = getBottom();
        int iMax = Math.max(getPaddingLeft(), this.f113272c.left);
        int iMax2 = (right - left) - Math.max(getPaddingRight(), this.f113272c.right);
        int iMax3 = Math.max(getPaddingTop(), this.f113272c.top);
        int iMax4 = (bottom - top) - Math.max(getPaddingBottom(), this.f113272c.bottom);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                rg1 rg1Var = (rg1) layoutParams;
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int absoluteGravity = Gravity.getAbsoluteGravity(rg1Var.f112036a, getLayoutDirection());
                int i6 = rg1Var.f112036a & 112;
                int i7 = absoluteGravity & 7;
                int iM17795b = i7 != 1 ? i7 != 5 ? ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + iMax : (iMax2 - measuredWidth) - ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin : AbstractC8043d2.m17795b(((iMax2 - iMax) - measuredWidth) + ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin, ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin, 2, iMax);
                int iM17795b2 = i6 != 16 ? i6 != 80 ? ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + iMax3 : (iMax4 - measuredHeight) - ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin : AbstractC8043d2.m17795b(((iMax4 - iMax3) - measuredHeight) + ((ViewGroup.MarginLayoutParams) rg1Var).topMargin, ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin, 2, iMax3);
                childAt.layout(iM17795b, iM17795b2, measuredWidth + iM17795b, measuredHeight + iM17795b2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:171:0x0209 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x01b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01cf  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0132, code lost:
    
        if (r3 != false) goto L105;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        int iCoerceAtLeast;
        int iCoerceAtLeast2;
        int i3;
        boolean z;
        boolean z2;
        rg1 rg1Var;
        qt0 qt0Var;
        this.f113276g = 0;
        this.f113277h = 0;
        this.f113278i = 0;
        boolean zM41067a = g36.m41067a(i);
        qt0 qt0Var2 = this.f113279j;
        KProperty[] kPropertyArr = f113271k;
        KProperty kProperty = kPropertyArr[0];
        qt0Var2.getClass();
        if (((Number) qt0Var2.f111621a).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            iMakeMeasureSpec = i2;
        } else if (zM41067a) {
            float size = View.MeasureSpec.getSize(i);
            qt0 qt0Var3 = this.f113279j;
            KProperty kProperty2 = kPropertyArr[0];
            qt0Var3.getClass();
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(MathKt.roundToInt(size / ((Number) qt0Var3.f111621a).floatValue()), 1073741824);
        } else {
            iMakeMeasureSpec = 0;
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                rg1 rg1Var2 = (rg1) layoutParams;
                boolean zM41067a2 = g36.m41067a(i);
                boolean zM41067a3 = g36.m41067a(iMakeMeasureSpec);
                int i5 = ((ViewGroup.MarginLayoutParams) rg1Var2).width;
                boolean z3 = i5 == -1;
                int i6 = ((ViewGroup.MarginLayoutParams) rg1Var2).height;
                boolean z4 = i6 == -1;
                if ((zM41067a2 && zM41067a3) || (!zM41067a3 ? !(!zM41067a2 ? z3 && i6 <= 0 : z4) : !z3)) {
                    measureChildWithMargins(childAt, i, 0, iMakeMeasureSpec, 0);
                    this.f113278i = View.combineMeasuredStates(this.f113278i, childAt.getMeasuredState());
                    if ((!zM41067a2 && ((ViewGroup.MarginLayoutParams) rg1Var2).width == -1) || (!zM41067a3 && ((ViewGroup.MarginLayoutParams) rg1Var2).height == -1)) {
                        this.f113273d.add(childAt);
                    }
                    if (!zM41067a2 && !z3) {
                        this.f113276g = Math.max(this.f113276g, ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin + childAt.getMeasuredWidth());
                    }
                    if (!zM41067a3 && !z4) {
                        qt0 qt0Var4 = this.f113279j;
                        KProperty kProperty3 = f113271k[0];
                        qt0Var4.getClass();
                        if (((Number) qt0Var4.f111621a).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            this.f113277h = Math.max(this.f113277h, ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var2).bottomMargin + childAt.getMeasuredHeight());
                        }
                    }
                } else if ((!zM41067a2 && i5 == -1) || (!zM41067a3 && i6 == -1)) {
                    this.f113274e.add(childAt);
                }
            }
        }
        CollectionsKt__MutableCollectionsKt.addAll(this.f113275f, this.f113273d);
        CollectionsKt__MutableCollectionsKt.addAll(this.f113275f, this.f113274e);
        if (!this.f113275f.isEmpty()) {
            boolean zM41067a4 = g36.m41067a(i);
            boolean zM41067a5 = g36.m41067a(iMakeMeasureSpec);
            if (!zM41067a4) {
                z = this.f113276g == 0;
                if (zM41067a5) {
                    z2 = false;
                } else {
                    qt0Var = this.f113279j;
                    KProperty kProperty4 = f113271k[0];
                    qt0Var.getClass();
                    if (((Number) qt0Var.f111621a).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.f113277h != 0) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                }
                if (!z || z2) {
                    for (View view : this.f113275f) {
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        layoutParams2.getClass();
                        rg1Var = (rg1) layoutParams2;
                        if (this.f113274e.contains(view) && ((((ViewGroup.MarginLayoutParams) rg1Var).width == -1 && z) || (((ViewGroup.MarginLayoutParams) rg1Var).height == -1 && z2))) {
                            measureChildWithMargins(view, i, 0, iMakeMeasureSpec, 0);
                            this.f113278i = View.combineMeasuredStates(this.f113278i, view.getMeasuredState());
                            this.f113274e.remove(view);
                        }
                        if (z) {
                            this.f113276g = Math.max(this.f113276g, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + view.getMeasuredWidth());
                        }
                        if (z2) {
                            this.f113277h = Math.max(this.f113277h, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + view.getMeasuredHeight());
                        }
                    }
                } else {
                    for (View view2 : this.f113275f) {
                        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                        layoutParams3.getClass();
                        rg1 rg1Var3 = (rg1) layoutParams3;
                        if (!zM41067a4 && ((ViewGroup.MarginLayoutParams) rg1Var3).width == -1) {
                            this.f113276g = Math.max(this.f113276g, ((ViewGroup.MarginLayoutParams) rg1Var3).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var3).rightMargin + view2.getMinimumWidth());
                        }
                        if (!zM41067a5 && ((ViewGroup.MarginLayoutParams) rg1Var3).height == -1) {
                            this.f113277h = Math.max(this.f113277h, ((ViewGroup.MarginLayoutParams) rg1Var3).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var3).bottomMargin + view2.getMinimumHeight());
                        }
                    }
                }
            }
            if (zM41067a5) {
                qt0Var = this.f113279j;
                KProperty kProperty5 = f113271k[0];
                qt0Var.getClass();
                if (((Number) qt0Var.f111621a).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    z2 = false;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            if (z) {
                while (r13.hasNext()) {
                    ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                    layoutParams4.getClass();
                    rg1Var = (rg1) layoutParams4;
                    if (this.f113274e.contains(view)) {
                        measureChildWithMargins(view, i, 0, iMakeMeasureSpec, 0);
                        this.f113278i = View.combineMeasuredStates(this.f113278i, view.getMeasuredState());
                        this.f113274e.remove(view);
                    }
                    if (z) {
                        this.f113276g = Math.max(this.f113276g, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + view.getMeasuredWidth());
                    }
                    if (z2) {
                        this.f113277h = Math.max(this.f113277h, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + view.getMeasuredHeight());
                    }
                }
            } else {
                while (r13.hasNext()) {
                    ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
                    layoutParams5.getClass();
                    rg1Var = (rg1) layoutParams5;
                    if (this.f113274e.contains(view)) {
                        measureChildWithMargins(view, i, 0, iMakeMeasureSpec, 0);
                        this.f113278i = View.combineMeasuredStates(this.f113278i, view.getMeasuredState());
                        this.f113274e.remove(view);
                    }
                    if (z) {
                        this.f113276g = Math.max(this.f113276g, ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + view.getMeasuredWidth());
                    }
                    if (z2) {
                        this.f113277h = Math.max(this.f113277h, ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + view.getMeasuredHeight());
                    }
                }
            }
        }
        if (g36.m41067a(i)) {
            iCoerceAtLeast = 0;
        } else {
            iCoerceAtLeast = RangesKt.coerceAtLeast(Math.max(getPaddingRight(), this.f113272c.right) + Math.max(getPaddingLeft(), this.f113272c.left) + this.f113276g, getSuggestedMinimumWidth());
            Drawable foreground = getForeground();
            if (foreground != null) {
                iCoerceAtLeast = RangesKt.coerceAtLeast(iCoerceAtLeast, foreground.getMinimumWidth());
            }
        }
        int iResolveSizeAndState = View.resolveSizeAndState(iCoerceAtLeast, i, this.f113278i);
        int i7 = 16777215 & iResolveSizeAndState;
        if (g36.m41067a(iMakeMeasureSpec)) {
            i3 = 0;
        } else {
            qt0 qt0Var5 = this.f113279j;
            KProperty[] kPropertyArr2 = f113271k;
            KProperty kProperty6 = kPropertyArr2[0];
            qt0Var5.getClass();
            if (((Number) qt0Var5.f111621a).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || g36.m41067a(i)) {
                iCoerceAtLeast2 = RangesKt.coerceAtLeast(Math.max(getPaddingBottom(), this.f113272c.bottom) + Math.max(getPaddingTop(), this.f113272c.top) + this.f113277h, getSuggestedMinimumHeight());
                Drawable foreground2 = getForeground();
                if (foreground2 != null) {
                    iCoerceAtLeast2 = RangesKt.coerceAtLeast(iCoerceAtLeast2, foreground2.getMinimumHeight());
                }
            } else {
                qt0 qt0Var6 = this.f113279j;
                KProperty kProperty7 = kPropertyArr2[0];
                qt0Var6.getClass();
                iCoerceAtLeast2 = MathKt.roundToInt(i7 / ((Number) qt0Var6.f111621a).floatValue());
            }
            i3 = iCoerceAtLeast2;
        }
        if (View.MeasureSpec.getMode(iMakeMeasureSpec) == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
            qt0 qt0Var7 = this.f113279j;
            KProperty kProperty8 = f113271k[0];
            qt0Var7.getClass();
            if (((Number) qt0Var7.f111621a).floatValue() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !g36.m41067a(i)) {
                int childCount2 = getChildCount();
                for (int i8 = 0; i8 < childCount2; i8++) {
                    View childAt2 = getChildAt(i8);
                    if (childAt2.getVisibility() != 8) {
                        ViewGroup.LayoutParams layoutParams6 = childAt2.getLayoutParams();
                        layoutParams6.getClass();
                        if (((ViewGroup.MarginLayoutParams) ((rg1) layoutParams6)).height == -3) {
                            measureChildWithMargins(childAt2, i, 0, iMakeMeasureSpec, 0);
                            this.f113275f.remove(childAt2);
                        }
                    }
                }
            }
        }
        setMeasuredDimension(iResolveSizeAndState, View.resolveSizeAndState(i3, iMakeMeasureSpec, this.f113278i << 16));
        for (View view3 : this.f113275f) {
            ViewGroup.LayoutParams layoutParams7 = view3.getLayoutParams();
            layoutParams7.getClass();
            rg1 rg1Var4 = (rg1) layoutParams7;
            view3.measure(uv1.m44939a(((ViewGroup.MarginLayoutParams) rg1Var4).width == -1 ? View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824) : i, ((ViewGroup.MarginLayoutParams) rg1Var4).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var4).rightMargin + Math.max(getPaddingRight(), this.f113272c.right) + Math.max(getPaddingLeft(), this.f113272c.left), ((ViewGroup.MarginLayoutParams) rg1Var4).width, view3.getMinimumWidth(), rg1Var4.f112043h), uv1.m44939a(((ViewGroup.MarginLayoutParams) rg1Var4).height == -1 ? View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824) : iMakeMeasureSpec, ((ViewGroup.MarginLayoutParams) rg1Var4).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var4).bottomMargin + Math.max(getPaddingBottom(), this.f113272c.bottom) + Math.max(getPaddingTop(), this.f113272c.top), ((ViewGroup.MarginLayoutParams) rg1Var4).height, view3.getMinimumHeight(), rg1Var4.f112042g));
            if (this.f113274e.contains(view3)) {
                this.f113278i = View.combineMeasuredStates(this.f113278i, view3.getMeasuredState());
            }
        }
        this.f113273d.clear();
        this.f113274e.clear();
        this.f113275f.clear();
    }

    @Override // yads.InterfaceC11530rk
    public void setAspectRatio(float f) {
        this.f113279j.setValue(this, f113271k[0], Float.valueOf(f));
    }

    @Override // android.view.View
    public void setForegroundGravity(int i) {
        if (getForegroundGravity() == i) {
            return;
        }
        super.setForegroundGravity(i);
        if (getForegroundGravity() != 119 || getForeground() == null) {
            this.f113272c.setEmpty();
        } else {
            getForeground().getPadding(this.f113272c);
        }
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
