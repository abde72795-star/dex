package com.google.android.material.appbar;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p000.awg;
import p000.c3f;
import p000.d1u;
import p000.kza;
import p000.lyt;
import p000.ms5;
import p000.ps5;
import p000.pu0;
import p000.qu0;
import p000.su0;
import p000.tu0;
import p000.yn0;

/* JADX INFO: renamed from: com.google.android.material.appbar.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4173a extends kza {

    /* JADX INFO: renamed from: j */
    public int f14430j;

    /* JADX INFO: renamed from: k */
    public int f14431k;

    /* JADX INFO: renamed from: l */
    public ValueAnimator f14432l;

    /* JADX INFO: renamed from: m */
    public AppBarLayout$BaseBehavior$SavedState f14433m;

    /* JADX INFO: renamed from: n */
    public WeakReference f14434n;

    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX INFO: renamed from: A */
    public static void m8954A(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
        View childAt;
        boolean zM8947k;
        int iAbs = Math.abs(i);
        int childCount = appBarLayout.getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                childAt = null;
                break;
            }
            childAt = appBarLayout.getChildAt(i3);
            if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                break;
            } else {
                i3++;
            }
        }
        if (childAt != null) {
            int i4 = ((tu0) childAt.getLayoutParams()).f87269a;
            if ((i4 & 1) != 0) {
                int minimumHeight = childAt.getMinimumHeight();
                zM8947k = true;
                if (i2 <= 0 || (i4 & 12) == 0 ? (i4 & 2) == 0 || (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.m8942f() : (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.m8942f()) {
                    zM8947k = false;
                }
            } else {
                zM8947k = false;
            }
        } else {
            zM8947k = false;
        }
        if (appBarLayout.f14403l) {
            zM8947k = appBarLayout.m8947k(m8955w(coordinatorLayout));
        }
        boolean zM8946j = appBarLayout.m8946j(zM8947k);
        if (!z) {
            if (zM8946j) {
                ArrayList arrayList = (ArrayList) coordinatorLayout.f3229d.f74825b.get(appBarLayout);
                List arrayList2 = arrayList != null ? new ArrayList(arrayList) : null;
                if (arrayList2 == null) {
                    arrayList2 = Collections.EMPTY_LIST;
                }
                int size = arrayList2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ms5 ms5Var = ((ps5) ((View) arrayList2.get(i5)).getLayoutParams()).f73116a;
                    if (ms5Var instanceof AppBarLayout.ScrollingViewBehavior) {
                        if (((AppBarLayout.ScrollingViewBehavior) ms5Var).f70470f == 0) {
                            return;
                        }
                    }
                }
                return;
            }
            return;
        }
        if (appBarLayout.getBackground() != null) {
            appBarLayout.getBackground().jumpToCurrentState();
        }
        if (appBarLayout.getForeground() != null) {
            appBarLayout.getForeground().jumpToCurrentState();
        }
        if (appBarLayout.getStateListAnimator() != null) {
            appBarLayout.getStateListAnimator().jumpToCurrentState();
        }
    }

    /* JADX INFO: renamed from: w */
    public static View m8955w(CoordinatorLayout coordinatorLayout) {
        int childCount = coordinatorLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = coordinatorLayout.getChildAt(i);
            if ((childAt instanceof awg) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                return childAt;
            }
        }
        return null;
    }

    @Override // p000.c1u, p000.ms5
    /* JADX INFO: renamed from: g */
    public final boolean mo2069g(CoordinatorLayout coordinatorLayout, View view, int i) {
        int iRound;
        AppBarLayout appBarLayout = (AppBarLayout) view;
        super.mo2069g(coordinatorLayout, appBarLayout, i);
        int i2 = appBarLayout.f14399h;
        AppBarLayout$BaseBehavior$SavedState appBarLayout$BaseBehavior$SavedState = this.f14433m;
        if (appBarLayout$BaseBehavior$SavedState == null || (i2 & 8) != 0) {
            if (i2 != 0) {
                boolean z = (i2 & 4) != 0;
                if ((i2 & 2) != 0) {
                    int i3 = -appBarLayout.m8943g();
                    if (z) {
                        m8965v(coordinatorLayout, appBarLayout, i3);
                    } else {
                        m28524u(coordinatorLayout, appBarLayout, i3);
                    }
                } else if ((i2 & 1) != 0) {
                    if (z) {
                        m8965v(coordinatorLayout, appBarLayout, 0);
                    } else {
                        m28524u(coordinatorLayout, appBarLayout, 0);
                    }
                }
            }
        } else if (appBarLayout$BaseBehavior$SavedState.f14418e) {
            m28524u(coordinatorLayout, appBarLayout, -appBarLayout.m8943g());
        } else if (appBarLayout$BaseBehavior$SavedState.f14419f) {
            m28524u(coordinatorLayout, appBarLayout, 0);
        } else {
            View childAt = appBarLayout.getChildAt(appBarLayout$BaseBehavior$SavedState.f14420g);
            int i4 = -childAt.getBottom();
            if (this.f14433m.f14422i) {
                iRound = appBarLayout.m8942f() + childAt.getMinimumHeight() + i4;
            } else {
                iRound = Math.round(childAt.getHeight() * this.f14433m.f14421h) + i4;
            }
            m28524u(coordinatorLayout, appBarLayout, iRound);
        }
        appBarLayout.f14399h = 0;
        this.f14433m = null;
        int iM3531b = c3f.m3531b(m3445q(), -appBarLayout.m8943g(), 0);
        d1u d1uVar = this.f8048a;
        if (d1uVar == null) {
            this.f8049b = iM3531b;
        } else if (d1uVar.f22891d != iM3531b) {
            d1uVar.f22891d = iM3531b;
            d1uVar.m17788a();
        }
        m8954A(coordinatorLayout, appBarLayout, m3445q(), 0, true);
        appBarLayout.f14394c = m3445q();
        if (!appBarLayout.willNotDraw()) {
            appBarLayout.postInvalidateOnAnimation();
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        if (coordinatorLayout.getAccessibilityDelegate() != null) {
            return true;
        }
        lyt.m29318n(coordinatorLayout, new qu0(this, appBarLayout, coordinatorLayout));
        return true;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: h */
    public final boolean mo8956h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        AppBarLayout appBarLayout = (AppBarLayout) view;
        if (((ViewGroup.MarginLayoutParams) ((ps5) appBarLayout.getLayoutParams())).height != -2) {
            return false;
        }
        coordinatorLayout.m1073v(appBarLayout, i, i2, 0);
        return true;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ void mo8957i(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        m8966x(coordinatorLayout, (AppBarLayout) view, view2, i2, iArr);
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: j */
    public final void mo8958j(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int[] iArr) {
        AbstractC4173a abstractC4173a;
        CoordinatorLayout coordinatorLayout2;
        AppBarLayout appBarLayout = (AppBarLayout) view;
        if (i2 < 0) {
            abstractC4173a = this;
            coordinatorLayout2 = coordinatorLayout;
            iArr[1] = abstractC4173a.mo8964t(coordinatorLayout2, appBarLayout, mo8963s() - i2, -appBarLayout.m8941e(), 0);
        } else {
            abstractC4173a = this;
            coordinatorLayout2 = coordinatorLayout;
        }
        if (i2 == 0) {
            WeakHashMap weakHashMap = lyt.f59122a;
            if (coordinatorLayout2.getAccessibilityDelegate() != null) {
                return;
            }
            lyt.m29318n(coordinatorLayout2, new qu0(abstractC4173a, appBarLayout, coordinatorLayout2));
        }
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: l */
    public final void mo8959l(View view, Parcelable parcelable) {
        if (parcelable instanceof AppBarLayout$BaseBehavior$SavedState) {
            this.f14433m = (AppBarLayout$BaseBehavior$SavedState) parcelable;
        } else {
            this.f14433m = null;
        }
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: m */
    public final Parcelable mo8960m(View view) {
        AbsSavedState absSavedState = AbsSavedState.EMPTY_STATE;
        AppBarLayout$BaseBehavior$SavedState appBarLayout$BaseBehavior$SavedStateM8967y = m8967y(absSavedState, (AppBarLayout) view);
        return appBarLayout$BaseBehavior$SavedStateM8967y == null ? absSavedState : appBarLayout$BaseBehavior$SavedStateM8967y;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: n */
    public final boolean mo8961n(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        ValueAnimator valueAnimator;
        AppBarLayout appBarLayout = (AppBarLayout) view;
        boolean z = (i & 2) != 0 && (appBarLayout.f14403l || appBarLayout.f14402k || (appBarLayout.m8943g() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
        if (z && (valueAnimator = this.f14432l) != null) {
            valueAnimator.cancel();
        }
        this.f14434n = null;
        this.f14431k = i2;
        return z;
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: o */
    public final void mo8962o(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        AppBarLayout appBarLayout = (AppBarLayout) view;
        if (this.f14431k == 0 || i == 1) {
            m8968z(coordinatorLayout, appBarLayout);
            if (appBarLayout.f14403l) {
                appBarLayout.m8946j(appBarLayout.m8947k(view2));
            }
        }
        this.f14434n = new WeakReference(view2);
    }

    @Override // p000.kza
    /* JADX INFO: renamed from: s */
    public final int mo8963s() {
        return m3445q() + this.f14430j;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x0153  */
    /* JADX WARN: Code duplicated, block: B:64:0x0158  */
    /* JADX WARN: Code duplicated, block: B:65:0x015a  */
    @Override // p000.kza
    /* JADX INFO: renamed from: t */
    public final int mo8964t(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        int top;
        boolean z;
        int i4;
        int i5;
        su0 su0Var;
        int iM8942f;
        AppBarLayout appBarLayout = (AppBarLayout) view;
        int iMo8963s = mo8963s();
        int i6 = 0;
        if (i2 == 0 || iMo8963s < i2 || iMo8963s > i3) {
            this.f14430j = 0;
        } else {
            int iM3531b = c3f.m3531b(i, i2, i3);
            if (iMo8963s != iM3531b) {
                if (!appBarLayout.f14398g) {
                    top = iM3531b;
                    break;
                }
                int iAbs = Math.abs(iM3531b);
                int childCount = appBarLayout.getChildCount();
                int i7 = 0;
                while (true) {
                    if (i7 < childCount) {
                        View childAt = appBarLayout.getChildAt(i7);
                        tu0 tu0Var = (tu0) childAt.getLayoutParams();
                        Interpolator interpolator = tu0Var.f87271c;
                        if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                            if (interpolator != null) {
                                int i8 = tu0Var.f87269a;
                                if ((i8 & 1) != 0) {
                                    iM8942f = childAt.getHeight() + ((LinearLayout.LayoutParams) tu0Var).topMargin + ((LinearLayout.LayoutParams) tu0Var).bottomMargin;
                                    if ((i8 & 2) != 0) {
                                        iM8942f -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    iM8942f = 0;
                                }
                                if (childAt.getFitsSystemWindows()) {
                                    iM8942f -= appBarLayout.m8942f();
                                }
                                if (iM8942f > 0) {
                                    float f = iM8942f;
                                    top = (childAt.getTop() + Math.round(interpolator.getInterpolation((iAbs - childAt.getTop()) / f) * f)) * Integer.signum(iM3531b);
                                    break;
                                }
                            }
                        } else {
                            i7++;
                        }
                    }
                    top = iM3531b;
                    break;
                }
                d1u d1uVar = this.f8048a;
                int i9 = 1;
                if (d1uVar != null) {
                    if (d1uVar.f22891d != top) {
                        d1uVar.f22891d = top;
                        d1uVar.m17788a();
                        z = true;
                    }
                    int i10 = iMo8963s - iM3531b;
                    this.f14430j = iM3531b - top;
                    if (z) {
                        i5 = 0;
                        while (i5 < appBarLayout.getChildCount()) {
                            tu0 tu0Var2 = (tu0) appBarLayout.getChildAt(i5).getLayoutParams();
                            su0Var = tu0Var2.f87270b;
                            if (su0Var == null && (tu0Var2.f87269a & i9) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i5);
                                float fM3445q = m3445q();
                                Rect rect = su0Var.f84201b;
                                Rect rect2 = su0Var.f84200a;
                                childAt2.getDrawingRect(rect2);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect2);
                                rect2.offset(0, -appBarLayout.m8942f());
                                float fAbs = rect2.top - Math.abs(fM3445q);
                                if (fAbs <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    float fM3530a = 1.0f - c3f.m3530a(Math.abs(fAbs / rect2.height()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                                    float fHeight = (-fAbs) - ((rect2.height() * 0.3f) * (1.0f - (fM3530a * fM3530a)));
                                    childAt2.setTranslationY(fHeight);
                                    childAt2.getDrawingRect(rect);
                                    rect.offset(0, (int) (-fHeight));
                                    if (fHeight >= rect.height()) {
                                        childAt2.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    } else {
                                        childAt2.setAlpha(1.0f);
                                    }
                                    childAt2.setClipBounds(rect);
                                } else {
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    childAt2.setAlpha(1.0f);
                                }
                            }
                            i5++;
                            i9 = 1;
                        }
                    }
                    if (!z && appBarLayout.f14398g) {
                        coordinatorLayout.m1064k(appBarLayout);
                    }
                    appBarLayout.f14394c = m3445q();
                    if (!appBarLayout.willNotDraw()) {
                        appBarLayout.postInvalidateOnAnimation();
                    }
                    if (iM3531b < iMo8963s) {
                        i4 = -1;
                    } else {
                        i4 = 1;
                    }
                    m8954A(coordinatorLayout, appBarLayout, iM3531b, i4, false);
                    i6 = i10;
                } else {
                    this.f8049b = top;
                }
                z = false;
                int i11 = iMo8963s - iM3531b;
                this.f14430j = iM3531b - top;
                if (z) {
                    i5 = 0;
                    while (i5 < appBarLayout.getChildCount()) {
                        tu0 tu0Var3 = (tu0) appBarLayout.getChildAt(i5).getLayoutParams();
                        su0Var = tu0Var3.f87270b;
                        if (su0Var == null) {
                        }
                        i5++;
                        i9 = 1;
                    }
                }
                if (!z) {
                    coordinatorLayout.m1064k(appBarLayout);
                }
                appBarLayout.f14394c = m3445q();
                if (!appBarLayout.willNotDraw()) {
                    appBarLayout.postInvalidateOnAnimation();
                }
                if (iM3531b < iMo8963s) {
                    i4 = -1;
                } else {
                    i4 = 1;
                }
                m8954A(coordinatorLayout, appBarLayout, iM3531b, i4, false);
                i6 = i11;
            }
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        if (coordinatorLayout.getAccessibilityDelegate() != null) {
            return i6;
        }
        lyt.m29318n(coordinatorLayout, new qu0(this, appBarLayout, coordinatorLayout));
        return i6;
    }

    /* JADX INFO: renamed from: v */
    public final void m8965v(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
        int iAbs = (int) (((Math.abs(mo8963s() - i) / appBarLayout.getHeight()) + 1.0f) * 150.0f);
        int iMo8963s = mo8963s();
        ValueAnimator valueAnimator = this.f14432l;
        if (iMo8963s == i) {
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                return;
            }
            this.f14432l.cancel();
            return;
        }
        if (valueAnimator == null) {
            ValueAnimator valueAnimator2 = new ValueAnimator();
            this.f14432l = valueAnimator2;
            valueAnimator2.setInterpolator(yn0.f118541e);
            ValueAnimator valueAnimator3 = this.f14432l;
            pu0 pu0Var = new pu0();
            pu0Var.f73438e = this;
            pu0Var.f73436c = coordinatorLayout;
            pu0Var.f73437d = appBarLayout;
            valueAnimator3.addUpdateListener(pu0Var);
        } else {
            valueAnimator.cancel();
        }
        this.f14432l.setDuration(Math.min(iAbs, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE));
        this.f14432l.setIntValues(iMo8963s, i);
        this.f14432l.start();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002b  */
    /* JADX INFO: renamed from: x */
    public final void m8966x(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int[] iArr) {
        AppBarLayout appBarLayout2;
        int i2;
        int iM8940d;
        if (i == 0) {
            appBarLayout2 = appBarLayout;
        } else {
            if (i < 0) {
                i2 = -appBarLayout.m8943g();
                iM8940d = appBarLayout.m8940d() + i2;
            } else {
                i2 = -appBarLayout.m8943g();
                iM8940d = 0;
            }
            int i3 = i2;
            int i4 = iM8940d;
            if (i3 != i4) {
                appBarLayout2 = appBarLayout;
                iArr[1] = mo8964t(coordinatorLayout, appBarLayout2, mo8963s() - i, i3, i4);
            } else {
                appBarLayout2 = appBarLayout;
            }
        }
        if (appBarLayout2.f14403l) {
            appBarLayout2.m8946j(appBarLayout2.m8947k(view));
        }
    }

    /* JADX INFO: renamed from: y */
    public final AppBarLayout$BaseBehavior$SavedState m8967y(Parcelable parcelable, AppBarLayout appBarLayout) {
        int iM3445q = m3445q();
        int childCount = appBarLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = appBarLayout.getChildAt(i);
            int bottom = childAt.getBottom() + iM3445q;
            if (childAt.getTop() + iM3445q <= 0 && bottom >= 0) {
                if (parcelable == null) {
                    parcelable = androidx.customview.view.AbsSavedState.f3306d;
                }
                AppBarLayout$BaseBehavior$SavedState appBarLayout$BaseBehavior$SavedState = new AppBarLayout$BaseBehavior$SavedState(parcelable);
                boolean z = iM3445q == 0;
                appBarLayout$BaseBehavior$SavedState.f14419f = z;
                appBarLayout$BaseBehavior$SavedState.f14418e = !z && (-iM3445q) >= appBarLayout.m8943g();
                appBarLayout$BaseBehavior$SavedState.f14420g = i;
                appBarLayout$BaseBehavior$SavedState.f14422i = bottom == appBarLayout.m8942f() + childAt.getMinimumHeight();
                appBarLayout$BaseBehavior$SavedState.f14421h = bottom / childAt.getHeight();
                return appBarLayout$BaseBehavior$SavedState;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: z */
    public final void m8968z(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
        int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.m8942f();
        int iMo8963s = mo8963s() - paddingTop;
        int childCount = appBarLayout.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                i = -1;
                break;
            }
            View childAt = appBarLayout.getChildAt(i);
            int top = childAt.getTop();
            int bottom = childAt.getBottom();
            tu0 tu0Var = (tu0) childAt.getLayoutParams();
            if ((tu0Var.f87269a & 32) == 32) {
                top -= ((LinearLayout.LayoutParams) tu0Var).topMargin;
                bottom += ((LinearLayout.LayoutParams) tu0Var).bottomMargin;
            }
            int i2 = -iMo8963s;
            if (top <= i2 && bottom >= i2) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            View childAt2 = appBarLayout.getChildAt(i);
            tu0 tu0Var2 = (tu0) childAt2.getLayoutParams();
            int i3 = tu0Var2.f87269a;
            if ((i3 & 17) == 17) {
                int iM8942f = -childAt2.getTop();
                int minimumHeight = -childAt2.getBottom();
                if (i == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                    iM8942f -= appBarLayout.m8942f();
                }
                if ((i3 & 2) == 2) {
                    minimumHeight += childAt2.getMinimumHeight();
                } else if ((i3 & 5) == 5) {
                    int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                    if (iMo8963s < minimumHeight2) {
                        iM8942f = minimumHeight2;
                    } else {
                        minimumHeight = minimumHeight2;
                    }
                }
                if ((i3 & 32) == 32) {
                    iM8942f += ((LinearLayout.LayoutParams) tu0Var2).topMargin;
                    minimumHeight -= ((LinearLayout.LayoutParams) tu0Var2).bottomMargin;
                }
                if (iMo8963s < (minimumHeight + iM8942f) / 2) {
                    iM8942f = minimumHeight;
                }
                m8965v(coordinatorLayout, appBarLayout, c3f.m3531b(iM8942f + paddingTop, -appBarLayout.m8943g(), 0));
            }
        }
    }
}
