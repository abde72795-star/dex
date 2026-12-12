package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.AbstractC8043d2;
import p000.C10295m4;
import p000.abl;
import p000.cyt;
import p000.d0u;
import p000.dyt;
import p000.guv;
import p000.khv;
import p000.lyt;
import p000.mbl;
import p000.nbl;
import p000.nbo;
import p000.obl;
import p000.qtk;
import p000.ybl;

/* JADX INFO: renamed from: androidx.recyclerview.widget.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0143j {
    boolean mAutoMeasure;
    C0135b mChildHelper;
    private int mHeight;
    private int mHeightMode;
    dyt mHorizontalBoundCheck;
    private final cyt mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    int mPrefetchMaxCountObserved;
    boolean mPrefetchMaxObservedInInitialPrefetch;
    RecyclerView mRecyclerView;
    boolean mRequestedSimpleAnimations;
    AbstractC0150q mSmoothScroller;
    dyt mVerticalBoundCheck;
    private final cyt mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public AbstractC0143j() {
        mbl mblVar = new mbl((byte) 0);
        mblVar.f60046b = this;
        this.mHorizontalBoundCheckCallback = mblVar;
        mbl mblVar2 = new mbl((byte) 1);
        mblVar2.f60046b = this;
        this.mVerticalBoundCheckCallback = mblVar2;
        this.mHorizontalBoundCheck = new dyt(mblVar);
        this.mVerticalBoundCheck = new dyt(mblVar2);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    public static int chooseSize(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int getChildMeasureSpec(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    /* JADX WARN: Code duplicated, block: B:5:0x000c A[PHI: r3
      0x000c: PHI (r3v5 int) = (r3v0 int), (r3v2 int), (r3v0 int) binds: [B:7:0x0010, B:11:0x0016, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:6:0x000e  */
    @Deprecated
    public static int getChildMeasureSpec(int i, int i2, int i3, boolean z) {
        int i4 = i - i2;
        int i5 = 0;
        int iMax = Math.max(0, i4);
        if (z) {
            if (i3 >= 0) {
                i5 = 1073741824;
            } else {
                i3 = 0;
            }
        } else if (i3 >= 0) {
            i5 = 1073741824;
        } else if (i3 == -1) {
            i3 = iMax;
            i5 = 1073741824;
        } else if (i3 == -2) {
            i5 = Integer.MIN_VALUE;
            i3 = iMax;
        } else {
            i3 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i3, i5);
    }

    public static obl getProperties(Context context, AttributeSet attributeSet, int i, int i2) {
        obl oblVar = new obl();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.RecyclerView, i, i2);
        oblVar.f65862a = typedArrayObtainStyledAttributes.getInt(qtk.RecyclerView_android_orientation, 1);
        oblVar.f65863b = typedArrayObtainStyledAttributes.getInt(qtk.RecyclerView_spanCount, 1);
        oblVar.f65864c = typedArrayObtainStyledAttributes.getBoolean(qtk.RecyclerView_reverseLayout, false);
        oblVar.f65865d = typedArrayObtainStyledAttributes.getBoolean(qtk.RecyclerView_stackFromEnd, false);
        typedArrayObtainStyledAttributes.recycle();
        return oblVar;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m1812m(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addDisappearingView(View view, int i) {
        m1813l(view, i, true);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void addView(View view, int i) {
        m1813l(view, i, false);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.assertInLayoutOrScroll(str);
        }
    }

    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.assertNotInLayoutOrScroll(str);
        }
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public void attachView(View view, int i) {
        attachView(view, i, (C0144k) view.getLayoutParams());
    }

    public void attachView(View view, int i, C0144k c0144k) {
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        boolean zIsRemoved = childViewHolderInt.isRemoved();
        RecyclerView recyclerView = this.mRecyclerView;
        if (zIsRemoved) {
            nbo nboVar = recyclerView.mViewInfoStore.f28361a;
            d0u d0uVarM17777a = (d0u) nboVar.get(childViewHolderInt);
            if (d0uVarM17777a == null) {
                d0uVarM17777a = d0u.m17777a();
                nboVar.put(childViewHolderInt, d0uVarM17777a);
            }
            d0uVarM17777a.f22806a |= 1;
        } else {
            recyclerView.mViewInfoStore.m20094c(childViewHolderInt);
        }
        this.mChildHelper.m1776b(view, i, c0144k, childViewHolderInt.isRemoved());
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.getItemDecorInsetsForChild(view));
        }
    }

    public boolean canScrollHorizontally() {
        return false;
    }

    public boolean canScrollVertically() {
        return false;
    }

    public boolean checkLayoutParams(C0144k c0144k) {
        return true;
    }

    public void collectAdjacentPrefetchPositions(int i, int i2, ybl yblVar, nbl nblVar) {
    }

    public void collectInitialPrefetchPositions(int i, nbl nblVar) {
    }

    public int computeHorizontalScrollExtent(ybl yblVar) {
        return 0;
    }

    public int computeHorizontalScrollOffset(ybl yblVar) {
        return 0;
    }

    public int computeHorizontalScrollRange(ybl yblVar) {
        return 0;
    }

    public int computeVerticalScrollExtent(ybl yblVar) {
        return 0;
    }

    public int computeVerticalScrollOffset(ybl yblVar) {
        return 0;
    }

    public int computeVerticalScrollRange(ybl yblVar) {
        return 0;
    }

    public void detachAndScrapAttachedViews(C0146m c0146m) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            m1814n(c0146m, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, C0146m c0146m) {
        m1814n(c0146m, this.mChildHelper.m1784j(view), view);
    }

    public void detachAndScrapViewAt(int i, C0146m c0146m) {
        m1814n(c0146m, i, getChildAt(i));
    }

    public void detachView(View view) {
        int iM1784j = this.mChildHelper.m1784j(view);
        if (iM1784j >= 0) {
            this.mChildHelper.m1777c(iM1784j);
        }
    }

    public void detachViewAt(int i) {
        getChildAt(i);
        this.mChildHelper.m1777c(i);
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, c0146m);
    }

    public void endAnimation(View view) {
        AbstractC0142i abstractC0142i = this.mRecyclerView.mItemAnimator;
        if (abstractC0142i != null) {
            abstractC0142i.mo1807j(RecyclerView.getChildViewHolderInt(view));
        }
    }

    public View findContainingItemView(View view) {
        View viewFindContainingItemView;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (viewFindContainingItemView = recyclerView.findContainingItemView(view)) == null || this.mChildHelper.f4204c.contains(viewFindContainingItemView)) {
            return null;
        }
        return viewFindContainingItemView;
    }

    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(childAt);
            if (childViewHolderInt != null && childViewHolderInt.getLayoutPosition() == i && !childViewHolderInt.shouldIgnore() && (this.mRecyclerView.mState.f117714g || !childViewHolderInt.isRemoved())) {
                return childAt;
            }
        }
        return null;
    }

    public C0144k generateDefaultLayoutParams() {
        return new C0144k(-2, -2);
    }

    public C0144k generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new C0144k(context, attributeSet);
    }

    public C0144k generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C0144k) {
            return new C0144k((C0144k) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0144k((ViewGroup.MarginLayoutParams) layoutParams) : new C0144k(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((C0144k) view.getLayoutParams()).mDecorInsets.bottom;
    }

    public View getChildAt(int i) {
        C0135b c0135b = this.mChildHelper;
        if (c0135b != null) {
            return c0135b.m1778d(i);
        }
        return null;
    }

    public int getChildCount() {
        C0135b c0135b = this.mChildHelper;
        if (c0135b != null) {
            return c0135b.m1779e();
        }
        return 0;
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.mClipToPadding;
    }

    public int getColumnCountForAccessibility(C0146m c0146m, ybl yblVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.mAdapter == null || !canScrollHorizontally()) {
            return 1;
        }
        return this.mRecyclerView.mAdapter.getItemCount();
    }

    public int getDecoratedBottom(View view) {
        return getBottomDecorationHeight(view) + view.getBottom();
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        RecyclerView.getDecoratedBoundsWithMarginsInt(view, rect);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((C0144k) view.getLayoutParams()).mDecorInsets;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((C0144k) view.getLayoutParams()).mDecorInsets;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return getRightDecorationWidth(view) + view.getRight();
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.f4204c.contains(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        AbstractC0141h adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.getChildViewHolderInt(view).getItemViewType();
    }

    public int getLayoutDirection() {
        return this.mRecyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((C0144k) view.getLayoutParams()).mDecorInsets.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = lyt.f59122a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        WeakHashMap weakHashMap = lyt.f59122a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((C0144k) view.getLayoutParams()).getViewLayoutPosition();
    }

    public int getRightDecorationWidth(View view) {
        return ((C0144k) view.getLayoutParams()).mDecorInsets.right;
    }

    public int getRowCountForAccessibility(C0146m c0146m, ybl yblVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.mAdapter == null || !canScrollVertically()) {
            return 1;
        }
        return this.mRecyclerView.mAdapter.getItemCount();
    }

    public int getSelectionModeForAccessibility(C0146m c0146m, ybl yblVar) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((C0144k) view.getLayoutParams()).mDecorInsets.top;
    }

    public void getTransformedBoundingBox(View view, boolean z, Rect rect) {
        Matrix matrix;
        if (z) {
            Rect rect2 = ((C0144k) view.getLayoutParams()).mDecorInsets;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.mTempRectF;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            khv.m27192x("View should be fully attached to be ignored".concat(this.mRecyclerView.exceptionLabel()));
            return;
        }
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        childViewHolderInt.addFlags(128);
        this.mRecyclerView.mViewInfoStore.m20095d(childViewHolderInt);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(C0146m c0146m, ybl yblVar) {
        return false;
    }

    public boolean isLayoutReversed() {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        AbstractC0150q abstractC0150q = this.mSmoothScroller;
        return abstractC0150q != null && abstractC0150q.isRunning();
    }

    public boolean isViewPartiallyVisible(View view, boolean z, boolean z2) {
        boolean z3 = this.mHorizontalBoundCheck.m18853b(view) && this.mVerticalBoundCheck.m18853b(view);
        return z ? z3 : !z3;
    }

    /* JADX INFO: renamed from: l */
    public final void m1813l(View view, int i, boolean z) {
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (z || childViewHolderInt.isRemoved()) {
            nbo nboVar = this.mRecyclerView.mViewInfoStore.f28361a;
            d0u d0uVarM17777a = (d0u) nboVar.get(childViewHolderInt);
            if (d0uVarM17777a == null) {
                d0uVarM17777a = d0u.m17777a();
                nboVar.put(childViewHolderInt, d0uVarM17777a);
            }
            d0uVarM17777a.f22806a |= 1;
        } else {
            this.mRecyclerView.mViewInfoStore.m20094c(childViewHolderInt);
        }
        C0144k c0144k = (C0144k) view.getLayoutParams();
        if (childViewHolderInt.wasReturnedFromScrap() || childViewHolderInt.isScrap()) {
            if (childViewHolderInt.isScrap()) {
                childViewHolderInt.unScrap();
            } else {
                childViewHolderInt.clearReturnedFromScrapFlag();
            }
            this.mChildHelper.m1776b(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mRecyclerView;
            C0135b c0135b = this.mChildHelper;
            if (parent == recyclerView) {
                int iM1784j = c0135b.m1784j(view);
                if (i == -1) {
                    i = this.mChildHelper.m1779e();
                }
                if (iM1784j == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mRecyclerView.indexOfChild(view) + this.mRecyclerView.exceptionLabel());
                }
                if (iM1784j != i) {
                    this.mRecyclerView.mLayout.moveView(iM1784j, i);
                }
            } else {
                c0135b.m1775a(view, i, false);
                c0144k.mInsetsDirty = true;
                AbstractC0150q abstractC0150q = this.mSmoothScroller;
                if (abstractC0150q != null && abstractC0150q.isRunning()) {
                    this.mSmoothScroller.onChildAttachedToWindow(view);
                }
            }
        }
        if (c0144k.mPendingInvalidate) {
            if (RecyclerView.sVerboseLoggingEnabled) {
                Objects.toString(c0144k.mViewHolder);
            }
            childViewHolderInt.itemView.invalidate();
            c0144k.mPendingInvalidate = false;
        }
    }

    public void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((C0144k) view.getLayoutParams()).mDecorInsets;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        C0144k c0144k = (C0144k) view.getLayoutParams();
        Rect rect = c0144k.mDecorInsets;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) c0144k).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) c0144k).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) c0144k).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) c0144k).bottomMargin);
    }

    public void measureChild(View view, int i, int i2) {
        C0144k c0144k = (C0144k) view.getLayoutParams();
        Rect itemDecorInsetsForChild = this.mRecyclerView.getItemDecorInsetsForChild(view);
        int i3 = itemDecorInsetsForChild.left + itemDecorInsetsForChild.right + i;
        int i4 = itemDecorInsetsForChild.top + itemDecorInsetsForChild.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + i3, ((ViewGroup.MarginLayoutParams) c0144k).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + i4, ((ViewGroup.MarginLayoutParams) c0144k).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, c0144k)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i, int i2) {
        C0144k c0144k = (C0144k) view.getLayoutParams();
        Rect itemDecorInsetsForChild = this.mRecyclerView.getItemDecorInsetsForChild(view);
        int i3 = itemDecorInsetsForChild.left + itemDecorInsetsForChild.right + i;
        int i4 = itemDecorInsetsForChild.top + itemDecorInsetsForChild.bottom + i2;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c0144k).leftMargin + ((ViewGroup.MarginLayoutParams) c0144k).rightMargin + i3, ((ViewGroup.MarginLayoutParams) c0144k).width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) c0144k).topMargin + ((ViewGroup.MarginLayoutParams) c0144k).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) c0144k).height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, c0144k)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i, int i2) {
        View childAt = getChildAt(i);
        if (childAt != null) {
            detachViewAt(i);
            attachView(childAt, i2);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i + this.mRecyclerView.toString());
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1814n(C0146m c0146m, int i, View view) {
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt.shouldIgnore()) {
            if (RecyclerView.sVerboseLoggingEnabled) {
                childViewHolderInt.toString();
            }
        } else if (childViewHolderInt.isInvalid() && !childViewHolderInt.isRemoved() && !this.mRecyclerView.mAdapter.hasStableIds()) {
            removeViewAt(i);
            c0146m.m1825j(childViewHolderInt);
        } else {
            detachViewAt(i);
            c0146m.m1826k(view);
            this.mRecyclerView.mViewInfoStore.m20094c(childViewHolderInt);
        }
    }

    public void offsetChildrenHorizontal(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.offsetChildrenHorizontal(i);
        }
    }

    public void offsetChildrenVertical(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.offsetChildrenVertical(i);
        }
    }

    public void onAdapterChanged(AbstractC0141h abstractC0141h, AbstractC0141h abstractC0141h2) {
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
        return false;
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public void onDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
    }

    public View onFocusEnter(int i, C0146m c0146m, ybl yblVar) {
        return null;
    }

    public View onFocusSearchFailed(View view, int i, C0146m c0146m, ybl yblVar) {
        return null;
    }

    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.mRecycler, recyclerView.mState, accessibilityEvent);
    }

    public void onInitializeAccessibilityEvent(C0146m c0146m, ybl yblVar, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        AbstractC0141h abstractC0141h = this.mRecyclerView.mAdapter;
        if (abstractC0141h != null) {
            accessibilityEvent.setItemCount(abstractC0141h.getItemCount());
        }
    }

    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.mRecycler, recyclerView.mState, accessibilityNodeInfoCompat);
    }

    public void onInitializeAccessibilityNodeInfo(C0146m c0146m, ybl yblVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (this.mRecyclerView.canScrollVertically(-1) || this.mRecyclerView.canScrollHorizontally(-1)) {
            accessibilityNodeInfoCompat.m1099a(8192);
            accessibilityNodeInfoCompat.m1094G(true);
            accessibilityNodeInfoCompat.m1114r(67108864, true);
        }
        if (this.mRecyclerView.canScrollVertically(1) || this.mRecyclerView.canScrollHorizontally(1)) {
            accessibilityNodeInfoCompat.m1099a(4096);
            accessibilityNodeInfoCompat.m1094G(true);
            accessibilityNodeInfoCompat.m1114r(67108864, true);
        }
        accessibilityNodeInfoCompat.m1120x(C10295m4.m29509b(getRowCountForAccessibility(c0146m, yblVar), getColumnCountForAccessibility(c0146m, yblVar), 0, false));
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt == null || childViewHolderInt.isRemoved()) {
            return;
        }
        C0135b c0135b = this.mChildHelper;
        if (c0135b.f4204c.contains(childViewHolderInt.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.mRecycler, recyclerView.mState, view, accessibilityNodeInfoCompat);
    }

    public void onInitializeAccessibilityNodeInfoForItem(C0146m c0146m, ybl yblVar, View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(canScrollVertically() ? getPosition(view) : 0, 1, canScrollHorizontally() ? getPosition(view) : 0, 1, false));
    }

    public View onInterceptFocusSearch(View view, int i) {
        return null;
    }

    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
    }

    public abstract void onLayoutChildren(C0146m c0146m, ybl yblVar);

    public void onLayoutCompleted(ybl yblVar) {
        if (getChildCount() == 0) {
            return;
        }
        getPosition(getChildAt(0));
    }

    public void onMeasure(C0146m c0146m, ybl yblVar, int i, int i2) {
        this.mRecyclerView.defaultOnMeasure(i, i2);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.isComputingLayout();
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, ybl yblVar, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
    }

    public Parcelable onSaveInstanceState() {
        return null;
    }

    public void onScrollStateChanged(int i) {
    }

    public void onSmoothScrollerStopped(AbstractC0150q abstractC0150q) {
        if (this.mSmoothScroller == abstractC0150q) {
            this.mSmoothScroller = null;
        }
    }

    public boolean performAccessibilityAction(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.mRecycler, recyclerView.mState, i, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0066 A[PHI: r11
      0x0066: PHI (r11v8 int) = (r11v5 int), (r11v19 int) binds: [B:27:0x0082, B:19:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean performAccessibilityAction(C0146m c0146m, ybl yblVar, int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        float f;
        if (this.mRecyclerView != null) {
            int height = getHeight();
            int width = getWidth();
            Rect rect = new Rect();
            if (this.mRecyclerView.getMatrix().isIdentity() && this.mRecyclerView.getGlobalVisibleRect(rect)) {
                height = rect.height();
                width = rect.width();
            }
            if (i == 4096) {
                paddingTop = this.mRecyclerView.canScrollVertically(1) ? (height - getPaddingTop()) - getPaddingBottom() : 0;
                if (this.mRecyclerView.canScrollHorizontally(1)) {
                    paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
                } else {
                    paddingLeft = 0;
                }
            } else if (i != 8192) {
                paddingTop = 0;
                paddingLeft = 0;
            } else {
                paddingTop = this.mRecyclerView.canScrollVertically(-1) ? -((height - getPaddingTop()) - getPaddingBottom()) : 0;
                if (this.mRecyclerView.canScrollHorizontally(-1)) {
                    paddingLeft = -((width - getPaddingLeft()) - getPaddingRight());
                } else {
                    paddingLeft = 0;
                }
            }
            if (paddingTop != 0 || paddingLeft != 0) {
                if (bundle != null) {
                    f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                    if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        if (RecyclerView.sDebugAssertionsEnabled) {
                            khv.m27192x(AbstractC8043d2.m17800g("attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value (", ")", f));
                            return false;
                        }
                    }
                } else {
                    f = 1.0f;
                }
                if (Float.compare(f, Float.POSITIVE_INFINITY) != 0) {
                    if (Float.compare(1.0f, f) != 0 && Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f) != 0) {
                        paddingLeft = (int) (paddingLeft * f);
                        paddingTop = (int) (paddingTop * f);
                    }
                    this.mRecyclerView.smoothScrollBy(paddingLeft, paddingTop, null, Integer.MIN_VALUE, true);
                    return true;
                }
                RecyclerView recyclerView = this.mRecyclerView;
                AbstractC0141h abstractC0141h = recyclerView.mAdapter;
                if (abstractC0141h != null) {
                    if (i == 4096) {
                        recyclerView.smoothScrollToPosition(abstractC0141h.getItemCount() - 1);
                        return true;
                    }
                    if (i != 8192) {
                        return true;
                    }
                    recyclerView.smoothScrollToPosition(0);
                    return true;
                }
            }
        }
        return false;
    }

    public boolean performAccessibilityActionForItem(View view, int i, Bundle bundle) {
        C0146m c0146m = this.mRecyclerView.mRecycler;
        return false;
    }

    public boolean performAccessibilityActionForItem(C0146m c0146m, ybl yblVar, View view, int i, Bundle bundle) {
        return false;
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            WeakHashMap weakHashMap = lyt.f59122a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            this.mChildHelper.m1785k(childCount);
        }
    }

    public void removeAndRecycleAllViews(C0146m c0146m) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (!RecyclerView.getChildViewHolderInt(getChildAt(childCount)).shouldIgnore()) {
                removeAndRecycleViewAt(childCount, c0146m);
            }
        }
    }

    public void removeAndRecycleScrapInt(C0146m c0146m) {
        ArrayList arrayList;
        int size = c0146m.f4226a.size();
        int i = size - 1;
        while (true) {
            arrayList = c0146m.f4226a;
            if (i < 0) {
                break;
            }
            View view = ((AbstractC0152s) arrayList.get(i)).itemView;
            AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
            if (!childViewHolderInt.shouldIgnore()) {
                childViewHolderInt.setIsRecyclable(false);
                if (childViewHolderInt.isTmpDetached()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                AbstractC0142i abstractC0142i = this.mRecyclerView.mItemAnimator;
                if (abstractC0142i != null) {
                    abstractC0142i.mo1807j(childViewHolderInt);
                }
                childViewHolderInt.setIsRecyclable(true);
                AbstractC0152s childViewHolderInt2 = RecyclerView.getChildViewHolderInt(view);
                childViewHolderInt2.mScrapContainer = null;
                childViewHolderInt2.mInChangeScrap = false;
                childViewHolderInt2.clearReturnedFromScrapFlag();
                c0146m.m1825j(childViewHolderInt2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = c0146m.f4227b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, C0146m c0146m) {
        removeView(view);
        c0146m.m1824i(view);
    }

    public void removeAndRecycleViewAt(int i, C0146m c0146m) {
        View childAt = getChildAt(i);
        removeViewAt(i);
        c0146m.m1824i(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        C0135b c0135b = this.mChildHelper;
        abl ablVar = c0135b.f4202a;
        byte b = c0135b.f4205d;
        if (b == 1) {
            guv.m21655B("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (b == 2) {
            guv.m21655B("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            c0135b.f4205d = (byte) 1;
            c0135b.f4206e = view;
            int iIndexOfChild = ablVar.f1858a.indexOfChild(view);
            if (iIndexOfChild < 0) {
                return;
            }
            if (c0135b.f4203b.m30453f(iIndexOfChild)) {
                c0135b.m1786l(view);
            }
            ablVar.m562a(iIndexOfChild);
        } finally {
            c0135b.f4205d = (byte) 0;
            c0135b.f4206e = null;
        }
    }

    public void removeViewAt(int i) {
        if (getChildAt(i) != null) {
            this.mChildHelper.m1785k(i);
        }
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z, false);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00be  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c2  */
    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - width;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - height);
        if (getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int width2 = getWidth() - getPaddingRight();
                int height2 = getHeight() - getPaddingBottom();
                Rect rect2 = this.mRecyclerView.mTempRect;
                getDecoratedBoundsWithMargins(focusedChild, rect2);
                if (rect2.left - i4 < width2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < height2 && rect2.bottom - i5 > paddingTop2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.smoothScrollBy(i4, i5);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.smoothScrollBy(i4, i5);
            return true;
        }
        return false;
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public int scrollHorizontallyBy(int i, C0146m c0146m, ybl yblVar) {
        return 0;
    }

    public void scrollToPosition(int i) {
        if (RecyclerView.sVerboseLoggingEnabled) {
            Log.e("RecyclerView", "You MUST implement scrollToPosition. It will soon become abstract");
        }
    }

    public int scrollVerticallyBy(int i, C0146m c0146m, ybl yblVar) {
        return 0;
    }

    @Deprecated
    public void setAutoMeasureEnabled(boolean z) {
        this.mAutoMeasure = z;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z) {
        if (z != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.mRecycler.m1829n();
            }
        }
    }

    public void setMeasureSpecs(int i, int i2) {
        this.mWidth = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.mWidthMode = mode;
        if (mode == 0 && !RecyclerView.ALLOW_SIZE_IN_UNSPECIFIED_SPEC) {
            this.mWidth = 0;
        }
        this.mHeight = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.mHeightMode = mode2;
        if (mode2 != 0 || RecyclerView.ALLOW_SIZE_IN_UNSPECIFIED_SPEC) {
            return;
        }
        this.mHeight = 0;
    }

    public void setMeasuredDimension(int i, int i2) {
        this.mRecyclerView.setMeasuredDimension(i, i2);
    }

    public void setMeasuredDimension(Rect rect, int i, int i2) {
        setMeasuredDimension(chooseSize(i, getPaddingRight() + getPaddingLeft() + rect.width(), getMinimumWidth()), chooseSize(i2, getPaddingBottom() + getPaddingTop() + rect.height(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.defaultOnMeasure(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            Rect rect = this.mRecyclerView.mTempRect;
            getDecoratedBoundsWithMargins(childAt, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.mRecyclerView.mTempRect.set(i6, i4, i3, i5);
        setMeasuredDimension(this.mRecyclerView.mTempRect, i, i2);
    }

    public void setMeasurementCacheEnabled(boolean z) {
        this.mMeasurementCacheEnabled = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.mChildHelper;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i, int i2, C0144k c0144k) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && m1812m(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) c0144k).width) && m1812m(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) c0144k).height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i, int i2, C0144k c0144k) {
        return (this.mMeasurementCacheEnabled && m1812m(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) c0144k).width) && m1812m(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) c0144k).height)) ? false : true;
    }

    public void smoothScrollToPosition(RecyclerView recyclerView, ybl yblVar, int i) {
        Log.e("RecyclerView", "You must override smoothScrollToPosition to support smooth scrolling");
    }

    public void startSmoothScroll(AbstractC0150q abstractC0150q) {
        AbstractC0150q abstractC0150q2 = this.mSmoothScroller;
        if (abstractC0150q2 != null && abstractC0150q != abstractC0150q2 && abstractC0150q2.isRunning()) {
            this.mSmoothScroller.stop();
        }
        this.mSmoothScroller = abstractC0150q;
        abstractC0150q.start(this.mRecyclerView, this);
    }

    public void stopIgnoringView(View view) {
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        childViewHolderInt.stopIgnoring();
        childViewHolderInt.resetInternal();
        childViewHolderInt.addFlags(4);
    }

    public void stopSmoothScroller() {
        AbstractC0150q abstractC0150q = this.mSmoothScroller;
        if (abstractC0150q != null) {
            abstractC0150q.stop();
        }
    }

    public boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
