package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import p000.C8132g4;
import p000.guv;
import p000.ium;
import p000.jqc;
import p000.khv;
import p000.m2i;
import p000.nbl;
import p000.obl;
import p000.pxh;
import p000.sud;
import p000.tud;
import p000.uud;
import p000.xbl;
import p000.xud;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends AbstractC0143j implements jqc, xbl {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final sud mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final tud mLayoutChunkResult;
    private uud mLayoutState;
    int mOrientation;
    m2i mOrientationHelper;
    SavedState mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0138e();

        /* JADX INFO: renamed from: c */
        public int f4177c;

        /* JADX INFO: renamed from: d */
        public int f4178d;

        /* JADX INFO: renamed from: e */
        public boolean f4179e;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f4177c);
            parcel.writeInt(this.f4178d);
            parcel.writeInt(this.f4179e ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new sud();
        this.mLayoutChunkResult = new tud();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(false);
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new sud();
        this.mLayoutChunkResult = new tud();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        obl properties = AbstractC0143j.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.f65862a);
        setReverseLayout(properties.f65864c);
        setStackFromEnd(properties.f65865d);
    }

    /* JADX INFO: renamed from: A */
    public final void m1704A(int i, int i2, boolean z, ybl yblVar) {
        int iMo28605k;
        this.mLayoutState.f90231l = resolveIsInfinite();
        this.mLayoutState.f90225f = i;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(yblVar, iArr);
        int iMax = Math.max(0, this.mReusableIntPair[0]);
        int iMax2 = Math.max(0, this.mReusableIntPair[1]);
        boolean z2 = i == 1;
        uud uudVar = this.mLayoutState;
        int i3 = z2 ? iMax2 : iMax;
        uudVar.f90227h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        uudVar.f90228i = iMax;
        if (z2) {
            uudVar.f90227h = this.mOrientationHelper.mo28602h() + i3;
            View viewM1712t = m1712t();
            uud uudVar2 = this.mLayoutState;
            uudVar2.f90224e = this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(viewM1712t);
            uud uudVar3 = this.mLayoutState;
            uudVar2.f90223d = position + uudVar3.f90224e;
            uudVar3.f90221b = this.mOrientationHelper.mo28596b(viewM1712t);
            iMo28605k = this.mOrientationHelper.mo28596b(viewM1712t) - this.mOrientationHelper.mo28601g();
        } else {
            View viewM1713u = m1713u();
            uud uudVar4 = this.mLayoutState;
            uudVar4.f90227h = this.mOrientationHelper.mo28605k() + uudVar4.f90227h;
            uud uudVar5 = this.mLayoutState;
            uudVar5.f90224e = this.mShouldReverseLayout ? 1 : -1;
            int position2 = getPosition(viewM1713u);
            uud uudVar6 = this.mLayoutState;
            uudVar5.f90223d = position2 + uudVar6.f90224e;
            uudVar6.f90221b = this.mOrientationHelper.mo28599e(viewM1713u);
            iMo28605k = (-this.mOrientationHelper.mo28599e(viewM1713u)) + this.mOrientationHelper.mo28605k();
        }
        uud uudVar7 = this.mLayoutState;
        uudVar7.f90222c = i2;
        if (z) {
            uudVar7.f90222c = i2 - iMo28605k;
        }
        uudVar7.f90226g = iMo28605k;
    }

    /* JADX INFO: renamed from: B */
    public final void m1705B(int i, int i2) {
        this.mLayoutState.f90222c = this.mOrientationHelper.mo28601g() - i2;
        uud uudVar = this.mLayoutState;
        uudVar.f90224e = this.mShouldReverseLayout ? -1 : 1;
        uudVar.f90223d = i;
        uudVar.f90225f = 1;
        uudVar.f90221b = i2;
        uudVar.f90226g = Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: C */
    public final void m1706C(int i, int i2) {
        this.mLayoutState.f90222c = i2 - this.mOrientationHelper.mo28605k();
        uud uudVar = this.mLayoutState;
        uudVar.f90223d = i;
        uudVar.f90224e = this.mShouldReverseLayout ? 1 : -1;
        uudVar.f90225f = -1;
        uudVar.f90221b = i2;
        uudVar.f90226g = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    public void calculateExtraLayoutSpace(ybl yblVar, int[] iArr) {
        int i;
        int extraLayoutSpace = getExtraLayoutSpace(yblVar);
        if (this.mLayoutState.f90225f == -1) {
            i = 0;
        } else {
            i = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void collectAdjacentPrefetchPositions(int i, int i2, ybl yblVar, nbl nblVar) {
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        ensureLayoutState();
        m1704A(i > 0 ? 1 : -1, Math.abs(i), true, yblVar);
        collectPrefetchPositionsForLayoutState(yblVar, this.mLayoutState, nblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void collectInitialPrefetchPositions(int i, nbl nblVar) {
        boolean z;
        int i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState == null || (i2 = savedState.f4177c) < 0) {
            resolveShouldLayoutReverse();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = savedState.f4179e;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i4++) {
            ((C0136c) nblVar).m1787a(i2, 0);
            i2 += i3;
        }
    }

    public void collectPrefetchPositionsForLayoutState(ybl yblVar, uud uudVar, nbl nblVar) {
        int i = uudVar.f90223d;
        if (i < 0 || i >= yblVar.m45846b()) {
            return;
        }
        ((C0136c) nblVar).m1787a(i, Math.max(0, uudVar.f90226g));
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeHorizontalScrollExtent(ybl yblVar) {
        return m1707o(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeHorizontalScrollOffset(ybl yblVar) {
        return m1708p(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeHorizontalScrollRange(ybl yblVar) {
        return m1709q(yblVar);
    }

    @Override // p000.xbl
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        int i2 = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeVerticalScrollExtent(ybl yblVar) {
        return m1707o(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeVerticalScrollOffset(ybl yblVar) {
        return m1708p(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeVerticalScrollRange(ybl yblVar) {
        return m1709q(yblVar);
    }

    public int convertFocusDirectionToLayoutDirection(int i) {
        if (i == 1) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.mOrientation != 1 && isLayoutRTL()) ? -1 : 1;
        }
        if (i == 17) {
            return this.mOrientation == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.mOrientation == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.mOrientation == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.mOrientation == 0 ? 1 : Integer.MIN_VALUE;
    }

    public uud createLayoutState() {
        uud uudVar = new uud();
        uudVar.f90220a = true;
        uudVar.f90227h = 0;
        uudVar.f90228i = 0;
        uudVar.f90230k = null;
        return uudVar;
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public int fill(C0146m c0146m, uud uudVar, ybl yblVar, boolean z) {
        int i;
        int i2 = uudVar.f90222c;
        int i3 = uudVar.f90226g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                uudVar.f90226g = i3 + i2;
            }
            m1717y(c0146m, uudVar);
        }
        int i4 = uudVar.f90222c + uudVar.f90227h;
        tud tudVar = this.mLayoutChunkResult;
        while (true) {
            if ((!uudVar.f90231l && i4 <= 0) || (i = uudVar.f90223d) < 0 || i >= yblVar.m45846b()) {
                break;
            }
            tudVar.f87299a = 0;
            tudVar.f87300b = false;
            tudVar.f87301c = false;
            tudVar.f87302d = false;
            layoutChunk(c0146m, yblVar, uudVar, tudVar);
            if (!tudVar.f87300b) {
                int i5 = uudVar.f90221b;
                int i6 = tudVar.f87299a;
                uudVar.f90221b = (uudVar.f90225f * i6) + i5;
                if (!tudVar.f87301c || uudVar.f90230k != null || !yblVar.f117714g) {
                    uudVar.f90222c -= i6;
                    i4 -= i6;
                }
                int i7 = uudVar.f90226g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    uudVar.f90226g = i8;
                    int i9 = uudVar.f90222c;
                    if (i9 < 0) {
                        uudVar.f90226g = i8 + i9;
                    }
                    m1717y(c0146m, uudVar);
                }
                if (z && tudVar.f87302d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - uudVar.f90222c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findFirstFocusableChildClosestToEnd() {
        int childCount;
        int childCount2;
        int i = 1;
        if (this.mShouldReverseLayout) {
            childCount2 = getChildCount();
            childCount = 0;
        } else {
            childCount = getChildCount() - 1;
            i = -1;
            childCount2 = -1;
        }
        while (childCount != childCount2) {
            View childAt = getChildAt(childCount);
            if (childAt != null && childAt.hasFocusable()) {
                return childAt;
            }
            childCount += i;
        }
        return null;
    }

    public View findFirstFocusableChildClosestToStart() {
        int childCount;
        int childCount2;
        int i;
        if (this.mShouldReverseLayout) {
            childCount2 = getChildCount() - 1;
            childCount = -1;
            i = -1;
        } else {
            childCount = getChildCount();
            childCount2 = 0;
            i = 1;
        }
        while (childCount2 != childCount) {
            View childAt = getChildAt(childCount2);
            if (childAt != null && childAt.hasFocusable()) {
                return childAt;
            }
            childCount2 += i;
        }
        return null;
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public int findLastVisibleItemPosition() {
        View viewFindOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (viewFindOneVisibleChild == null) {
            return -1;
        }
        return getPosition(viewFindOneVisibleChild);
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.mo28599e(getChildAt(i)) < this.mOrientationHelper.mo28605k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.m18852a(i, i2, i3, i4) : this.mVerticalBoundCheck.m18852a(i, i2, i3, i4);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE;
        int i4 = z ? 24579 : 320;
        if (!z2) {
            i3 = 0;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.m18852a(i, i2, i4, i3) : this.mVerticalBoundCheck.m18852a(i, i2, i4, i3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    public View findReferenceChild(C0146m c0146m, ybl yblVar, boolean z, boolean z2) {
        int i;
        int childCount;
        int i2;
        ensureLayoutState();
        int childCount2 = getChildCount();
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
            i2 = 1;
        }
        int iM45846b = yblVar.m45846b();
        int iMo28605k = this.mOrientationHelper.mo28605k();
        int iMo28601g = this.mOrientationHelper.mo28601g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            int iMo28599e = this.mOrientationHelper.mo28599e(childAt);
            int iMo28596b = this.mOrientationHelper.mo28596b(childAt);
            if (position >= 0 && position < iM45846b) {
                if (!((C0144k) childAt.getLayoutParams()).isItemRemoved()) {
                    boolean z3 = iMo28596b <= iMo28605k && iMo28599e < iMo28605k;
                    boolean z4 = iMo28599e >= iMo28601g && iMo28596b > iMo28601g;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (z) {
                        if (z4) {
                            view2 = childAt;
                        } else if (view == null) {
                            view = childAt;
                        }
                    } else if (z3) {
                        view2 = childAt;
                    } else if (view == null) {
                        view = childAt;
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            childCount += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    @Deprecated
    public int getExtraLayoutSpace(ybl yblVar) {
        if (yblVar.f117708a != -1) {
            return this.mOrientationHelper.mo28606l();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean isLayoutReversed() {
        return this.mReverseLayout;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public void layoutChunk(C0146m c0146m, ybl yblVar, uud uudVar, tud tudVar) {
        int iMo28598d;
        int i;
        int paddingLeft;
        int i2;
        int iMo28598d2;
        View viewM36932b = uudVar.m36932b(c0146m);
        if (viewM36932b == null) {
            tudVar.f87300b = true;
            return;
        }
        C0144k c0144k = (C0144k) viewM36932b.getLayoutParams();
        List list = uudVar.f90230k;
        boolean z = this.mShouldReverseLayout;
        int i3 = uudVar.f90225f;
        if (list == null) {
            if (z == (i3 == -1)) {
                addView(viewM36932b);
            } else {
                addView(viewM36932b, 0);
            }
        } else {
            if (z == (i3 == -1)) {
                addDisappearingView(viewM36932b);
            } else {
                addDisappearingView(viewM36932b, 0);
            }
        }
        measureChildWithMargins(viewM36932b, 0, 0);
        tudVar.f87299a = this.mOrientationHelper.mo28597c(viewM36932b);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                iMo28598d2 = getWidth() - getPaddingRight();
                paddingLeft = iMo28598d2 - this.mOrientationHelper.mo28598d(viewM36932b);
            } else {
                paddingLeft = getPaddingLeft();
                iMo28598d2 = this.mOrientationHelper.mo28598d(viewM36932b) + paddingLeft;
            }
            int i4 = uudVar.f90225f;
            int i5 = uudVar.f90221b;
            int i6 = tudVar.f87299a;
            if (i4 == -1) {
                i2 = i5 - i6;
                iMo28598d = i5;
            } else {
                iMo28598d = i6 + i5;
                i2 = i5;
            }
            i = iMo28598d2;
        } else {
            int paddingTop = getPaddingTop();
            iMo28598d = this.mOrientationHelper.mo28598d(viewM36932b) + paddingTop;
            int i7 = uudVar.f90225f;
            int i8 = uudVar.f90221b;
            int i9 = tudVar.f87299a;
            if (i7 == -1) {
                i = i8;
                paddingLeft = i8 - i9;
            } else {
                i = i8 + i9;
                paddingLeft = i8;
            }
            i2 = paddingTop;
        }
        layoutDecoratedWithMargins(viewM36932b, paddingLeft, i2, i, iMo28598d);
        if (c0144k.isItemRemoved() || c0144k.isItemChanged()) {
            tudVar.f87301c = true;
        }
        tudVar.f87302d = viewM36932b.hasFocusable();
    }

    /* JADX INFO: renamed from: o */
    public final int m1707o(ybl yblVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return ium.m25754a(yblVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    public void onAnchorReady(C0146m c0146m, ybl yblVar, sud sudVar, int i) {
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(c0146m);
            c0146m.f4226a.clear();
            c0146m.m1822g();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public View onFocusEnter(int i, C0146m c0146m, ybl yblVar) {
        int iConvertFocusDirectionToLayoutDirection;
        resolveShouldLayoutReverse();
        if (getChildCount() == 0 || (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) == Integer.MIN_VALUE) {
            return null;
        }
        ensureLayoutState();
        int iM45846b = (iConvertFocusDirectionToLayoutDirection == -1) ^ this.mShouldReverseLayout ? yblVar.m45846b() - 1 : 0;
        if (findViewByPosition(iM45846b) != null) {
            smoothScrollToPosition(this.mRecyclerView, yblVar, iM45846b);
        } else {
            this.mPendingScrollPosition = iM45846b;
            m1716x(c0146m, yblVar);
        }
        View viewFindFirstFocusableChildClosestToEnd = iConvertFocusDirectionToLayoutDirection == -1 ? findFirstFocusableChildClosestToEnd() : findFirstFocusableChildClosestToStart();
        return (viewFindFirstFocusableChildClosestToEnd == null || !viewFindFirstFocusableChildClosestToEnd.hasFocusable()) ? m1715w(i, c0146m, yblVar) : viewFindFirstFocusableChildClosestToEnd;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public View onFocusSearchFailed(View view, int i, C0146m c0146m, ybl yblVar) {
        return m1715w(i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onInitializeAccessibilityNodeInfo(C0146m c0146m, ybl yblVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(c0146m, yblVar, accessibilityNodeInfoCompat);
        AbstractC0141h abstractC0141h = this.mRecyclerView.mAdapter;
        if (abstractC0141h == null || abstractC0141h.getItemCount() <= 0) {
            return;
        }
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31460z);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onLayoutChildren(C0146m c0146m, ybl yblVar) {
        m1716x(c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onLayoutCompleted(ybl yblVar) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mAnchorInfo.m35538c();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.mPendingSavedState = savedState;
            if (this.mPendingScrollPosition != -1) {
                savedState.f4177c = -1;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public Parcelable onSaveInstanceState() {
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f4177c = savedState.f4177c;
            savedState2.f4178d = savedState.f4178d;
            savedState2.f4179e = savedState.f4179e;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (getChildCount() <= 0) {
            savedState3.f4177c = -1;
            return savedState3;
        }
        ensureLayoutState();
        boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
        savedState3.f4179e = z;
        if (z) {
            View viewM1712t = m1712t();
            savedState3.f4178d = this.mOrientationHelper.mo28601g() - this.mOrientationHelper.mo28596b(viewM1712t);
            savedState3.f4177c = getPosition(viewM1712t);
            return savedState3;
        }
        View viewM1713u = m1713u();
        savedState3.f4177c = getPosition(viewM1713u);
        savedState3.f4178d = this.mOrientationHelper.mo28599e(viewM1713u) - this.mOrientationHelper.mo28605k();
        return savedState3;
    }

    /* JADX INFO: renamed from: p */
    public final int m1708p(ybl yblVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return ium.m25755b(yblVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        int iMin;
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (i == 16908343 && bundle != null) {
            if (this.mOrientation == 1) {
                int i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i2 < 0) {
                    return false;
                }
                RecyclerView recyclerView = this.mRecyclerView;
                iMin = Math.min(i2, getRowCountForAccessibility(recyclerView.mRecycler, recyclerView.mState) - 1);
            } else {
                int i3 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i3 < 0) {
                    return false;
                }
                RecyclerView recyclerView2 = this.mRecyclerView;
                iMin = Math.min(i3, getColumnCountForAccessibility(recyclerView2.mRecycler, recyclerView2.mState) - 1);
            }
            if (iMin >= 0) {
                scrollToPositionWithOffset(iMin, 0);
                return true;
            }
        }
        return false;
    }

    @Override // p000.jqc
    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        resolveShouldLayoutReverse();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        byte b = position < position2 ? (byte) 1 : (byte) -1;
        boolean z = this.mShouldReverseLayout;
        m2i m2iVar = this.mOrientationHelper;
        if (z) {
            if (b == 1) {
                scrollToPositionWithOffset(position2, m2iVar.mo28601g() - (this.mOrientationHelper.mo28597c(view) + this.mOrientationHelper.mo28599e(view2)));
                return;
            } else {
                scrollToPositionWithOffset(position2, m2iVar.mo28601g() - this.mOrientationHelper.mo28596b(view2));
                return;
            }
        }
        if (b == -1) {
            scrollToPositionWithOffset(position2, m2iVar.mo28599e(view2));
        } else {
            scrollToPositionWithOffset(position2, m2iVar.mo28596b(view2) - this.mOrientationHelper.mo28597c(view));
        }
    }

    /* JADX INFO: renamed from: q */
    public final int m1709q(ybl yblVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return ium.m25756c(yblVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    /* JADX INFO: renamed from: r */
    public final int m1710r(int i, C0146m c0146m, ybl yblVar, boolean z) {
        int iMo28601g;
        int iMo28601g2 = this.mOrientationHelper.mo28601g() - i;
        if (iMo28601g2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-iMo28601g2, c0146m, yblVar);
        int i3 = i + i2;
        if (!z || (iMo28601g = this.mOrientationHelper.mo28601g() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.mo28609o(iMo28601g);
        return iMo28601g + i2;
    }

    public boolean resolveIsInfinite() {
        return this.mOrientationHelper.mo28603i() == 0 && this.mOrientationHelper.mo28600f() == 0;
    }

    public void resolveShouldLayoutReverse() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    /* JADX INFO: renamed from: s */
    public final int m1711s(int i, C0146m c0146m, ybl yblVar, boolean z) {
        int iMo28605k;
        int iMo28605k2 = i - this.mOrientationHelper.mo28605k();
        if (iMo28605k2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(iMo28605k2, c0146m, yblVar);
        int i3 = i + i2;
        if (!z || (iMo28605k = i3 - this.mOrientationHelper.mo28605k()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.mo28609o(-iMo28605k);
        return i2 - iMo28605k;
    }

    public int scrollBy(int i, C0146m c0146m, ybl yblVar) {
        if (getChildCount() != 0 && i != 0) {
            ensureLayoutState();
            this.mLayoutState.f90220a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            m1704A(i2, iAbs, true, yblVar);
            uud uudVar = this.mLayoutState;
            int iFill = fill(c0146m, uudVar, yblVar, false) + uudVar.f90226g;
            if (iFill >= 0) {
                if (iAbs > iFill) {
                    i = i2 * iFill;
                }
                this.mOrientationHelper.mo28609o(-i);
                this.mLayoutState.f90229j = i;
                return i;
            }
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int scrollHorizontallyBy(int i, C0146m c0146m, ybl yblVar) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f4177c = -1;
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f4177c = -1;
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int scrollVerticallyBy(int i, C0146m c0146m, ybl yblVar) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, c0146m, yblVar);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            khv.m27192x(pxh.m33557j(i, "invalid orientation:"));
            return;
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            m2i m2iVarM29487a = m2i.m29487a(this, i);
            this.mOrientationHelper = m2iVarM29487a;
            this.mAnchorInfo.f84237a = m2iVarM29487a;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z == this.mReverseLayout) {
            return;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd == z) {
            return;
        }
        this.mStackFromEnd = z;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void smoothScrollToPosition(RecyclerView recyclerView, ybl yblVar, int i) {
        xud xudVar = new xud(recyclerView.getContext());
        xudVar.setTargetPosition(i);
        startSmoothScroll(xudVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    /* JADX INFO: renamed from: t */
    public final View m1712t() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    /* JADX INFO: renamed from: u */
    public final View m1713u() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    /* JADX INFO: renamed from: v */
    public final void m1714v() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            getPosition(childAt);
            this.mOrientationHelper.mo28599e(childAt);
        }
    }

    public void validateChildOrder() {
        getChildCount();
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int iMo28599e = this.mOrientationHelper.mo28599e(getChildAt(0));
        if (this.mShouldReverseLayout) {
            for (int i = 1; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                int position2 = getPosition(childAt);
                int iMo28599e2 = this.mOrientationHelper.mo28599e(childAt);
                if (position2 < position) {
                    m1714v();
                    StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                    sb.append(iMo28599e2 < iMo28599e);
                    throw new RuntimeException(sb.toString());
                }
                if (iMo28599e2 > iMo28599e) {
                    m1714v();
                    guv.m21679v("detected invalid location");
                    return;
                }
            }
            return;
        }
        for (int i2 = 1; i2 < getChildCount(); i2++) {
            View childAt2 = getChildAt(i2);
            int position3 = getPosition(childAt2);
            int iMo28599e3 = this.mOrientationHelper.mo28599e(childAt2);
            if (position3 < position) {
                m1714v();
                StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                sb2.append(iMo28599e3 < iMo28599e);
                throw new RuntimeException(sb2.toString());
            }
            if (iMo28599e3 < iMo28599e) {
                m1714v();
                guv.m21679v("detected invalid location");
                return;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final View m1715w(int i, C0146m c0146m, ybl yblVar) {
        int iConvertFocusDirectionToLayoutDirection;
        View viewFindOnePartiallyOrCompletelyInvisibleChild;
        resolveShouldLayoutReverse();
        if (getChildCount() != 0 && (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) != Integer.MIN_VALUE) {
            ensureLayoutState();
            m1704A(iConvertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.mo28606l() * MAX_SCROLL_FACTOR), false, yblVar);
            uud uudVar = this.mLayoutState;
            uudVar.f90226g = Integer.MIN_VALUE;
            uudVar.f90220a = false;
            fill(c0146m, uudVar, yblVar, true);
            boolean z = this.mShouldReverseLayout;
            if (iConvertFocusDirectionToLayoutDirection == -1) {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1) : findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount());
            } else {
                viewFindOnePartiallyOrCompletelyInvisibleChild = z ? findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount()) : findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
            }
            View viewM1713u = iConvertFocusDirectionToLayoutDirection == -1 ? m1713u() : m1712t();
            if (!viewM1713u.hasFocusable()) {
                return viewFindOnePartiallyOrCompletelyInvisibleChild;
            }
            if (viewFindOnePartiallyOrCompletelyInvisibleChild != null) {
                return viewM1713u;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:106:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:115:0x0204 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0208  */
    /* JADX WARN: Code duplicated, block: B:119:0x020b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:121:0x020f  */
    /* JADX WARN: Code duplicated, block: B:123:0x0212 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x0214  */
    /* JADX WARN: Code duplicated, block: B:126:0x0218  */
    /* JADX WARN: Code duplicated, block: B:128:0x021c  */
    /* JADX WARN: Code duplicated, block: B:130:0x0223  */
    /* JADX WARN: Code duplicated, block: B:131:0x0229  */
    /* JADX WARN: Code duplicated, block: B:87:0x017c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0182  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01af  */
    /* JADX INFO: renamed from: x */
    public final void m1716x(C0146m c0146m, ybl yblVar) {
        int iM45846b;
        View focusedChild;
        boolean z;
        boolean z2;
        View viewFindReferenceChild;
        boolean z3;
        m2i m2iVar;
        int iMo28599e;
        int iMo28596b;
        int iMo28605k;
        int iMo28601g;
        boolean z4;
        boolean z5;
        m2i m2iVar2;
        int iMo28606l;
        C0144k c0144k;
        int i;
        int iMo28599e2;
        int i2;
        int i3;
        int i4;
        int i5;
        int iM1710r;
        int i6;
        View viewFindViewByPosition;
        int iMo28599e3;
        int iMo28601g2;
        int i7;
        int i8 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && yblVar.m45846b() == 0) {
            removeAndRecycleAllViews(c0146m);
            return;
        }
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null && (i7 = savedState.f4177c) >= 0) {
            this.mPendingScrollPosition = i7;
        }
        ensureLayoutState();
        this.mLayoutState.f90220a = false;
        resolveShouldLayoutReverse();
        View focusedChild2 = getFocusedChild();
        sud sudVar = this.mAnchorInfo;
        boolean z6 = true;
        if (!sudVar.f84241e || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            sudVar.m35538c();
            sud sudVar2 = this.mAnchorInfo;
            sudVar2.f84240d = this.mShouldReverseLayout ^ this.mStackFromEnd;
            if (yblVar.f117714g || (i = this.mPendingScrollPosition) == -1) {
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        c0144k = (C0144k) focusedChild.getLayoutParams();
                        if (!c0144k.isItemRemoved() || c0144k.getViewLayoutPosition() < 0 || c0144k.getViewLayoutPosition() >= yblVar.m45846b()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2 || (viewFindReferenceChild = findReferenceChild(c0146m, yblVar, sudVar2.f84240d, z2)) == null) {
                                sudVar2.m35536a();
                                if (this.mStackFromEnd) {
                                    iM45846b = yblVar.m45846b() - 1;
                                } else {
                                    iM45846b = 0;
                                }
                                sudVar2.f84238b = iM45846b;
                            } else {
                                int position = getPosition(viewFindReferenceChild);
                                z3 = sudVar2.f84240d;
                                m2iVar = sudVar2.f84237a;
                                if (z3) {
                                    int iMo28596b2 = m2iVar.mo28596b(viewFindReferenceChild);
                                    m2iVar2 = sudVar2.f84237a;
                                    if (Integer.MIN_VALUE == m2iVar2.f59393b) {
                                        iMo28606l = 0;
                                    } else {
                                        iMo28606l = m2iVar2.mo28606l() - m2iVar2.f59393b;
                                    }
                                    sudVar2.f84239c = iMo28606l + iMo28596b2;
                                } else {
                                    sudVar2.f84239c = m2iVar.mo28599e(viewFindReferenceChild);
                                }
                                sudVar2.f84238b = position;
                                if (!yblVar.f117714g && supportsPredictiveItemAnimations()) {
                                    iMo28599e = this.mOrientationHelper.mo28599e(viewFindReferenceChild);
                                    iMo28596b = this.mOrientationHelper.mo28596b(viewFindReferenceChild);
                                    iMo28605k = this.mOrientationHelper.mo28605k();
                                    iMo28601g = this.mOrientationHelper.mo28601g();
                                    if (iMo28596b <= iMo28605k || iMo28599e >= iMo28605k) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (iMo28599e >= iMo28601g || iMo28596b <= iMo28601g) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z4 || z5) {
                                        if (sudVar2.f84240d) {
                                            iMo28605k = iMo28601g;
                                        }
                                        sudVar2.f84239c = iMo28605k;
                                    }
                                }
                            }
                        } else {
                            sudVar2.m35537b(getPosition(focusedChild), focusedChild);
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            sudVar2.m35536a();
                            if (this.mStackFromEnd) {
                                iM45846b = yblVar.m45846b() - 1;
                            } else {
                                iM45846b = 0;
                            }
                            sudVar2.f84238b = iM45846b;
                        } else {
                            int position2 = getPosition(viewFindReferenceChild);
                            z3 = sudVar2.f84240d;
                            m2iVar = sudVar2.f84237a;
                            if (z3) {
                                int iMo28596b3 = m2iVar.mo28596b(viewFindReferenceChild);
                                m2iVar2 = sudVar2.f84237a;
                                if (Integer.MIN_VALUE == m2iVar2.f59393b) {
                                    iMo28606l = 0;
                                } else {
                                    iMo28606l = m2iVar2.mo28606l() - m2iVar2.f59393b;
                                }
                                sudVar2.f84239c = iMo28606l + iMo28596b3;
                            } else {
                                sudVar2.f84239c = m2iVar.mo28599e(viewFindReferenceChild);
                            }
                            sudVar2.f84238b = position2;
                            if (!yblVar.f117714g) {
                                iMo28599e = this.mOrientationHelper.mo28599e(viewFindReferenceChild);
                                iMo28596b = this.mOrientationHelper.mo28596b(viewFindReferenceChild);
                                iMo28605k = this.mOrientationHelper.mo28605k();
                                iMo28601g = this.mOrientationHelper.mo28601g();
                                if (iMo28596b <= iMo28605k) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iMo28599e >= iMo28601g) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (sudVar2.f84240d) {
                                        iMo28605k = iMo28601g;
                                    }
                                    sudVar2.f84239c = iMo28605k;
                                } else {
                                    if (sudVar2.f84240d) {
                                        iMo28605k = iMo28601g;
                                    }
                                    sudVar2.f84239c = iMo28605k;
                                }
                            }
                        }
                    }
                } else {
                    sudVar2.m35536a();
                    if (this.mStackFromEnd) {
                        iM45846b = yblVar.m45846b() - 1;
                    } else {
                        iM45846b = 0;
                    }
                    sudVar2.f84238b = iM45846b;
                }
            } else if (i < 0 || i >= yblVar.m45846b()) {
                this.mPendingScrollPosition = -1;
                this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
                if (getChildCount() != 0) {
                    focusedChild = getFocusedChild();
                    if (focusedChild != null) {
                        c0144k = (C0144k) focusedChild.getLayoutParams();
                        if (c0144k.isItemRemoved()) {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                sudVar2.m35536a();
                                if (this.mStackFromEnd) {
                                    iM45846b = yblVar.m45846b() - 1;
                                } else {
                                    iM45846b = 0;
                                }
                                sudVar2.f84238b = iM45846b;
                            } else {
                                int position3 = getPosition(viewFindReferenceChild);
                                z3 = sudVar2.f84240d;
                                m2iVar = sudVar2.f84237a;
                                if (z3) {
                                    int iMo28596b4 = m2iVar.mo28596b(viewFindReferenceChild);
                                    m2iVar2 = sudVar2.f84237a;
                                    if (Integer.MIN_VALUE == m2iVar2.f59393b) {
                                        iMo28606l = 0;
                                    } else {
                                        iMo28606l = m2iVar2.mo28606l() - m2iVar2.f59393b;
                                    }
                                    sudVar2.f84239c = iMo28606l + iMo28596b4;
                                } else {
                                    sudVar2.f84239c = m2iVar.mo28599e(viewFindReferenceChild);
                                }
                                sudVar2.f84238b = position3;
                                if (!yblVar.f117714g) {
                                    iMo28599e = this.mOrientationHelper.mo28599e(viewFindReferenceChild);
                                    iMo28596b = this.mOrientationHelper.mo28596b(viewFindReferenceChild);
                                    iMo28605k = this.mOrientationHelper.mo28605k();
                                    iMo28601g = this.mOrientationHelper.mo28601g();
                                    if (iMo28596b <= iMo28605k) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iMo28599e >= iMo28601g) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (sudVar2.f84240d) {
                                            iMo28605k = iMo28601g;
                                        }
                                        sudVar2.f84239c = iMo28605k;
                                    } else {
                                        if (sudVar2.f84240d) {
                                            iMo28605k = iMo28601g;
                                        }
                                        sudVar2.f84239c = iMo28605k;
                                    }
                                }
                            }
                        } else {
                            z = this.mLastStackFromEnd;
                            z2 = this.mStackFromEnd;
                            if (z == z2) {
                                sudVar2.m35536a();
                                if (this.mStackFromEnd) {
                                    iM45846b = yblVar.m45846b() - 1;
                                } else {
                                    iM45846b = 0;
                                }
                                sudVar2.f84238b = iM45846b;
                            } else {
                                int position4 = getPosition(viewFindReferenceChild);
                                z3 = sudVar2.f84240d;
                                m2iVar = sudVar2.f84237a;
                                if (z3) {
                                    int iMo28596b5 = m2iVar.mo28596b(viewFindReferenceChild);
                                    m2iVar2 = sudVar2.f84237a;
                                    if (Integer.MIN_VALUE == m2iVar2.f59393b) {
                                        iMo28606l = 0;
                                    } else {
                                        iMo28606l = m2iVar2.mo28606l() - m2iVar2.f59393b;
                                    }
                                    sudVar2.f84239c = iMo28606l + iMo28596b5;
                                } else {
                                    sudVar2.f84239c = m2iVar.mo28599e(viewFindReferenceChild);
                                }
                                sudVar2.f84238b = position4;
                                if (!yblVar.f117714g) {
                                    iMo28599e = this.mOrientationHelper.mo28599e(viewFindReferenceChild);
                                    iMo28596b = this.mOrientationHelper.mo28596b(viewFindReferenceChild);
                                    iMo28605k = this.mOrientationHelper.mo28605k();
                                    iMo28601g = this.mOrientationHelper.mo28601g();
                                    if (iMo28596b <= iMo28605k) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iMo28599e >= iMo28601g) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (sudVar2.f84240d) {
                                            iMo28605k = iMo28601g;
                                        }
                                        sudVar2.f84239c = iMo28605k;
                                    } else {
                                        if (sudVar2.f84240d) {
                                            iMo28605k = iMo28601g;
                                        }
                                        sudVar2.f84239c = iMo28605k;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.mLastStackFromEnd;
                        z2 = this.mStackFromEnd;
                        if (z == z2) {
                            sudVar2.m35536a();
                            if (this.mStackFromEnd) {
                                iM45846b = yblVar.m45846b() - 1;
                            } else {
                                iM45846b = 0;
                            }
                            sudVar2.f84238b = iM45846b;
                        } else {
                            int position5 = getPosition(viewFindReferenceChild);
                            z3 = sudVar2.f84240d;
                            m2iVar = sudVar2.f84237a;
                            if (z3) {
                                int iMo28596b6 = m2iVar.mo28596b(viewFindReferenceChild);
                                m2iVar2 = sudVar2.f84237a;
                                if (Integer.MIN_VALUE == m2iVar2.f59393b) {
                                    iMo28606l = 0;
                                } else {
                                    iMo28606l = m2iVar2.mo28606l() - m2iVar2.f59393b;
                                }
                                sudVar2.f84239c = iMo28606l + iMo28596b6;
                            } else {
                                sudVar2.f84239c = m2iVar.mo28599e(viewFindReferenceChild);
                            }
                            sudVar2.f84238b = position5;
                            if (!yblVar.f117714g) {
                                iMo28599e = this.mOrientationHelper.mo28599e(viewFindReferenceChild);
                                iMo28596b = this.mOrientationHelper.mo28596b(viewFindReferenceChild);
                                iMo28605k = this.mOrientationHelper.mo28605k();
                                iMo28601g = this.mOrientationHelper.mo28601g();
                                if (iMo28596b <= iMo28605k) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iMo28599e >= iMo28601g) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (sudVar2.f84240d) {
                                        iMo28605k = iMo28601g;
                                    }
                                    sudVar2.f84239c = iMo28605k;
                                } else {
                                    if (sudVar2.f84240d) {
                                        iMo28605k = iMo28601g;
                                    }
                                    sudVar2.f84239c = iMo28605k;
                                }
                            }
                        }
                    }
                } else {
                    sudVar2.m35536a();
                    if (this.mStackFromEnd) {
                        iM45846b = yblVar.m45846b() - 1;
                    } else {
                        iM45846b = 0;
                    }
                    sudVar2.f84238b = iM45846b;
                }
            } else {
                int i9 = this.mPendingScrollPosition;
                sudVar2.f84238b = i9;
                SavedState savedState2 = this.mPendingSavedState;
                if (savedState2 != null && savedState2.f4177c >= 0) {
                    boolean z7 = savedState2.f4179e;
                    sudVar2.f84240d = z7;
                    m2i m2iVar3 = this.mOrientationHelper;
                    if (z7) {
                        sudVar2.f84239c = m2iVar3.mo28601g() - this.mPendingSavedState.f4178d;
                    } else {
                        sudVar2.f84239c = m2iVar3.mo28605k() + this.mPendingSavedState.f4178d;
                    }
                } else if (this.mPendingScrollPositionOffset == Integer.MIN_VALUE) {
                    View viewFindViewByPosition2 = findViewByPosition(i9);
                    if (viewFindViewByPosition2 == null) {
                        if (getChildCount() > 0) {
                            sudVar2.f84240d = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                        }
                        sudVar2.m35536a();
                    } else if (this.mOrientationHelper.mo28597c(viewFindViewByPosition2) > this.mOrientationHelper.mo28606l()) {
                        sudVar2.m35536a();
                    } else {
                        int iMo28599e4 = this.mOrientationHelper.mo28599e(viewFindViewByPosition2) - this.mOrientationHelper.mo28605k();
                        m2i m2iVar4 = this.mOrientationHelper;
                        if (iMo28599e4 < 0) {
                            sudVar2.f84239c = m2iVar4.mo28605k();
                            sudVar2.f84240d = false;
                        } else if (m2iVar4.mo28601g() - this.mOrientationHelper.mo28596b(viewFindViewByPosition2) < 0) {
                            sudVar2.f84239c = this.mOrientationHelper.mo28601g();
                            sudVar2.f84240d = true;
                        } else {
                            boolean z8 = sudVar2.f84240d;
                            m2i m2iVar5 = this.mOrientationHelper;
                            if (z8) {
                                int iMo28596b7 = m2iVar5.mo28596b(viewFindViewByPosition2);
                                m2i m2iVar6 = this.mOrientationHelper;
                                iMo28599e2 = (Integer.MIN_VALUE == m2iVar6.f59393b ? 0 : m2iVar6.mo28606l() - m2iVar6.f59393b) + iMo28596b7;
                            } else {
                                iMo28599e2 = m2iVar5.mo28599e(viewFindViewByPosition2);
                            }
                            sudVar2.f84239c = iMo28599e2;
                        }
                    }
                } else {
                    boolean z9 = this.mShouldReverseLayout;
                    sudVar2.f84240d = z9;
                    m2i m2iVar7 = this.mOrientationHelper;
                    if (z9) {
                        sudVar2.f84239c = m2iVar7.mo28601g() - this.mPendingScrollPositionOffset;
                    } else {
                        sudVar2.f84239c = m2iVar7.mo28605k() + this.mPendingScrollPositionOffset;
                    }
                }
            }
            this.mAnchorInfo.f84241e = true;
        } else if (focusedChild2 != null && (this.mOrientationHelper.mo28599e(focusedChild2) >= this.mOrientationHelper.mo28601g() || this.mOrientationHelper.mo28596b(focusedChild2) <= this.mOrientationHelper.mo28605k())) {
            this.mAnchorInfo.m35537b(getPosition(focusedChild2), focusedChild2);
        }
        uud uudVar = this.mLayoutState;
        uudVar.f90225f = uudVar.f90229j >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(yblVar, iArr);
        int iMo28605k2 = this.mOrientationHelper.mo28605k() + Math.max(0, this.mReusableIntPair[0]);
        int iMo28602h = this.mOrientationHelper.mo28602h() + Math.max(0, this.mReusableIntPair[1]);
        if (yblVar.f117714g && (i6 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (viewFindViewByPosition = findViewByPosition(i6)) != null) {
            boolean z10 = this.mShouldReverseLayout;
            m2i m2iVar8 = this.mOrientationHelper;
            if (z10) {
                iMo28601g2 = m2iVar8.mo28601g() - this.mOrientationHelper.mo28596b(viewFindViewByPosition);
                iMo28599e3 = this.mPendingScrollPositionOffset;
            } else {
                iMo28599e3 = m2iVar8.mo28599e(viewFindViewByPosition) - this.mOrientationHelper.mo28605k();
                iMo28601g2 = this.mPendingScrollPositionOffset;
            }
            int i10 = iMo28601g2 - iMo28599e3;
            if (i10 > 0) {
                iMo28605k2 += i10;
            } else {
                iMo28602h -= i10;
            }
        }
        sud sudVar3 = this.mAnchorInfo;
        boolean z11 = sudVar3.f84240d;
        boolean z12 = this.mShouldReverseLayout;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        onAnchorReady(c0146m, yblVar, sudVar3, i8);
        detachAndScrapAttachedViews(c0146m);
        this.mLayoutState.f90231l = resolveIsInfinite();
        this.mLayoutState.getClass();
        this.mLayoutState.f90228i = 0;
        sud sudVar4 = this.mAnchorInfo;
        boolean z13 = sudVar4.f84240d;
        int i11 = sudVar4.f84238b;
        if (z13) {
            m1706C(i11, sudVar4.f84239c);
            uud uudVar2 = this.mLayoutState;
            uudVar2.f90227h = iMo28605k2;
            fill(c0146m, uudVar2, yblVar, false);
            uud uudVar3 = this.mLayoutState;
            i3 = uudVar3.f90221b;
            int i12 = uudVar3.f90223d;
            int i13 = uudVar3.f90222c;
            if (i13 > 0) {
                iMo28602h += i13;
            }
            sud sudVar5 = this.mAnchorInfo;
            m1705B(sudVar5.f84238b, sudVar5.f84239c);
            uud uudVar4 = this.mLayoutState;
            uudVar4.f90227h = iMo28602h;
            uudVar4.f90223d += uudVar4.f90224e;
            fill(c0146m, uudVar4, yblVar, false);
            uud uudVar5 = this.mLayoutState;
            i2 = uudVar5.f90221b;
            int i14 = uudVar5.f90222c;
            if (i14 > 0) {
                m1706C(i12, i3);
                uud uudVar6 = this.mLayoutState;
                uudVar6.f90227h = i14;
                fill(c0146m, uudVar6, yblVar, false);
                i3 = this.mLayoutState.f90221b;
            }
        } else {
            m1705B(i11, sudVar4.f84239c);
            uud uudVar7 = this.mLayoutState;
            uudVar7.f90227h = iMo28602h;
            fill(c0146m, uudVar7, yblVar, false);
            uud uudVar8 = this.mLayoutState;
            i2 = uudVar8.f90221b;
            int i15 = uudVar8.f90223d;
            int i16 = uudVar8.f90222c;
            if (i16 > 0) {
                iMo28605k2 += i16;
            }
            sud sudVar6 = this.mAnchorInfo;
            m1706C(sudVar6.f84238b, sudVar6.f84239c);
            uud uudVar9 = this.mLayoutState;
            uudVar9.f90227h = iMo28605k2;
            uudVar9.f90223d += uudVar9.f90224e;
            fill(c0146m, uudVar9, yblVar, false);
            uud uudVar10 = this.mLayoutState;
            int i17 = uudVar10.f90221b;
            int i18 = uudVar10.f90222c;
            if (i18 > 0) {
                m1705B(i15, i2);
                uud uudVar11 = this.mLayoutState;
                uudVar11.f90227h = i18;
                fill(c0146m, uudVar11, yblVar, false);
                i2 = this.mLayoutState.f90221b;
            }
            i3 = i17;
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int iM1710r2 = m1710r(i2, c0146m, yblVar, true);
                i4 = i3 + iM1710r2;
                i5 = i2 + iM1710r2;
                iM1710r = m1711s(i4, c0146m, yblVar, false);
            } else {
                int iM1711s = m1711s(i3, c0146m, yblVar, true);
                i4 = i3 + iM1711s;
                i5 = i2 + iM1711s;
                iM1710r = m1710r(i5, c0146m, yblVar, false);
            }
            i3 = i4 + iM1710r;
            i2 = i5 + iM1710r;
        }
        if (yblVar.f117718k && getChildCount() != 0 && !yblVar.f117714g && supportsPredictiveItemAnimations()) {
            List list = c0146m.f4229d;
            int size = list.size();
            int position6 = getPosition(getChildAt(0));
            int i19 = 0;
            int iMo28597c = 0;
            int iMo28597c2 = 0;
            while (i19 < size) {
                AbstractC0152s abstractC0152s = (AbstractC0152s) list.get(i19);
                if (!abstractC0152s.isRemoved()) {
                    boolean z14 = abstractC0152s.getLayoutPosition() < position6 ? z6 : false;
                    boolean z15 = this.mShouldReverseLayout;
                    m2i m2iVar9 = this.mOrientationHelper;
                    View view = abstractC0152s.itemView;
                    if (z14 != z15) {
                        iMo28597c += m2iVar9.mo28597c(view);
                    } else {
                        iMo28597c2 += m2iVar9.mo28597c(view);
                    }
                }
                i19++;
                z6 = true;
            }
            this.mLayoutState.f90230k = list;
            if (iMo28597c > 0) {
                m1706C(getPosition(m1713u()), i3);
                uud uudVar12 = this.mLayoutState;
                uudVar12.f90227h = iMo28597c;
                uudVar12.f90222c = 0;
                uudVar12.m36931a(null);
                fill(c0146m, this.mLayoutState, yblVar, false);
            }
            if (iMo28597c2 > 0) {
                m1705B(getPosition(m1712t()), i2);
                uud uudVar13 = this.mLayoutState;
                uudVar13.f90227h = iMo28597c2;
                uudVar13.f90222c = 0;
                uudVar13.m36931a(null);
                fill(c0146m, this.mLayoutState, yblVar, false);
            }
            this.mLayoutState.f90230k = null;
        }
        if (yblVar.f117714g) {
            this.mAnchorInfo.m35538c();
        } else {
            m2i m2iVar10 = this.mOrientationHelper;
            m2iVar10.f59393b = m2iVar10.mo28606l();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    /* JADX INFO: renamed from: y */
    public final void m1717y(C0146m c0146m, uud uudVar) {
        if (!uudVar.f90220a || uudVar.f90231l) {
            return;
        }
        int i = uudVar.f90226g;
        int i2 = uudVar.f90228i;
        if (uudVar.f90225f == -1) {
            int childCount = getChildCount();
            if (i < 0) {
                return;
            }
            int iMo28600f = (this.mOrientationHelper.mo28600f() - i) + i2;
            if (this.mShouldReverseLayout) {
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (this.mOrientationHelper.mo28599e(childAt) < iMo28600f || this.mOrientationHelper.mo28608n(childAt) < iMo28600f) {
                        m1718z(c0146m, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = childCount - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View childAt2 = getChildAt(i5);
                if (this.mOrientationHelper.mo28599e(childAt2) < iMo28600f || this.mOrientationHelper.mo28608n(childAt2) < iMo28600f) {
                    m1718z(c0146m, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int childCount2 = getChildCount();
        if (!this.mShouldReverseLayout) {
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt3 = getChildAt(i7);
                if (this.mOrientationHelper.mo28596b(childAt3) > i6 || this.mOrientationHelper.mo28607m(childAt3) > i6) {
                    m1718z(c0146m, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = childCount2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View childAt4 = getChildAt(i9);
            if (this.mOrientationHelper.mo28596b(childAt4) > i6 || this.mOrientationHelper.mo28607m(childAt4) > i6) {
                m1718z(c0146m, i8, i9);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m1718z(C0146m c0146m, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                removeAndRecycleViewAt(i, c0146m);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                removeAndRecycleViewAt(i3, c0146m);
            }
        }
    }
}
