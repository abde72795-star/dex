package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import com.unity3d.services.UnityAdsConstants;
import p000.AbstractC8043d2;
import p000.C11785yc;
import p000.C8047dd;
import p000.C8114fd;
import p000.C8201gd;
import p000.C8220hd;
import p000.InterfaceC8066ed;
import p000.c4s;
import p000.hif;
import p000.iif;
import p000.lkf;
import p000.m4s;
import p000.qkf;
import p000.qud;
import p000.rud;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends rud implements qkf {

    /* JADX INFO: renamed from: A */
    public final int f3005A;

    /* JADX INFO: renamed from: B */
    public final int f3006B;

    /* JADX INFO: renamed from: C */
    public c4s f3007C;

    /* JADX INFO: renamed from: r */
    public iif f3008r;

    /* JADX INFO: renamed from: s */
    public Context f3009s;

    /* JADX INFO: renamed from: t */
    public int f3010t;

    /* JADX INFO: renamed from: u */
    public boolean f3011u;

    /* JADX INFO: renamed from: v */
    public C8047dd f3012v;

    /* JADX INFO: renamed from: w */
    public m4s f3013w;

    /* JADX INFO: renamed from: x */
    public hif f3014x;

    /* JADX INFO: renamed from: y */
    public boolean f3015y;

    /* JADX INFO: renamed from: z */
    public int f3016z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f79183c = false;
        float f = context.getResources().getDisplayMetrics().density;
        this.f3005A = (int) (56.0f * f);
        this.f3006B = (int) (f * 4.0f);
        this.f3009s = context;
        this.f3010t = 0;
    }

    /* JADX INFO: renamed from: g */
    public static C8201gd m970g() {
        C8201gd c8201gd = new C8201gd(-2, -2);
        c8201gd.f32218a = false;
        ((LinearLayout.LayoutParams) c8201gd).gravity = 16;
        return c8201gd;
    }

    /* JADX INFO: renamed from: i */
    public static C8201gd m971i(ViewGroup.LayoutParams layoutParams) {
        C8201gd c8201gd;
        if (layoutParams == null) {
            return m970g();
        }
        if (layoutParams instanceof C8201gd) {
            C8201gd c8201gd2 = (C8201gd) layoutParams;
            c8201gd = new C8201gd(c8201gd2);
            c8201gd.f32218a = c8201gd2.f32218a;
        } else {
            c8201gd = new C8201gd(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c8201gd).gravity <= 0) {
            ((LinearLayout.LayoutParams) c8201gd).gravity = 16;
        }
        return c8201gd;
    }

    @Override // p000.rud
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ qud generateDefaultLayoutParams() {
        return m970g();
    }

    @Override // p000.rud, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C8201gd;
    }

    @Override // p000.rud
    /* JADX INFO: renamed from: d */
    public final qud generateLayoutParams(AttributeSet attributeSet) {
        return new C8201gd(getContext(), attributeSet);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // p000.rud
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ qud generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m971i(layoutParams);
    }

    @Override // p000.rud, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m970g();
    }

    @Override // p000.rud, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C8201gd(getContext(), attributeSet);
    }

    @Override // p000.rud, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m971i(layoutParams);
    }

    @Override // p000.qkf
    /* JADX INFO: renamed from: h */
    public final void mo945h(iif iifVar) {
        this.f3008r = iifVar;
    }

    /* JADX INFO: renamed from: l */
    public final iif m975l() {
        iif iifVar = this.f3008r;
        if (iifVar != null) {
            return iifVar;
        }
        Context context = getContext();
        iif iifVar2 = new iif(context);
        this.f3008r = iifVar2;
        C8220hd c8220hd = new C8220hd();
        c8220hd.f35005c = this;
        iifVar2.f38123e = c8220hd;
        C8047dd c8047dd = new C8047dd(context);
        this.f3012v = c8047dd;
        c8047dd.f23668n = true;
        c8047dd.f23669o = true;
        lkf c8114fd = this.f3013w;
        if (c8114fd == null) {
            c8114fd = new C8114fd();
        }
        c8047dd.f23661g = c8114fd;
        this.f3008r.m23091b(c8047dd, this.f3009s);
        C8047dd c8047dd2 = this.f3012v;
        c8047dd2.f23664j = this;
        iif iifVar3 = c8047dd2.f23659e;
        this.f3008r = iifVar3;
        return iifVar3;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m976m(int i) {
        boolean zMo943q = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC8066ed)) {
            zMo943q = ((InterfaceC8066ed) childAt).mo943q();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC8066ed)) ? zMo943q : ((InterfaceC8066ed) childAt2).mo944s() | zMo943q;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C8047dd c8047dd = this.f3012v;
        if (c8047dd != null) {
            c8047dd.mo38g();
            if (this.f3012v.m18164k()) {
                this.f3012v.m18163j();
                this.f3012v.m18165l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C8047dd c8047dd = this.f3012v;
        if (c8047dd != null) {
            c8047dd.m18163j();
            C11785yc c11785yc = c8047dd.f23676v;
            if (c11785yc == null || !c11785yc.m19479b()) {
                return;
            }
            c11785yc.f26986j.dismiss();
        }
    }

    @Override // p000.rud, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.f3015y) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        int i7 = 0;
        boolean z2 = getLayoutDirection() == 1;
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                C8201gd c8201gd = (C8201gd) childAt.getLayoutParams();
                if (c8201gd.f32218a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m976m(i10)) {
                        measuredWidth += this.f79194n;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z2) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c8201gd).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c8201gd).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i11 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i11, width, measuredHeight + i11);
                    paddingRight -= measuredWidth;
                    i8 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c8201gd).leftMargin) + ((LinearLayout.LayoutParams) c8201gd).rightMargin;
                    m976m(i10);
                    i9++;
                }
            }
        }
        if (childCount == 1 && i8 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i12 = (i6 / 2) - (measuredWidth2 / 2);
            int i13 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i12, i13, measuredWidth2 + i12, measuredHeight2 + i13);
            return;
        }
        int i14 = i9 - (i8 ^ 1);
        int iMax = Math.max(0, i14 > 0 ? paddingRight / i14 : 0);
        if (z2) {
            int width2 = getWidth() - getPaddingRight();
            while (i7 < childCount) {
                View childAt3 = getChildAt(i7);
                C8201gd c8201gd2 = (C8201gd) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c8201gd2.f32218a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) c8201gd2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c8201gd2).leftMargin) + iMax);
                }
                i7++;
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        while (i7 < childCount) {
            View childAt4 = getChildAt(i7);
            C8201gd c8201gd3 = (C8201gd) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c8201gd3.f32218a) {
                int i17 = paddingLeft2 + ((LinearLayout.LayoutParams) c8201gd3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i18 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i17, i18, i17 + measuredWidth4, measuredHeight4 + i18);
                paddingLeft2 = AbstractC8043d2.m17791B(measuredWidth4, ((LinearLayout.LayoutParams) c8201gd3).rightMargin, iMax, i17);
            }
            i7++;
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // p000.rud, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        iif iifVar;
        boolean z = this.f3015y;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f3015y = z2;
        if (z != z2) {
            this.f3016z = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f3015y && (iifVar = this.f3008r) != null && size != this.f3016z) {
            this.f3016z = size;
            iifVar.m23105p(true);
        }
        int childCount = getChildCount();
        if (!this.f3015y || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C8201gd c8201gd = (C8201gd) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c8201gd).rightMargin = 0;
                ((LinearLayout.LayoutParams) c8201gd).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.f3005A;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z3 = false;
        int i15 = 0;
        long j = 0;
        while (true) {
            i3 = this.f3006B;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i13++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                C8201gd c8201gd2 = (C8201gd) childAt.getLayoutParams();
                c8201gd2.f32223f = false;
                c8201gd2.f32220c = 0;
                c8201gd2.f32219b = 0;
                c8201gd2.f32221d = false;
                ((LinearLayout.LayoutParams) c8201gd2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c8201gd2).rightMargin = 0;
                c8201gd2.f32222e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = c8201gd2.f32218a ? 1 : i10;
                C8201gd c8201gd3 = (C8201gd) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                c8201gd3.f32221d = !c8201gd3.f32218a && z6;
                c8201gd3.f32219b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (c8201gd2.f32221d) {
                    i15++;
                }
                if (c8201gd2.f32218a) {
                    z3 = true;
                }
                i10 = i19 - i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
            }
            i14++;
            size3 = i16;
            paddingBottom = i17;
            i12 = i5;
        }
        int i20 = size3;
        int i21 = i10;
        int i22 = i12;
        boolean z7 = z3 && i13 == 2;
        int i23 = i21;
        boolean z8 = false;
        while (true) {
            if (i15 <= 0 || i23 <= 0) {
                i4 = iMax;
                break;
            }
            int i24 = Integer.MAX_VALUE;
            long j2 = 0;
            int i25 = 0;
            int i26 = 0;
            while (i26 < childCount2) {
                int i27 = iMax;
                C8201gd c8201gd4 = (C8201gd) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (c8201gd4.f32221d) {
                    int i28 = c8201gd4.f32219b;
                    if (i28 < i24) {
                        j2 = 1 << i26;
                        i24 = i28;
                        i25 = 1;
                    } else if (i28 == i24) {
                        j2 |= 1 << i26;
                        i25++;
                    }
                }
                i26++;
                z7 = z9;
                iMax = i27;
            }
            i4 = iMax;
            boolean z10 = z7;
            j |= j2;
            if (i25 > i23) {
                break;
            }
            int i29 = i24 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                C8201gd c8201gd5 = (C8201gd) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && c8201gd5.f32222e) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c8201gd5.f32219b += r11;
                    c8201gd5.f32223f = r11;
                    i23--;
                } else if (c8201gd5.f32219b == i29) {
                    j |= j3;
                }
                i30++;
                z3 = z11;
            }
            z7 = z10;
            iMax = i4;
            z8 = true;
        }
        boolean z12 = !z3 && i13 == 1;
        if (i23 > 0 && j != 0 && (i23 < i13 - 1 || z12 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((C8201gd) getChildAt(0).getLayoutParams()).f32222e) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((C8201gd) getChildAt(i31).getLayoutParams()).f32222e) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    C8201gd c8201gd6 = (C8201gd) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c8201gd6.f32220c = i32;
                        c8201gd6.f32223f = true;
                        if (i33 == 0 && !c8201gd6.f32222e) {
                            ((LinearLayout.LayoutParams) c8201gd6).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (c8201gd6.f32218a) {
                        c8201gd6.f32220c = i32;
                        c8201gd6.f32223f = true;
                        ((LinearLayout.LayoutParams) c8201gd6).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) c8201gd6).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c8201gd6).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                C8201gd c8201gd7 = (C8201gd) childAt4.getLayoutParams();
                if (c8201gd7.f32223f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c8201gd7.f32219b * i22) + c8201gd7.f32220c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }
}
