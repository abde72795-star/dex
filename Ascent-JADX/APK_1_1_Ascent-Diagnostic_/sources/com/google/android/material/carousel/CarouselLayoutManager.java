package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.C0144k;
import androidx.recyclerview.widget.C0146m;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import p000.jbg;
import p000.khv;
import p000.pxh;
import p000.qtk;
import p000.tx3;
import p000.ux3;
import p000.wx3;
import p000.xbl;
import p000.xx3;
import p000.ybl;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends AbstractC0143j implements xbl {

    /* JADX INFO: renamed from: e */
    public final jbg f14465e;

    /* JADX INFO: renamed from: f */
    public xx3 f14466f;

    /* JADX INFO: renamed from: g */
    public final View.OnLayoutChangeListener f14467g;

    public CarouselLayoutManager() {
        jbg jbgVar = new jbg();
        new wx3();
        tx3 tx3Var = new tx3();
        tx3Var.f87530c = this;
        this.f14467g = tx3Var;
        this.f14465e = jbgVar;
        requestLayout();
        setOrientation(0);
    }

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        new wx3();
        tx3 tx3Var = new tx3();
        tx3Var.f87530c = this;
        this.f14467g = tx3Var;
        this.f14465e = new jbg();
        requestLayout();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.Carousel);
            typedArrayObtainStyledAttributes.getInt(qtk.Carousel_carousel_alignment, 0);
            requestLayout();
            setOrientation(typedArrayObtainStyledAttributes.getInt(qtk.RecyclerView_android_orientation, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean canScrollHorizontally() {
        return m9010p();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean canScrollVertically() {
        return !m9010p();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int computeHorizontalScrollExtent(ybl yblVar) {
        getChildCount();
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int computeHorizontalScrollOffset(ybl yblVar) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int computeHorizontalScrollRange(ybl yblVar) {
        return 0;
    }

    @Override // p000.xbl
    public final PointF computeScrollVectorForPosition(int i) {
        return null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int computeVerticalScrollExtent(ybl yblVar) {
        getChildCount();
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int computeVerticalScrollOffset(ybl yblVar) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int computeVerticalScrollRange(ybl yblVar) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateDefaultLayoutParams() {
        return new C0144k(-2, -2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void getDecoratedBoundsWithMargins(View view, Rect rect) {
        super.getDecoratedBoundsWithMargins(view, rect);
        rect.centerY();
        if (m9010p()) {
            rect.centerX();
        }
        throw null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void measureChildWithMargins(View view, int i, int i2) {
        throw new IllegalStateException("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
    }

    /* JADX INFO: renamed from: o */
    public final float m9009o(float f, float f2) {
        return m9011q() ? f - f2 : f + f2;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        Context context = recyclerView.getContext();
        jbg jbgVar = this.f14465e;
        float dimension = jbgVar.f44453a;
        if (dimension <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            dimension = context.getResources().getDimension(zsk.m3_carousel_small_item_size_min);
        }
        jbgVar.f44453a = dimension;
        float dimension2 = jbgVar.f44454b;
        if (dimension2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            dimension2 = context.getResources().getDimension(zsk.m3_carousel_small_item_size_max);
        }
        jbgVar.f44454b = dimension2;
        requestLayout();
        recyclerView.addOnLayoutChangeListener(this.f14467g);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
        recyclerView.removeOnLayoutChangeListener(this.f14467g);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0025  */
    /* JADX WARN: Code duplicated, block: B:19:0x0029  */
    /* JADX WARN: Code duplicated, block: B:23:0x0033  */
    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final View onFocusSearchFailed(View view, int i, C0146m c0146m, ybl yblVar) {
        byte b;
        if (getChildCount() == 0) {
            return null;
        }
        boolean z = this.f14466f.f99220a;
        if (i == 1) {
            b = -1;
        } else if (i == 2) {
            b = 1;
        } else if (i != 17) {
            if (i != 33) {
                if (i != 66) {
                    if (i == 130 && z) {
                        b = 1;
                    } else {
                        b = -2147483648;
                    }
                } else if (z) {
                    b = -2147483648;
                } else if (m9011q()) {
                    b = -1;
                } else {
                    b = 1;
                }
            } else if (z) {
                b = -1;
            } else {
                b = -2147483648;
            }
        } else if (z) {
            b = -2147483648;
        } else if (m9011q()) {
            b = 1;
        } else {
            b = -1;
        }
        if (b == -2147483648) {
            return null;
        }
        if (b == -1) {
            if (getPosition(view) == 0) {
                return null;
            }
            int position = getPosition(getChildAt(0)) - 1;
            if (position < 0 || position >= getItemCount()) {
                return getChildAt(m9011q() ? getChildCount() - 1 : 0);
            }
            this.f14466f.m39302a();
            throw null;
        }
        if (getPosition(view) == getItemCount() - 1) {
            return null;
        }
        int position2 = getPosition(getChildAt(getChildCount() - 1)) + 1;
        if (position2 < 0 || position2 >= getItemCount()) {
            return getChildAt(m9011q() ? 0 : getChildCount() - 1);
        }
        this.f14466f.m39302a();
        throw null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(getPosition(getChildAt(0)));
            accessibilityEvent.setToIndex(getPosition(getChildAt(getChildCount() - 1)));
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        getItemCount();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsChanged(RecyclerView recyclerView) {
        getItemCount();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        getItemCount();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onLayoutChildren(C0146m c0146m, ybl yblVar) {
        if (yblVar.m45846b() > 0) {
            if ((m9010p() ? getWidth() : getHeight()) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                m9011q();
                measureChildWithMargins(c0146m.m1820d(0), 0, 0);
                throw null;
            }
        }
        removeAndRecycleAllViews(c0146m);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m9010p() {
        return !this.f14466f.f99220a;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m9011q() {
        return m9010p() && getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int scrollHorizontallyBy(int i, C0146m c0146m, ybl yblVar) {
        if (!m9010p() || getChildCount() == 0 || i == 0) {
            return 0;
        }
        measureChildWithMargins(c0146m.m1820d(0), 0, 0);
        throw null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void scrollToPosition(int i) {
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int scrollVerticallyBy(int i, C0146m c0146m, ybl yblVar) {
        if (!canScrollVertically() || getChildCount() == 0 || i == 0) {
            return 0;
        }
        measureChildWithMargins(c0146m.m1820d(0), 0, 0);
        throw null;
    }

    public final void setOrientation(int i) {
        xx3 xx3Var;
        if (i != 0 && i != 1) {
            khv.m27192x(pxh.m33557j(i, "invalid orientation:"));
            return;
        }
        assertNotInLayoutOrScroll(null);
        xx3 xx3Var2 = this.f14466f;
        if (xx3Var2 == null || i != xx3Var2.f99220a) {
            if (i == 0) {
                xx3Var = new xx3(this, (byte) 1);
            } else {
                if (i != 1) {
                    khv.m27192x("invalid orientation");
                    return;
                }
                xx3Var = new xx3(this, (byte) 0);
            }
            this.f14466f = xx3Var;
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void smoothScrollToPosition(RecyclerView recyclerView, ybl yblVar, int i) {
        ux3 ux3Var = new ux3(recyclerView.getContext());
        ux3Var.setTargetPosition(i);
        startSmoothScroll(ux3Var);
    }
}
