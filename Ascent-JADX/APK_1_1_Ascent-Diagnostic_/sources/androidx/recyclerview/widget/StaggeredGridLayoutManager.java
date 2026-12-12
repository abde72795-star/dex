package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import p000.AbstractC8043d2;
import p000.C10295m4;
import p000.ium;
import p000.khv;
import p000.m2i;
import p000.n3p;
import p000.nbl;
import p000.o3p;
import p000.obl;
import p000.p3p;
import p000.pb3;
import p000.r3p;
import p000.v7d;
import p000.xbl;
import p000.xud;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends AbstractC0143j implements xbl {
    static final boolean DEBUG = false;

    @Deprecated
    public static final int GAP_HANDLING_LAZY = 1;
    public static final int GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS = 2;
    public static final int GAP_HANDLING_NONE = 0;
    public static final int HORIZONTAL = 0;
    static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "StaggeredGridLManager";
    public static final int VERTICAL = 1;
    private int mFullSizeSpec;
    private boolean mLastLayoutFromEnd;
    private boolean mLastLayoutRTL;
    private final v7d mLayoutState;
    private int mOrientation;
    private SavedState mPendingSavedState;
    private int[] mPrefetchDistances;
    m2i mPrimaryOrientation;
    private BitSet mRemainingSpans;
    m2i mSecondaryOrientation;
    private int mSizePerSpan;
    C0154u[] mSpans;
    private int mSpanCount = -1;
    boolean mReverseLayout = false;
    boolean mShouldReverseLayout = false;
    int mPendingScrollPosition = -1;
    int mPendingScrollPositionOffset = Integer.MIN_VALUE;
    r3p mLazySpanLookup = new r3p();
    private int mGapStrategy = 2;
    private final Rect mTmpRect = new Rect();
    private final o3p mAnchorInfo = new o3p(this);
    private boolean mLaidOutInvalidFullSpan = false;
    private boolean mSmoothScrollbarEnabled = true;
    private final Runnable mCheckForGapsRunnable = new n3p(this);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0153t();

        /* JADX INFO: renamed from: c */
        public int f4185c;

        /* JADX INFO: renamed from: d */
        public int f4186d;

        /* JADX INFO: renamed from: e */
        public int f4187e;

        /* JADX INFO: renamed from: f */
        public int[] f4188f;

        /* JADX INFO: renamed from: g */
        public int f4189g;

        /* JADX INFO: renamed from: h */
        public int[] f4190h;

        /* JADX INFO: renamed from: i */
        public ArrayList f4191i;

        /* JADX INFO: renamed from: j */
        public boolean f4192j;

        /* JADX INFO: renamed from: k */
        public boolean f4193k;

        /* JADX INFO: renamed from: l */
        public boolean f4194l;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f4185c);
            parcel.writeInt(this.f4186d);
            parcel.writeInt(this.f4187e);
            if (this.f4187e > 0) {
                parcel.writeIntArray(this.f4188f);
            }
            parcel.writeInt(this.f4189g);
            if (this.f4189g > 0) {
                parcel.writeIntArray(this.f4190h);
            }
            parcel.writeInt(this.f4192j ? 1 : 0);
            parcel.writeInt(this.f4193k ? 1 : 0);
            parcel.writeInt(this.f4194l ? 1 : 0);
            parcel.writeList(this.f4191i);
        }
    }

    public StaggeredGridLayoutManager(int i, int i2) {
        this.mOrientation = i2;
        setSpanCount(i);
        this.mLayoutState = new v7d();
        this.mPrimaryOrientation = m2i.m29487a(this, this.mOrientation);
        this.mSecondaryOrientation = m2i.m29487a(this, 1 - this.mOrientation);
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        obl properties = AbstractC0143j.getProperties(context, attributeSet, i, i2);
        setOrientation(properties.f65862a);
        setSpanCount(properties.f65863b);
        setReverseLayout(properties.f65864c);
        this.mLayoutState = new v7d();
        this.mPrimaryOrientation = m2i.m29487a(this, this.mOrientation);
        this.mSecondaryOrientation = m2i.m29487a(this, 1 - this.mOrientation);
    }

    /* JADX INFO: renamed from: K */
    public static int m1739K(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:98:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0156  */
    /* JADX INFO: renamed from: A */
    public final void m1740A(C0146m c0146m, ybl yblVar, boolean z) {
        boolean z2;
        SavedState savedState;
        o3p o3pVar = this.mAnchorInfo;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && yblVar.m45846b() == 0) {
            removeAndRecycleAllViews(c0146m);
            o3pVar.m31202a();
            return;
        }
        boolean z3 = (o3pVar.f65282e && this.mPendingScrollPosition == -1 && this.mPendingSavedState == null) ? false : true;
        if (z3) {
            o3pVar.m31202a();
            SavedState savedState2 = this.mPendingSavedState;
            if (savedState2 != null) {
                int i = savedState2.f4187e;
                if (i > 0) {
                    if (i == this.mSpanCount) {
                        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
                            this.mSpans[i2].m1838d();
                            SavedState savedState3 = this.mPendingSavedState;
                            int iMo28601g = savedState3.f4188f[i2];
                            if (iMo28601g != Integer.MIN_VALUE) {
                                boolean z4 = savedState3.f4193k;
                                m2i m2iVar = this.mPrimaryOrientation;
                                iMo28601g += z4 ? m2iVar.mo28601g() : m2iVar.mo28605k();
                            }
                            C0154u c0154u = this.mSpans[i2];
                            c0154u.f4250b = iMo28601g;
                            c0154u.f4251c = iMo28601g;
                        }
                    } else {
                        savedState2.f4188f = null;
                        savedState2.f4187e = 0;
                        savedState2.f4189g = 0;
                        savedState2.f4190h = null;
                        savedState2.f4191i = null;
                        savedState2.f4185c = savedState2.f4186d;
                    }
                }
                SavedState savedState4 = this.mPendingSavedState;
                this.mLastLayoutRTL = savedState4.f4194l;
                setReverseLayout(savedState4.f4192j);
                m1745F();
                SavedState savedState5 = this.mPendingSavedState;
                int i3 = savedState5.f4185c;
                if (i3 != -1) {
                    this.mPendingScrollPosition = i3;
                    o3pVar.f65280c = savedState5.f4193k;
                } else {
                    o3pVar.f65280c = this.mShouldReverseLayout;
                }
                if (savedState5.f4189g > 1) {
                    r3p r3pVar = this.mLazySpanLookup;
                    r3pVar.f76963a = savedState5.f4190h;
                    r3pVar.f76964b = savedState5.f4191i;
                }
            } else {
                m1745F();
                o3pVar.f65280c = this.mShouldReverseLayout;
            }
            updateAnchorInfoForLayout(yblVar, o3pVar);
            o3pVar.f65282e = true;
        }
        if (this.mPendingSavedState == null && this.mPendingScrollPosition == -1 && (o3pVar.f65280c != this.mLastLayoutFromEnd || isLayoutRTL() != this.mLastLayoutRTL)) {
            this.mLazySpanLookup.m34314b();
            o3pVar.f65281d = true;
        }
        if (getChildCount() > 0 && ((savedState = this.mPendingSavedState) == null || savedState.f4187e < 1)) {
            if (o3pVar.f65281d) {
                for (int i4 = 0; i4 < this.mSpanCount; i4++) {
                    this.mSpans[i4].m1838d();
                    int i5 = o3pVar.f65279b;
                    if (i5 != Integer.MIN_VALUE) {
                        C0154u c0154u2 = this.mSpans[i4];
                        c0154u2.f4250b = i5;
                        c0154u2.f4251c = i5;
                    }
                }
            } else if (z3 || this.mAnchorInfo.f65283f == null) {
                for (int i6 = 0; i6 < this.mSpanCount; i6++) {
                    C0154u c0154u3 = this.mSpans[i6];
                    boolean z5 = this.mShouldReverseLayout;
                    int i7 = o3pVar.f65279b;
                    int iM1842h = z5 ? c0154u3.m1842h(Integer.MIN_VALUE) : c0154u3.m1844j(Integer.MIN_VALUE);
                    c0154u3.m1838d();
                    if (iM1842h != Integer.MIN_VALUE) {
                        m2i m2iVar2 = c0154u3.f4254f.mPrimaryOrientation;
                        if (z5) {
                            if (iM1842h >= m2iVar2.mo28601g()) {
                                if (i7 != Integer.MIN_VALUE) {
                                    iM1842h += i7;
                                }
                                c0154u3.f4251c = iM1842h;
                                c0154u3.f4250b = iM1842h;
                            }
                        } else if (iM1842h <= m2iVar2.mo28605k()) {
                            if (i7 != Integer.MIN_VALUE) {
                                iM1842h += i7;
                            }
                            c0154u3.f4251c = iM1842h;
                            c0154u3.f4250b = iM1842h;
                        }
                    }
                }
                o3p o3pVar2 = this.mAnchorInfo;
                C0154u[] c0154uArr = this.mSpans;
                o3pVar2.getClass();
                int length = c0154uArr.length;
                int[] iArr = o3pVar2.f65283f;
                if (iArr == null || iArr.length < length) {
                    o3pVar2.f65283f = new int[o3pVar2.f65284g.mSpans.length];
                }
                for (int i8 = 0; i8 < length; i8++) {
                    o3pVar2.f65283f[i8] = c0154uArr[i8].m1844j(Integer.MIN_VALUE);
                }
            } else {
                for (int i9 = 0; i9 < this.mSpanCount; i9++) {
                    C0154u c0154u4 = this.mSpans[i9];
                    c0154u4.m1838d();
                    int i10 = this.mAnchorInfo.f65283f[i9];
                    c0154u4.f4250b = i10;
                    c0154u4.f4251c = i10;
                }
            }
        }
        detachAndScrapAttachedViews(c0146m);
        this.mLayoutState.f91209a = false;
        this.mLaidOutInvalidFullSpan = false;
        updateMeasureSpecs(this.mSecondaryOrientation.mo28606l());
        m1748I(o3pVar.f65278a, yblVar);
        if (o3pVar.f65280c) {
            m1746G(-1);
            m1754s(c0146m, this.mLayoutState, yblVar);
            m1746G(1);
            v7d v7dVar = this.mLayoutState;
            v7dVar.f91211c = o3pVar.f65278a + v7dVar.f91212d;
            m1754s(c0146m, v7dVar, yblVar);
        } else {
            m1746G(1);
            m1754s(c0146m, this.mLayoutState, yblVar);
            m1746G(-1);
            v7d v7dVar2 = this.mLayoutState;
            v7dVar2.f91211c = o3pVar.f65278a + v7dVar2.f91212d;
            m1754s(c0146m, v7dVar2, yblVar);
        }
        if (this.mSecondaryOrientation.mo28603i() != 1073741824) {
            int childCount = getChildCount();
            float fMax = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                float fMo28597c = this.mSecondaryOrientation.mo28597c(childAt);
                if (fMo28597c >= fMax) {
                    if (((p3p) childAt.getLayoutParams()).f70859d) {
                        fMo28597c = (fMo28597c * 1.0f) / this.mSpanCount;
                    }
                    fMax = Math.max(fMax, fMo28597c);
                }
            }
            int i12 = this.mSizePerSpan;
            int iRound = Math.round(fMax * this.mSpanCount);
            if (this.mSecondaryOrientation.mo28603i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.mSecondaryOrientation.mo28606l());
            }
            updateMeasureSpecs(iRound);
            if (this.mSizePerSpan != i12) {
                for (int i13 = 0; i13 < childCount; i13++) {
                    View childAt2 = getChildAt(i13);
                    p3p p3pVar = (p3p) childAt2.getLayoutParams();
                    if (!p3pVar.f70859d) {
                        if (isLayoutRTL() && this.mOrientation == 1) {
                            int i14 = -((this.mSpanCount - 1) - p3pVar.f70858c.f4253e);
                            childAt2.offsetLeftAndRight((this.mSizePerSpan * i14) - (i14 * i12));
                        } else {
                            int i15 = p3pVar.f70858c.f4253e;
                            int i16 = this.mSizePerSpan * i15;
                            int i17 = i15 * i12;
                            if (this.mOrientation == 1) {
                                childAt2.offsetLeftAndRight(i16 - i17);
                            } else {
                                childAt2.offsetTopAndBottom(i16 - i17);
                            }
                        }
                    }
                }
            }
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout) {
                m1755t(c0146m, yblVar, true);
                m1756u(c0146m, yblVar, false);
            } else {
                m1756u(c0146m, yblVar, true);
                m1755t(c0146m, yblVar, false);
            }
        }
        if (z && !yblVar.f117714g && this.mGapStrategy != 0 && getChildCount() > 0 && (this.mLaidOutInvalidFullSpan || hasGapsToFix() != null)) {
            removeCallbacks(this.mCheckForGapsRunnable);
            z2 = checkForGaps();
        }
        if (yblVar.f117714g) {
            this.mAnchorInfo.m31202a();
        }
        this.mLastLayoutFromEnd = o3pVar.f65280c;
        this.mLastLayoutRTL = isLayoutRTL();
        if (z2) {
            this.mAnchorInfo.m31202a();
            m1740A(c0146m, yblVar, false);
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m1741B(int i) {
        if (this.mOrientation == 0) {
            return (i == -1) != this.mShouldReverseLayout;
        }
        return ((i == -1) == this.mShouldReverseLayout) == isLayoutRTL();
    }

    /* JADX INFO: renamed from: C */
    public final void m1742C(C0146m c0146m, v7d v7dVar) {
        if (!v7dVar.f91209a || v7dVar.f91217i) {
            return;
        }
        int i = v7dVar.f91210b;
        int i2 = v7dVar.f91213e;
        if (i == 0) {
            if (i2 == -1) {
                m1743D(v7dVar.f91215g, c0146m);
                return;
            } else {
                m1744E(v7dVar.f91214f, c0146m);
                return;
            }
        }
        int i3 = 1;
        if (i2 == -1) {
            int i4 = v7dVar.f91214f;
            int iM1844j = this.mSpans[0].m1844j(i4);
            while (i3 < this.mSpanCount) {
                int iM1844j2 = this.mSpans[i3].m1844j(i4);
                if (iM1844j2 > iM1844j) {
                    iM1844j = iM1844j2;
                }
                i3++;
            }
            int i5 = i4 - iM1844j;
            int iMin = v7dVar.f91215g;
            if (i5 >= 0) {
                iMin -= Math.min(i5, v7dVar.f91210b);
            }
            m1743D(iMin, c0146m);
            return;
        }
        int i6 = v7dVar.f91215g;
        int iM1842h = this.mSpans[0].m1842h(i6);
        while (i3 < this.mSpanCount) {
            int iM1842h2 = this.mSpans[i3].m1842h(i6);
            if (iM1842h2 < iM1842h) {
                iM1842h = iM1842h2;
            }
            i3++;
        }
        int i7 = iM1842h - v7dVar.f91215g;
        int iMin2 = v7dVar.f91214f;
        if (i7 >= 0) {
            iMin2 += Math.min(i7, v7dVar.f91210b);
        }
        m1744E(iMin2, c0146m);
    }

    /* JADX INFO: renamed from: D */
    public final void m1743D(int i, C0146m c0146m) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (this.mPrimaryOrientation.mo28599e(childAt) < i || this.mPrimaryOrientation.mo28608n(childAt) < i) {
                return;
            }
            p3p p3pVar = (p3p) childAt.getLayoutParams();
            if (p3pVar.f70859d) {
                for (int i2 = 0; i2 < this.mSpanCount; i2++) {
                    if (this.mSpans[i2].f4249a.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.mSpanCount; i3++) {
                    this.mSpans[i3].m1845k();
                }
            } else if (p3pVar.f70858c.f4249a.size() == 1) {
                return;
            } else {
                p3pVar.f70858c.m1845k();
            }
            removeAndRecycleView(childAt, c0146m);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m1744E(int i, C0146m c0146m) {
        while (getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (this.mPrimaryOrientation.mo28596b(childAt) > i || this.mPrimaryOrientation.mo28607m(childAt) > i) {
                return;
            }
            p3p p3pVar = (p3p) childAt.getLayoutParams();
            if (p3pVar.f70859d) {
                for (int i2 = 0; i2 < this.mSpanCount; i2++) {
                    if (this.mSpans[i2].f4249a.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.mSpanCount; i3++) {
                    this.mSpans[i3].m1846l();
                }
            } else if (p3pVar.f70858c.f4249a.size() == 1) {
                return;
            } else {
                p3pVar.f70858c.m1846l();
            }
            removeAndRecycleView(childAt, c0146m);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m1745F() {
        if (this.mOrientation == 1 || !isLayoutRTL()) {
            this.mShouldReverseLayout = this.mReverseLayout;
        } else {
            this.mShouldReverseLayout = !this.mReverseLayout;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m1746G(int i) {
        v7d v7dVar = this.mLayoutState;
        v7dVar.f91213e = i;
        v7dVar.f91212d = this.mShouldReverseLayout != (i == -1) ? -1 : 1;
    }

    /* JADX INFO: renamed from: H */
    public final void m1747H(int i, int i2) {
        for (int i3 = 0; i3 < this.mSpanCount; i3++) {
            if (!this.mSpans[i3].f4249a.isEmpty()) {
                m1749J(this.mSpans[i3], i, i2);
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m1748I(int i, ybl yblVar) {
        int iMo28606l;
        int iMo28606l2;
        int i2;
        v7d v7dVar = this.mLayoutState;
        boolean z = false;
        v7dVar.f91210b = 0;
        v7dVar.f91211c = i;
        if (!isSmoothScrolling() || (i2 = yblVar.f117708a) == -1) {
            iMo28606l = 0;
            iMo28606l2 = 0;
        } else {
            boolean z2 = this.mShouldReverseLayout;
            boolean z3 = i2 < i;
            m2i m2iVar = this.mPrimaryOrientation;
            if (z2 == z3) {
                iMo28606l = m2iVar.mo28606l();
                iMo28606l2 = 0;
            } else {
                iMo28606l2 = m2iVar.mo28606l();
                iMo28606l = 0;
            }
        }
        boolean clipToPadding = getClipToPadding();
        v7d v7dVar2 = this.mLayoutState;
        m2i m2iVar2 = this.mPrimaryOrientation;
        if (clipToPadding) {
            v7dVar2.f91214f = m2iVar2.mo28605k() - iMo28606l2;
            this.mLayoutState.f91215g = this.mPrimaryOrientation.mo28601g() + iMo28606l;
        } else {
            v7dVar2.f91215g = m2iVar2.mo28600f() + iMo28606l;
            this.mLayoutState.f91214f = -iMo28606l2;
        }
        v7d v7dVar3 = this.mLayoutState;
        v7dVar3.f91216h = false;
        v7dVar3.f91209a = true;
        if (this.mPrimaryOrientation.mo28603i() == 0 && this.mPrimaryOrientation.mo28600f() == 0) {
            z = true;
        }
        v7dVar3.f91217i = z;
    }

    /* JADX INFO: renamed from: J */
    public final void m1749J(C0154u c0154u, int i, int i2) {
        int i3 = c0154u.f4252d;
        int i4 = c0154u.f4253e;
        if (i == -1) {
            int i5 = c0154u.f4250b;
            if (i5 == Integer.MIN_VALUE) {
                c0154u.m1837c();
                i5 = c0154u.f4250b;
            }
            if (i5 + i3 <= i2) {
                this.mRemainingSpans.set(i4, false);
                return;
            }
            return;
        }
        int i6 = c0154u.f4251c;
        if (i6 == Integer.MIN_VALUE) {
            c0154u.m1836b();
            i6 = c0154u.f4251c;
        }
        if (i6 - i3 >= i2) {
            this.mRemainingSpans.set(i4, false);
        }
    }

    public boolean areAllEndsEqual() {
        int iM1842h = this.mSpans[0].m1842h(Integer.MIN_VALUE);
        for (int i = 1; i < this.mSpanCount; i++) {
            if (this.mSpans[i].m1842h(Integer.MIN_VALUE) != iM1842h) {
                return false;
            }
        }
        return true;
    }

    public boolean areAllStartsEqual() {
        int iM1844j = this.mSpans[0].m1844j(Integer.MIN_VALUE);
        for (int i = 1; i < this.mSpanCount; i++) {
            if (this.mSpans[i].m1844j(Integer.MIN_VALUE) != iM1844j) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    public boolean checkForGaps() {
        int firstChildPosition;
        int lastChildPosition;
        if (getChildCount() != 0 && this.mGapStrategy != 0 && isAttachedToWindow()) {
            if (this.mShouldReverseLayout) {
                firstChildPosition = getLastChildPosition();
                lastChildPosition = getFirstChildPosition();
            } else {
                firstChildPosition = getFirstChildPosition();
                lastChildPosition = getLastChildPosition();
            }
            if (firstChildPosition == 0 && hasGapsToFix() != null) {
                this.mLazySpanLookup.m34314b();
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
            if (this.mLaidOutInvalidFullSpan) {
                int i = this.mShouldReverseLayout ? -1 : 1;
                int i2 = lastChildPosition + 1;
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e = this.mLazySpanLookup.m34317e(firstChildPosition, i2, i);
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e == null) {
                    this.mLaidOutInvalidFullSpan = false;
                    this.mLazySpanLookup.m34316d(i2);
                    return false;
                }
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e2 = this.mLazySpanLookup.m34317e(firstChildPosition, staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e.f4181c, i * (-1));
                r3p r3pVar = this.mLazySpanLookup;
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e2 == null) {
                    r3pVar.m34316d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e.f4181c);
                } else {
                    r3pVar.m34316d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34317e2.f4181c + 1);
                }
                requestSimpleAnimationsInNextLayout();
                requestLayout();
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean checkLayoutParams(C0144k c0144k) {
        return c0144k instanceof p3p;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void collectAdjacentPrefetchPositions(int i, int i2, ybl yblVar, nbl nblVar) {
        int iM1842h;
        int iM1844j;
        if (this.mOrientation != 0) {
            i = i2;
        }
        if (getChildCount() == 0 || i == 0) {
            return;
        }
        prepareLayoutStateForDelta(i, yblVar);
        int[] iArr = this.mPrefetchDistances;
        if (iArr == null || iArr.length < this.mSpanCount) {
            this.mPrefetchDistances = new int[this.mSpanCount];
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.mSpanCount; i4++) {
            v7d v7dVar = this.mLayoutState;
            if (v7dVar.f91212d == -1) {
                iM1842h = v7dVar.f91214f;
                iM1844j = this.mSpans[i4].m1844j(iM1842h);
            } else {
                iM1842h = this.mSpans[i4].m1842h(v7dVar.f91215g);
                iM1844j = this.mLayoutState.f91215g;
            }
            int i5 = iM1842h - iM1844j;
            if (i5 >= 0) {
                this.mPrefetchDistances[i3] = i5;
                i3++;
            }
        }
        Arrays.sort(this.mPrefetchDistances, 0, i3);
        for (int i6 = 0; i6 < i3; i6++) {
            int i7 = this.mLayoutState.f91211c;
            if (i7 < 0 || i7 >= yblVar.m45846b()) {
                return;
            }
            ((C0136c) nblVar).m1787a(this.mLayoutState.f91211c, this.mPrefetchDistances[i6]);
            v7d v7dVar2 = this.mLayoutState;
            v7dVar2.f91211c += v7dVar2.f91212d;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeHorizontalScrollExtent(ybl yblVar) {
        return m1750o(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeHorizontalScrollOffset(ybl yblVar) {
        return m1751p(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeHorizontalScrollRange(ybl yblVar) {
        return m1752q(yblVar);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // p000.xbl
    public PointF computeScrollVectorForPosition(int i) {
        int i2 = -1;
        if (getChildCount() != 0) {
            if ((i < getFirstChildPosition()) == this.mShouldReverseLayout) {
                i2 = 1;
            }
        } else if (this.mShouldReverseLayout) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.mOrientation == 0) {
            pointF.x = i2;
            pointF.y = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            return pointF;
        }
        pointF.x = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        pointF.y = i2;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeVerticalScrollExtent(ybl yblVar) {
        return m1750o(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeVerticalScrollOffset(ybl yblVar) {
        return m1751p(yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int computeVerticalScrollRange(ybl yblVar) {
        return m1752q(yblVar);
    }

    public int[] findFirstCompletelyVisibleItemPositions(int[] iArr) {
        int i = this.mSpanCount;
        if (iArr == null) {
            iArr = new int[i];
        } else if (iArr.length < i) {
            pb3.m32931i(", array size:", "Provided int[]'s size must be more than or equal to span count. Expected:", this.mSpanCount, iArr.length);
            return null;
        }
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            C0154u c0154u = this.mSpans[i2];
            boolean z = c0154u.f4254f.mReverseLayout;
            ArrayList arrayList = c0154u.f4249a;
            iArr[i2] = z ? c0154u.m1841g(arrayList.size() - 1, -1, true, true, false) : c0154u.m1841g(0, arrayList.size(), true, true, false);
        }
        return iArr;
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

    public View findFirstVisibleItemClosestToEnd(boolean z) {
        int iMo28605k = this.mPrimaryOrientation.mo28605k();
        int iMo28601g = this.mPrimaryOrientation.mo28601g();
        View view = null;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int iMo28599e = this.mPrimaryOrientation.mo28599e(childAt);
            int iMo28596b = this.mPrimaryOrientation.mo28596b(childAt);
            if (iMo28596b > iMo28605k && iMo28599e < iMo28601g) {
                if (iMo28596b <= iMo28601g || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public View findFirstVisibleItemClosestToStart(boolean z) {
        int iMo28605k = this.mPrimaryOrientation.mo28605k();
        int iMo28601g = this.mPrimaryOrientation.mo28601g();
        int childCount = getChildCount();
        View view = null;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int iMo28599e = this.mPrimaryOrientation.mo28599e(childAt);
            if (this.mPrimaryOrientation.mo28596b(childAt) > iMo28605k && iMo28599e < iMo28601g) {
                if (iMo28599e >= iMo28605k || !z) {
                    return childAt;
                }
                if (view == null) {
                    view = childAt;
                }
            }
        }
        return view;
    }

    public int findFirstVisibleItemPositionInt() {
        View viewFindFirstVisibleItemClosestToEnd = this.mShouldReverseLayout ? findFirstVisibleItemClosestToEnd(true) : findFirstVisibleItemClosestToStart(true);
        if (viewFindFirstVisibleItemClosestToEnd == null) {
            return -1;
        }
        return getPosition(viewFindFirstVisibleItemClosestToEnd);
    }

    public int[] findFirstVisibleItemPositions(int[] iArr) {
        int i = this.mSpanCount;
        if (iArr == null) {
            iArr = new int[i];
        } else if (iArr.length < i) {
            pb3.m32931i(", array size:", "Provided int[]'s size must be more than or equal to span count. Expected:", this.mSpanCount, iArr.length);
            return null;
        }
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            C0154u c0154u = this.mSpans[i2];
            boolean z = c0154u.f4254f.mReverseLayout;
            ArrayList arrayList = c0154u.f4249a;
            iArr[i2] = z ? c0154u.m1841g(arrayList.size() - 1, -1, false, true, false) : c0154u.m1841g(0, arrayList.size(), false, true, false);
        }
        return iArr;
    }

    public int[] findLastCompletelyVisibleItemPositions(int[] iArr) {
        int i = this.mSpanCount;
        if (iArr == null) {
            iArr = new int[i];
        } else if (iArr.length < i) {
            pb3.m32931i(", array size:", "Provided int[]'s size must be more than or equal to span count. Expected:", this.mSpanCount, iArr.length);
            return null;
        }
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            C0154u c0154u = this.mSpans[i2];
            boolean z = c0154u.f4254f.mReverseLayout;
            ArrayList arrayList = c0154u.f4249a;
            iArr[i2] = z ? c0154u.m1841g(0, arrayList.size(), true, true, false) : c0154u.m1841g(arrayList.size() - 1, -1, true, true, false);
        }
        return iArr;
    }

    public int[] findLastVisibleItemPositions(int[] iArr) {
        int i = this.mSpanCount;
        if (iArr == null) {
            iArr = new int[i];
        } else if (iArr.length < i) {
            pb3.m32931i(", array size:", "Provided int[]'s size must be more than or equal to span count. Expected:", this.mSpanCount, iArr.length);
            return null;
        }
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            C0154u c0154u = this.mSpans[i2];
            boolean z = c0154u.f4254f.mReverseLayout;
            ArrayList arrayList = c0154u.f4249a;
            iArr[i2] = z ? c0154u.m1841g(0, arrayList.size(), false, true, false) : c0154u.m1841g(arrayList.size() - 1, -1, false, true, false);
        }
        return iArr;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public C0144k generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new p3p(-2, -1) : new p3p(-1, -2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public C0144k generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new p3p(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public C0144k generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new p3p((ViewGroup.MarginLayoutParams) layoutParams) : new p3p(layoutParams);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int getColumnCountForAccessibility(C0146m c0146m, ybl yblVar) {
        if (this.mOrientation == 1) {
            return Math.min(this.mSpanCount, yblVar.m45846b());
        }
        return -1;
    }

    public int getFirstChildPosition() {
        if (getChildCount() == 0) {
            return 0;
        }
        return getPosition(getChildAt(0));
    }

    public int getGapStrategy() {
        return this.mGapStrategy;
    }

    public int getLastChildPosition() {
        int childCount = getChildCount();
        if (childCount == 0) {
            return 0;
        }
        return getPosition(getChildAt(childCount - 1));
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int getRowCountForAccessibility(C0146m c0146m, ybl yblVar) {
        if (this.mOrientation == 0) {
            return Math.min(this.mSpanCount, yblVar.m45846b());
        }
        return -1;
    }

    public int getSpanCount() {
        return this.mSpanCount;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:56:0x00df  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ea A[SYNTHETIC] */
    public View hasGapsToFix() {
        int i;
        View childAt;
        boolean z;
        m2i m2iVar;
        int iMo28599e;
        int iMo28599e2;
        boolean z2;
        boolean z3;
        int iMo28596b;
        int iMo28596b2;
        boolean z4;
        boolean z5;
        int childCount = getChildCount();
        int i2 = childCount - 1;
        BitSet bitSet = new BitSet(this.mSpanCount);
        bitSet.set(0, this.mSpanCount, true);
        byte b = (this.mOrientation == 1 && isLayoutRTL()) ? (byte) 1 : (byte) -1;
        if (this.mShouldReverseLayout) {
            childCount = -1;
        } else {
            i2 = 0;
        }
        int i3 = i2 < childCount ? 1 : -1;
        while (i2 != childCount) {
            View childAt2 = getChildAt(i2);
            p3p p3pVar = (p3p) childAt2.getLayoutParams();
            if (bitSet.get(p3pVar.f70858c.f4253e)) {
                C0154u c0154u = p3pVar.f70858c;
                if (this.mShouldReverseLayout) {
                    int i4 = c0154u.f4251c;
                    if (i4 == Integer.MIN_VALUE) {
                        c0154u.m1836b();
                        i4 = c0154u.f4251c;
                    }
                    if (i4 < this.mPrimaryOrientation.mo28601g()) {
                        z4 = ((p3p) ((View) AbstractC8043d2.m17798e(1, c0154u.f4249a)).getLayoutParams()).f70859d;
                        z5 = !z4;
                    } else {
                        z5 = false;
                    }
                } else {
                    int i5 = c0154u.f4250b;
                    if (i5 == Integer.MIN_VALUE) {
                        c0154u.m1837c();
                        i5 = c0154u.f4250b;
                    }
                    if (i5 > this.mPrimaryOrientation.mo28605k()) {
                        z4 = ((p3p) ((View) c0154u.f4249a.get(0)).getLayoutParams()).f70859d;
                        z5 = !z4;
                    } else {
                        z5 = false;
                    }
                }
                if (!z5) {
                    bitSet.clear(p3pVar.f70858c.f4253e);
                    if (!p3pVar.f70859d && (i = i2 + i3) != childCount) {
                        childAt = getChildAt(i);
                        z = this.mShouldReverseLayout;
                        m2iVar = this.mPrimaryOrientation;
                        if (z) {
                            iMo28596b = m2iVar.mo28596b(childAt2);
                            iMo28596b2 = this.mPrimaryOrientation.mo28596b(childAt);
                            if (iMo28596b >= iMo28596b2) {
                                if (iMo28596b == iMo28596b2) {
                                    if (p3pVar.f70858c.f4253e - ((p3p) childAt.getLayoutParams()).f70858c.f4253e < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (b < 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z2 != z3) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            iMo28599e = m2iVar.mo28599e(childAt2);
                            iMo28599e2 = this.mPrimaryOrientation.mo28599e(childAt);
                            if (iMo28599e <= iMo28599e2) {
                                if (iMo28599e == iMo28599e2) {
                                    if (p3pVar.f70858c.f4253e - ((p3p) childAt.getLayoutParams()).f70858c.f4253e < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (b < 0) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z2 != z3) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                    i2 += i3;
                }
            } else {
                if (!p3pVar.f70859d) {
                    childAt = getChildAt(i);
                    z = this.mShouldReverseLayout;
                    m2iVar = this.mPrimaryOrientation;
                    if (z) {
                        iMo28596b = m2iVar.mo28596b(childAt2);
                        iMo28596b2 = this.mPrimaryOrientation.mo28596b(childAt);
                        if (iMo28596b >= iMo28596b2) {
                            if (iMo28596b == iMo28596b2) {
                                if (p3pVar.f70858c.f4253e - ((p3p) childAt.getLayoutParams()).f70858c.f4253e < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        iMo28599e = m2iVar.mo28599e(childAt2);
                        iMo28599e2 = this.mPrimaryOrientation.mo28599e(childAt);
                        if (iMo28599e <= iMo28599e2) {
                            if (iMo28599e == iMo28599e2) {
                                if (p3pVar.f70858c.f4253e - ((p3p) childAt.getLayoutParams()).f70858c.f4253e < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                i2 += i3;
            }
            return childAt2;
        }
        return null;
    }

    public void invalidateSpanAssignments() {
        this.mLazySpanLookup.m34314b();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean isAutoMeasureEnabled() {
        return this.mGapStrategy != 0;
    }

    public boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean isLayoutReversed() {
        return this.mReverseLayout;
    }

    /* JADX INFO: renamed from: o */
    public final int m1750o(ybl yblVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        return ium.m25754a(yblVar, this.mPrimaryOrientation, findFirstVisibleItemClosestToStart(!this.mSmoothScrollbarEnabled), findFirstVisibleItemClosestToEnd(!this.mSmoothScrollbarEnabled), this, this.mSmoothScrollbarEnabled);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void offsetChildrenHorizontal(int i) {
        super.offsetChildrenHorizontal(i);
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            C0154u c0154u = this.mSpans[i2];
            int i3 = c0154u.f4250b;
            if (i3 != Integer.MIN_VALUE) {
                c0154u.f4250b = i3 + i;
            }
            int i4 = c0154u.f4251c;
            if (i4 != Integer.MIN_VALUE) {
                c0154u.f4251c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void offsetChildrenVertical(int i) {
        super.offsetChildrenVertical(i);
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            C0154u c0154u = this.mSpans[i2];
            int i3 = c0154u.f4250b;
            if (i3 != Integer.MIN_VALUE) {
                c0154u.f4250b = i3 + i;
            }
            int i4 = c0154u.f4251c;
            if (i4 != Integer.MIN_VALUE) {
                c0154u.f4251c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onAdapterChanged(AbstractC0141h abstractC0141h, AbstractC0141h abstractC0141h2) {
        this.mLazySpanLookup.m34314b();
        for (int i = 0; i < this.mSpanCount; i++) {
            this.mSpans[i].m1838d();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onDetachedFromWindow(RecyclerView recyclerView, C0146m c0146m) {
        removeCallbacks(this.mCheckForGapsRunnable);
        for (int i = 0; i < this.mSpanCount; i++) {
            this.mSpans[i].m1838d();
        }
        recyclerView.requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public View onFocusEnter(int i, C0146m c0146m, ybl yblVar) {
        int iM1753r;
        m1745F();
        if (getChildCount() == 0 || (iM1753r = m1753r(i)) == Integer.MIN_VALUE) {
            return null;
        }
        int iM45846b = (iM1753r == -1) ^ this.mShouldReverseLayout ? yblVar.m45846b() - 1 : 0;
        if (findViewByPosition(iM45846b) != null) {
            smoothScrollToPosition(this.mRecyclerView, yblVar, iM45846b);
        } else {
            this.mPendingScrollPosition = iM45846b;
            onLayoutChildren(c0146m, yblVar);
        }
        View viewFindFirstFocusableChildClosestToEnd = iM1753r == -1 ? findFirstFocusableChildClosestToEnd() : findFirstFocusableChildClosestToStart();
        return (viewFindFirstFocusableChildClosestToEnd == null || !viewFindFirstFocusableChildClosestToEnd.hasFocusable()) ? m1761z(null, i, c0146m, yblVar) : viewFindFirstFocusableChildClosestToEnd;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public View onFocusSearchFailed(View view, int i, C0146m c0146m, ybl yblVar) {
        View viewFindContainingItemView;
        if (getChildCount() == 0 || (viewFindContainingItemView = findContainingItemView(view)) == null) {
            return null;
        }
        return m1761z(viewFindContainingItemView, i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            View viewFindFirstVisibleItemClosestToStart = findFirstVisibleItemClosestToStart(false);
            View viewFindFirstVisibleItemClosestToEnd = findFirstVisibleItemClosestToEnd(false);
            if (viewFindFirstVisibleItemClosestToStart == null || viewFindFirstVisibleItemClosestToEnd == null) {
                return;
            }
            int position = getPosition(viewFindFirstVisibleItemClosestToStart);
            int position2 = getPosition(viewFindFirstVisibleItemClosestToEnd);
            if (position < position2) {
                accessibilityEvent.setFromIndex(position);
                accessibilityEvent.setToIndex(position2);
            } else {
                accessibilityEvent.setFromIndex(position2);
                accessibilityEvent.setToIndex(position);
            }
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onInitializeAccessibilityNodeInfo(C0146m c0146m, ybl yblVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(c0146m, yblVar, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1118v("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onInitializeAccessibilityNodeInfoForItem(C0146m c0146m, ybl yblVar, View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof p3p)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, accessibilityNodeInfoCompat);
            return;
        }
        p3p p3pVar = (p3p) layoutParams;
        int i = this.mOrientation;
        C0154u c0154u = p3pVar.f70858c;
        if (i == 0) {
            accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(c0154u == null ? -1 : c0154u.f4253e, p3pVar.f70859d ? this.mSpanCount : 1, -1, -1, false));
        } else {
            accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(-1, -1, c0154u == null ? -1 : c0154u.f4253e, p3pVar.f70859d ? this.mSpanCount : 1, false));
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        m1759x(i, i2, 1);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onItemsChanged(RecyclerView recyclerView) {
        this.mLazySpanLookup.m34314b();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        m1759x(i, i2, 8);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        m1759x(i, i2, 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        m1759x(i, i2, 4);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onLayoutChildren(C0146m c0146m, ybl yblVar) {
        m1740A(c0146m, yblVar, true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onLayoutCompleted(ybl yblVar) {
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mPendingSavedState = null;
        this.mAnchorInfo.m31202a();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.mPendingSavedState = savedState;
            if (this.mPendingScrollPosition != -1) {
                savedState.f4185c = -1;
                savedState.f4186d = -1;
                savedState.f4188f = null;
                savedState.f4187e = 0;
                savedState.f4189g = 0;
                savedState.f4190h = null;
                savedState.f4191i = null;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public Parcelable onSaveInstanceState() {
        int iM1844j;
        int iMo28605k;
        int[] iArr;
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f4187e = savedState.f4187e;
            savedState2.f4185c = savedState.f4185c;
            savedState2.f4186d = savedState.f4186d;
            savedState2.f4188f = savedState.f4188f;
            savedState2.f4189g = savedState.f4189g;
            savedState2.f4190h = savedState.f4190h;
            savedState2.f4192j = savedState.f4192j;
            savedState2.f4193k = savedState.f4193k;
            savedState2.f4194l = savedState.f4194l;
            savedState2.f4191i = savedState.f4191i;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f4192j = this.mReverseLayout;
        savedState3.f4193k = this.mLastLayoutFromEnd;
        savedState3.f4194l = this.mLastLayoutRTL;
        r3p r3pVar = this.mLazySpanLookup;
        if (r3pVar == null || (iArr = r3pVar.f76963a) == null) {
            savedState3.f4189g = 0;
        } else {
            savedState3.f4190h = iArr;
            savedState3.f4189g = iArr.length;
            savedState3.f4191i = r3pVar.f76964b;
        }
        if (getChildCount() <= 0) {
            savedState3.f4185c = -1;
            savedState3.f4186d = -1;
            savedState3.f4187e = 0;
            return savedState3;
        }
        savedState3.f4185c = this.mLastLayoutFromEnd ? getLastChildPosition() : getFirstChildPosition();
        savedState3.f4186d = findFirstVisibleItemPositionInt();
        int i = this.mSpanCount;
        savedState3.f4187e = i;
        savedState3.f4188f = new int[i];
        for (int i2 = 0; i2 < this.mSpanCount; i2++) {
            boolean z = this.mLastLayoutFromEnd;
            C0154u[] c0154uArr = this.mSpans;
            if (z) {
                iM1844j = c0154uArr[i2].m1842h(Integer.MIN_VALUE);
                if (iM1844j != Integer.MIN_VALUE) {
                    iMo28605k = this.mPrimaryOrientation.mo28601g();
                    iM1844j -= iMo28605k;
                }
            } else {
                iM1844j = c0154uArr[i2].m1844j(Integer.MIN_VALUE);
                if (iM1844j != Integer.MIN_VALUE) {
                    iMo28605k = this.mPrimaryOrientation.mo28605k();
                    iM1844j -= iMo28605k;
                }
            }
            savedState3.f4188f[i2] = iM1844j;
        }
        return savedState3;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void onScrollStateChanged(int i) {
        if (i == 0) {
            checkForGaps();
        }
    }

    /* JADX INFO: renamed from: p */
    public final int m1751p(ybl yblVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        return ium.m25755b(yblVar, this.mPrimaryOrientation, findFirstVisibleItemClosestToStart(!this.mSmoothScrollbarEnabled), findFirstVisibleItemClosestToEnd(!this.mSmoothScrollbarEnabled), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    public void prepareLayoutStateForDelta(int i, ybl yblVar) {
        int firstChildPosition;
        int i2;
        if (i > 0) {
            firstChildPosition = getLastChildPosition();
            i2 = 1;
        } else {
            firstChildPosition = getFirstChildPosition();
            i2 = -1;
        }
        this.mLayoutState.f91209a = true;
        m1748I(firstChildPosition, yblVar);
        m1746G(i2);
        v7d v7dVar = this.mLayoutState;
        v7dVar.f91211c = firstChildPosition + v7dVar.f91212d;
        v7dVar.f91210b = Math.abs(i);
    }

    /* JADX INFO: renamed from: q */
    public final int m1752q(ybl yblVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        return ium.m25756c(yblVar, this.mPrimaryOrientation, findFirstVisibleItemClosestToStart(!this.mSmoothScrollbarEnabled), findFirstVisibleItemClosestToEnd(!this.mSmoothScrollbarEnabled), this, this.mSmoothScrollbarEnabled);
    }

    /* JADX INFO: renamed from: r */
    public final int m1753r(int i) {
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [int] */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX INFO: renamed from: s */
    public final int m1754s(C0146m c0146m, v7d v7dVar, ybl yblVar) {
        int i;
        int i2;
        C0154u c0154u;
        int iM1758w;
        int iMo28597c;
        int i3;
        int iMo28605k;
        int iMo28597c2;
        ?? r16;
        int i4;
        int i5;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        int i6 = 0;
        boolean z = true;
        staggeredGridLayoutManager.mRemainingSpans.set(0, staggeredGridLayoutManager.mSpanCount, true);
        if (staggeredGridLayoutManager.mLayoutState.f91217i) {
            i = v7dVar.f91213e;
            i2 = i == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = v7dVar.f91213e;
            i2 = i == 1 ? v7dVar.f91215g + v7dVar.f91210b : v7dVar.f91214f - v7dVar.f91210b;
        }
        staggeredGridLayoutManager.m1747H(i, i2);
        boolean z2 = staggeredGridLayoutManager.mShouldReverseLayout;
        m2i m2iVar = staggeredGridLayoutManager.mPrimaryOrientation;
        int iMo28601g = z2 ? m2iVar.mo28601g() : m2iVar.mo28605k();
        boolean z3 = false;
        while (true) {
            int i7 = v7dVar.f91211c;
            if (i7 < 0 || i7 >= yblVar.m45846b() || (!staggeredGridLayoutManager.mLayoutState.f91217i && staggeredGridLayoutManager.mRemainingSpans.isEmpty())) {
                break;
            }
            View viewM1820d = c0146m.m1820d(v7dVar.f91211c);
            v7dVar.f91211c += v7dVar.f91212d;
            p3p p3pVar = (p3p) viewM1820d.getLayoutParams();
            int viewLayoutPosition = p3pVar.getViewLayoutPosition();
            int[] iArr = staggeredGridLayoutManager.mLazySpanLookup.f76963a;
            int i8 = (iArr == null || viewLayoutPosition >= iArr.length) ? -1 : iArr[viewLayoutPosition];
            ?? r5 = i8 == -1 ? z : i6;
            if (r5 != 0) {
                if (p3pVar.f70859d) {
                    c0154u = staggeredGridLayoutManager.mSpans[i6];
                } else {
                    boolean zM1741B = staggeredGridLayoutManager.m1741B(v7dVar.f91213e);
                    int i9 = staggeredGridLayoutManager.mSpanCount;
                    if (zM1741B) {
                        i5 = i9 - 1;
                        i4 = -1;
                        r16 = -1;
                    } else {
                        r16 = z;
                        i4 = i9;
                        i5 = i6;
                    }
                    int i10 = v7dVar.f91213e;
                    m2i m2iVar2 = staggeredGridLayoutManager.mPrimaryOrientation;
                    C0154u c0154u2 = null;
                    if (i10 == z) {
                        int iMo28605k2 = m2iVar2.mo28605k();
                        int i11 = Integer.MAX_VALUE;
                        while (i5 != i4) {
                            C0154u c0154u3 = staggeredGridLayoutManager.mSpans[i5];
                            int iM1842h = c0154u3.m1842h(iMo28605k2);
                            if (iM1842h < i11) {
                                c0154u2 = c0154u3;
                                i11 = iM1842h;
                            }
                            i5 += r16;
                        }
                    } else {
                        int iMo28601g2 = m2iVar2.mo28601g();
                        int i12 = Integer.MIN_VALUE;
                        while (i5 != i4) {
                            C0154u c0154u4 = staggeredGridLayoutManager.mSpans[i5];
                            int iM1844j = c0154u4.m1844j(iMo28601g2);
                            if (iM1844j > i12) {
                                c0154u2 = c0154u4;
                                i12 = iM1844j;
                            }
                            i5 += r16;
                        }
                    }
                    c0154u = c0154u2;
                }
                r3p r3pVar = staggeredGridLayoutManager.mLazySpanLookup;
                r3pVar.m34315c(viewLayoutPosition);
                r3pVar.f76963a[viewLayoutPosition] = c0154u.f4253e;
            } else {
                c0154u = staggeredGridLayoutManager.mSpans[i8];
            }
            C0154u c0154u5 = c0154u;
            p3pVar.f70858c = c0154u5;
            if (v7dVar.f91213e == z) {
                staggeredGridLayoutManager.addView(viewM1820d);
            } else {
                staggeredGridLayoutManager.addView(viewM1820d, 0);
            }
            boolean z4 = p3pVar.f70859d;
            int i13 = staggeredGridLayoutManager.mOrientation;
            if (z4) {
                if (i13 == z) {
                    staggeredGridLayoutManager.m1760y(viewM1820d, staggeredGridLayoutManager.mFullSizeSpec, AbstractC0143j.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) p3pVar).height, z));
                } else {
                    staggeredGridLayoutManager.m1760y(viewM1820d, AbstractC0143j.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) p3pVar).width, z), staggeredGridLayoutManager.mFullSizeSpec);
                }
            } else if (i13 == z) {
                staggeredGridLayoutManager.m1760y(viewM1820d, AbstractC0143j.getChildMeasureSpec(staggeredGridLayoutManager.mSizePerSpan, staggeredGridLayoutManager.getWidthMode(), 0, ((ViewGroup.MarginLayoutParams) p3pVar).width, false), AbstractC0143j.getChildMeasureSpec(staggeredGridLayoutManager.getHeight(), staggeredGridLayoutManager.getHeightMode(), staggeredGridLayoutManager.getPaddingBottom() + staggeredGridLayoutManager.getPaddingTop(), ((ViewGroup.MarginLayoutParams) p3pVar).height, z));
            } else {
                staggeredGridLayoutManager.m1760y(viewM1820d, AbstractC0143j.getChildMeasureSpec(staggeredGridLayoutManager.getWidth(), staggeredGridLayoutManager.getWidthMode(), staggeredGridLayoutManager.getPaddingRight() + staggeredGridLayoutManager.getPaddingLeft(), ((ViewGroup.MarginLayoutParams) p3pVar).width, z), AbstractC0143j.getChildMeasureSpec(staggeredGridLayoutManager.mSizePerSpan, staggeredGridLayoutManager.getHeightMode(), 0, ((ViewGroup.MarginLayoutParams) p3pVar).height, false));
            }
            int i14 = v7dVar.f91213e;
            boolean z5 = p3pVar.f70859d;
            if (i14 == z) {
                iMo28597c = z5 ? staggeredGridLayoutManager.m1757v(iMo28601g) : c0154u5.m1842h(iMo28601g);
                iM1758w = staggeredGridLayoutManager.mPrimaryOrientation.mo28597c(viewM1820d) + iMo28597c;
                if (r5 != 0 && p3pVar.f70859d) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4183e = new int[staggeredGridLayoutManager.mSpanCount];
                    for (int i15 = 0; i15 < staggeredGridLayoutManager.mSpanCount; i15++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4183e[i15] = iMo28597c - staggeredGridLayoutManager.mSpans[i15].m1842h(iMo28597c);
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4182d = -1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f4181c = viewLayoutPosition;
                    staggeredGridLayoutManager.mLazySpanLookup.m34313a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                }
            } else {
                iM1758w = z5 ? staggeredGridLayoutManager.m1758w(iMo28601g) : c0154u5.m1844j(iMo28601g);
                iMo28597c = iM1758w - staggeredGridLayoutManager.mPrimaryOrientation.mo28597c(viewM1820d);
                if (r5 != 0 && p3pVar.f70859d) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f4183e = new int[staggeredGridLayoutManager.mSpanCount];
                    for (int i16 = 0; i16 < staggeredGridLayoutManager.mSpanCount; i16++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f4183e[i16] = staggeredGridLayoutManager.mSpans[i16].m1844j(iM1758w) - iM1758w;
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f4182d = 1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f4181c = viewLayoutPosition;
                    staggeredGridLayoutManager.mLazySpanLookup.m34313a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2);
                }
            }
            if (!p3pVar.f70859d || v7dVar.f91212d != -1) {
                i3 = 1;
            } else if (r5 != 0) {
                i3 = 1;
                staggeredGridLayoutManager.mLaidOutInvalidFullSpan = true;
            } else {
                i3 = 1;
                if (!(v7dVar.f91213e == 1 ? staggeredGridLayoutManager.areAllEndsEqual() : staggeredGridLayoutManager.areAllStartsEqual())) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f = staggeredGridLayoutManager.mLazySpanLookup.m34318f(viewLayoutPosition);
                    if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f != null) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItemM34318f.f4184f = true;
                    }
                    staggeredGridLayoutManager.mLaidOutInvalidFullSpan = true;
                }
            }
            int i17 = v7dVar.f91213e;
            boolean z6 = p3pVar.f70859d;
            if (i17 == i3) {
                if (z6) {
                    for (int i18 = staggeredGridLayoutManager.mSpanCount - i3; i18 >= 0; i18--) {
                        staggeredGridLayoutManager.mSpans[i18].m1835a(viewM1820d);
                    }
                } else {
                    p3pVar.f70858c.m1835a(viewM1820d);
                }
            } else if (z6) {
                for (int i19 = staggeredGridLayoutManager.mSpanCount - 1; i19 >= 0; i19--) {
                    staggeredGridLayoutManager.mSpans[i19].m1847m(viewM1820d);
                }
            } else {
                p3pVar.f70858c.m1847m(viewM1820d);
            }
            if (staggeredGridLayoutManager.isLayoutRTL() && staggeredGridLayoutManager.mOrientation == 1) {
                boolean z7 = p3pVar.f70859d;
                m2i m2iVar3 = staggeredGridLayoutManager.mSecondaryOrientation;
                iMo28597c2 = z7 ? m2iVar3.mo28601g() : m2iVar3.mo28601g() - (((staggeredGridLayoutManager.mSpanCount - 1) - c0154u5.f4253e) * staggeredGridLayoutManager.mSizePerSpan);
                iMo28605k = iMo28597c2 - staggeredGridLayoutManager.mSecondaryOrientation.mo28597c(viewM1820d);
            } else {
                iMo28605k = p3pVar.f70859d ? staggeredGridLayoutManager.mSecondaryOrientation.mo28605k() : staggeredGridLayoutManager.mSecondaryOrientation.mo28605k() + (c0154u5.f4253e * staggeredGridLayoutManager.mSizePerSpan);
                iMo28597c2 = staggeredGridLayoutManager.mSecondaryOrientation.mo28597c(viewM1820d) + iMo28605k;
            }
            int i20 = iMo28605k;
            int i21 = iMo28597c2;
            if (staggeredGridLayoutManager.mOrientation == 1) {
                staggeredGridLayoutManager.layoutDecoratedWithMargins(viewM1820d, i20, iMo28597c, i21, iM1758w);
                staggeredGridLayoutManager = this;
            } else {
                staggeredGridLayoutManager.layoutDecoratedWithMargins(viewM1820d, iMo28597c, i20, iM1758w, i21);
            }
            boolean z8 = p3pVar.f70859d;
            v7d v7dVar2 = staggeredGridLayoutManager.mLayoutState;
            if (z8) {
                staggeredGridLayoutManager.m1747H(v7dVar2.f91213e, i2);
            } else {
                staggeredGridLayoutManager.m1749J(c0154u5, v7dVar2.f91213e, i2);
            }
            staggeredGridLayoutManager.m1742C(c0146m, staggeredGridLayoutManager.mLayoutState);
            if (staggeredGridLayoutManager.mLayoutState.f91216h && viewM1820d.hasFocusable()) {
                boolean z9 = p3pVar.f70859d;
                BitSet bitSet = staggeredGridLayoutManager.mRemainingSpans;
                if (z9) {
                    bitSet.clear();
                } else {
                    bitSet.set(c0154u5.f4253e, false);
                }
            }
            z3 = true;
            z = true;
            i6 = 0;
        }
        if (!z3) {
            staggeredGridLayoutManager.m1742C(c0146m, staggeredGridLayoutManager.mLayoutState);
        }
        int i22 = staggeredGridLayoutManager.mLayoutState.f91213e;
        m2i m2iVar4 = staggeredGridLayoutManager.mPrimaryOrientation;
        int iMo28605k3 = i22 == -1 ? staggeredGridLayoutManager.mPrimaryOrientation.mo28605k() - staggeredGridLayoutManager.m1758w(m2iVar4.mo28605k()) : staggeredGridLayoutManager.m1757v(m2iVar4.mo28601g()) - staggeredGridLayoutManager.mPrimaryOrientation.mo28601g();
        if (iMo28605k3 > 0) {
            return Math.min(v7dVar.f91210b, iMo28605k3);
        }
        return 0;
    }

    public int scrollBy(int i, C0146m c0146m, ybl yblVar) {
        if (getChildCount() == 0 || i == 0) {
            return 0;
        }
        prepareLayoutStateForDelta(i, yblVar);
        int iM1754s = m1754s(c0146m, this.mLayoutState, yblVar);
        if (this.mLayoutState.f91210b >= iM1754s) {
            i = i < 0 ? -iM1754s : iM1754s;
        }
        this.mPrimaryOrientation.mo28609o(-i);
        this.mLastLayoutFromEnd = this.mShouldReverseLayout;
        v7d v7dVar = this.mLayoutState;
        v7dVar.f91210b = 0;
        m1742C(c0146m, v7dVar);
        return i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int scrollHorizontallyBy(int i, C0146m c0146m, ybl yblVar) {
        return scrollBy(i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void scrollToPosition(int i) {
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null && savedState.f4185c != i) {
            savedState.f4188f = null;
            savedState.f4187e = 0;
            savedState.f4185c = -1;
            savedState.f4186d = -1;
        }
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null) {
            savedState.f4188f = null;
            savedState.f4187e = 0;
            savedState.f4185c = -1;
            savedState.f4186d = -1;
        }
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public int scrollVerticallyBy(int i, C0146m c0146m, ybl yblVar) {
        return scrollBy(i, c0146m, yblVar);
    }

    public void setGapStrategy(int i) {
        assertNotInLayoutOrScroll(null);
        if (i == this.mGapStrategy) {
            return;
        }
        if (i != 0 && i != 2) {
            khv.m27192x("invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS");
        } else {
            this.mGapStrategy = i;
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = AbstractC0143j.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            iChooseSize = AbstractC0143j.chooseSize(i, (this.mSizePerSpan * this.mSpanCount) + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = AbstractC0143j.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            iChooseSize2 = AbstractC0143j.chooseSize(i2, (this.mSizePerSpan * this.mSpanCount) + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            khv.m27192x("invalid orientation.");
            return;
        }
        assertNotInLayoutOrScroll(null);
        if (i == this.mOrientation) {
            return;
        }
        this.mOrientation = i;
        m2i m2iVar = this.mPrimaryOrientation;
        this.mPrimaryOrientation = this.mSecondaryOrientation;
        this.mSecondaryOrientation = m2iVar;
        requestLayout();
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        SavedState savedState = this.mPendingSavedState;
        if (savedState != null && savedState.f4192j != z) {
            savedState.f4192j = z;
        }
        this.mReverseLayout = z;
        requestLayout();
    }

    public void setSpanCount(int i) {
        assertNotInLayoutOrScroll(null);
        if (i != this.mSpanCount) {
            invalidateSpanAssignments();
            this.mSpanCount = i;
            this.mRemainingSpans = new BitSet(this.mSpanCount);
            this.mSpans = new C0154u[this.mSpanCount];
            for (int i2 = 0; i2 < this.mSpanCount; i2++) {
                C0154u[] c0154uArr = this.mSpans;
                C0154u c0154u = new C0154u();
                c0154u.f4254f = this;
                c0154u.f4249a = new ArrayList();
                c0154u.f4250b = Integer.MIN_VALUE;
                c0154u.f4251c = Integer.MIN_VALUE;
                c0154u.f4252d = 0;
                c0154u.f4253e = i2;
                c0154uArr[i2] = c0154u;
            }
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public void smoothScrollToPosition(RecyclerView recyclerView, ybl yblVar, int i) {
        xud xudVar = new xud(recyclerView.getContext());
        xudVar.setTargetPosition(i);
        startSmoothScroll(xudVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null;
    }

    /* JADX INFO: renamed from: t */
    public final void m1755t(C0146m c0146m, ybl yblVar, boolean z) {
        int iMo28601g;
        int iM1757v = m1757v(Integer.MIN_VALUE);
        if (iM1757v != Integer.MIN_VALUE && (iMo28601g = this.mPrimaryOrientation.mo28601g() - iM1757v) > 0) {
            int i = iMo28601g - (-scrollBy(-iMo28601g, c0146m, yblVar));
            if (!z || i <= 0) {
                return;
            }
            this.mPrimaryOrientation.mo28609o(i);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m1756u(C0146m c0146m, ybl yblVar, boolean z) {
        int iMo28605k;
        int iM1758w = m1758w(Integer.MAX_VALUE);
        if (iM1758w != Integer.MAX_VALUE && (iMo28605k = iM1758w - this.mPrimaryOrientation.mo28605k()) > 0) {
            int iScrollBy = iMo28605k - scrollBy(iMo28605k, c0146m, yblVar);
            if (!z || iScrollBy <= 0) {
                return;
            }
            this.mPrimaryOrientation.mo28609o(-iScrollBy);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00db  */
    public boolean updateAnchorFromPendingData(ybl yblVar, o3p o3pVar) {
        int i;
        boolean z = false;
        if (!yblVar.f117714g && (i = this.mPendingScrollPosition) != -1) {
            if (i >= 0 && i < yblVar.m45846b()) {
                SavedState savedState = this.mPendingSavedState;
                if (savedState != null && savedState.f4185c != -1 && savedState.f4187e >= 1) {
                    o3pVar.f65279b = Integer.MIN_VALUE;
                    o3pVar.f65278a = this.mPendingScrollPosition;
                    return true;
                }
                View viewFindViewByPosition = findViewByPosition(this.mPendingScrollPosition);
                if (viewFindViewByPosition == null) {
                    int i2 = this.mPendingScrollPosition;
                    o3pVar.f65278a = i2;
                    StaggeredGridLayoutManager staggeredGridLayoutManager = o3pVar.f65284g;
                    int i3 = this.mPendingScrollPositionOffset;
                    if (i3 == Integer.MIN_VALUE) {
                        if (getChildCount() != 0) {
                            if ((i2 < getFirstChildPosition()) == this.mShouldReverseLayout) {
                                z = true;
                            }
                        } else if (this.mShouldReverseLayout) {
                            z = true;
                        }
                        o3pVar.f65280c = z;
                        m2i m2iVar = staggeredGridLayoutManager.mPrimaryOrientation;
                        o3pVar.f65279b = z ? m2iVar.mo28601g() : m2iVar.mo28605k();
                    } else {
                        boolean z2 = o3pVar.f65280c;
                        m2i m2iVar2 = staggeredGridLayoutManager.mPrimaryOrientation;
                        if (z2) {
                            o3pVar.f65279b = m2iVar2.mo28601g() - i3;
                        } else {
                            o3pVar.f65279b = m2iVar2.mo28605k() + i3;
                        }
                    }
                    o3pVar.f65281d = true;
                    return true;
                }
                o3pVar.f65278a = this.mShouldReverseLayout ? getLastChildPosition() : getFirstChildPosition();
                if (this.mPendingScrollPositionOffset != Integer.MIN_VALUE) {
                    boolean z3 = o3pVar.f65280c;
                    m2i m2iVar3 = this.mPrimaryOrientation;
                    if (z3) {
                        o3pVar.f65279b = (m2iVar3.mo28601g() - this.mPendingScrollPositionOffset) - this.mPrimaryOrientation.mo28596b(viewFindViewByPosition);
                        return true;
                    }
                    o3pVar.f65279b = (m2iVar3.mo28605k() + this.mPendingScrollPositionOffset) - this.mPrimaryOrientation.mo28599e(viewFindViewByPosition);
                    return true;
                }
                if (this.mPrimaryOrientation.mo28597c(viewFindViewByPosition) > this.mPrimaryOrientation.mo28606l()) {
                    boolean z4 = o3pVar.f65280c;
                    m2i m2iVar4 = this.mPrimaryOrientation;
                    o3pVar.f65279b = z4 ? m2iVar4.mo28601g() : m2iVar4.mo28605k();
                    return true;
                }
                int iMo28599e = this.mPrimaryOrientation.mo28599e(viewFindViewByPosition) - this.mPrimaryOrientation.mo28605k();
                if (iMo28599e < 0) {
                    o3pVar.f65279b = -iMo28599e;
                    return true;
                }
                int iMo28601g = this.mPrimaryOrientation.mo28601g() - this.mPrimaryOrientation.mo28596b(viewFindViewByPosition);
                if (iMo28601g < 0) {
                    o3pVar.f65279b = iMo28601g;
                    return true;
                }
                o3pVar.f65279b = Integer.MIN_VALUE;
                return true;
            }
            this.mPendingScrollPosition = -1;
            this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        }
        return false;
    }

    public void updateAnchorInfoForLayout(ybl yblVar, o3p o3pVar) {
        if (updateAnchorFromPendingData(yblVar, o3pVar)) {
            return;
        }
        int i = 0;
        if (!this.mLastLayoutFromEnd) {
            int iM45846b = yblVar.m45846b();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                int position = getPosition(getChildAt(i2));
                if (position >= 0 && position < iM45846b) {
                    i = position;
                    break;
                }
            }
        } else {
            int iM45846b2 = yblVar.m45846b();
            for (int childCount2 = getChildCount() - 1; childCount2 >= 0; childCount2--) {
                int position2 = getPosition(getChildAt(childCount2));
                if (position2 >= 0 && position2 < iM45846b2) {
                    i = position2;
                    break;
                }
            }
        }
        o3pVar.f65278a = i;
        o3pVar.f65279b = Integer.MIN_VALUE;
    }

    public void updateMeasureSpecs(int i) {
        this.mSizePerSpan = i / this.mSpanCount;
        this.mFullSizeSpec = View.MeasureSpec.makeMeasureSpec(i, this.mSecondaryOrientation.mo28603i());
    }

    /* JADX INFO: renamed from: v */
    public final int m1757v(int i) {
        int iM1842h = this.mSpans[0].m1842h(i);
        for (int i2 = 1; i2 < this.mSpanCount; i2++) {
            int iM1842h2 = this.mSpans[i2].m1842h(i);
            if (iM1842h2 > iM1842h) {
                iM1842h = iM1842h2;
            }
        }
        return iM1842h;
    }

    /* JADX INFO: renamed from: w */
    public final int m1758w(int i) {
        int iM1844j = this.mSpans[0].m1844j(i);
        for (int i2 = 1; i2 < this.mSpanCount; i2++) {
            int iM1844j2 = this.mSpans[i2].m1844j(i);
            if (iM1844j2 < iM1844j) {
                iM1844j = iM1844j2;
            }
        }
        return iM1844j;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: x */
    public final void m1759x(int i, int i2, int i3) {
        int i4;
        int i5;
        int lastChildPosition;
        int lastChildPosition2 = this.mShouldReverseLayout ? getLastChildPosition() : getFirstChildPosition();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            this.mLazySpanLookup.m34319g(i5);
            if (i3 != 1) {
                this.mLazySpanLookup.m34320h(i, i2);
            } else if (i3 != 2) {
                this.mLazySpanLookup.m34321i(i, i2);
            } else if (i3 == 8) {
                this.mLazySpanLookup.m34321i(i, 1);
                this.mLazySpanLookup.m34320h(i2, 1);
            }
            if (i4 <= lastChildPosition2) {
                return;
            }
            if (this.mShouldReverseLayout) {
                lastChildPosition = getFirstChildPosition();
            } else {
                lastChildPosition = getLastChildPosition();
            }
            if (i5 <= lastChildPosition) {
                requestLayout();
            }
        }
        i4 = i + i2;
        i5 = i;
        this.mLazySpanLookup.m34319g(i5);
        if (i3 != 1) {
            this.mLazySpanLookup.m34320h(i, i2);
        } else if (i3 != 2) {
            this.mLazySpanLookup.m34321i(i, i2);
        } else if (i3 == 8) {
            this.mLazySpanLookup.m34321i(i, 1);
            this.mLazySpanLookup.m34320h(i2, 1);
        }
        if (i4 <= lastChildPosition2) {
            return;
        }
        if (this.mShouldReverseLayout) {
            lastChildPosition = getFirstChildPosition();
        } else {
            lastChildPosition = getLastChildPosition();
        }
        if (i5 <= lastChildPosition) {
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m1760y(View view, int i, int i2) {
        calculateItemDecorationsForChild(view, this.mTmpRect);
        p3p p3pVar = (p3p) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) p3pVar).leftMargin;
        Rect rect = this.mTmpRect;
        int iM1739K = m1739K(i, i3 + rect.left, ((ViewGroup.MarginLayoutParams) p3pVar).rightMargin + rect.right);
        int i4 = ((ViewGroup.MarginLayoutParams) p3pVar).topMargin;
        Rect rect2 = this.mTmpRect;
        int iM1739K2 = m1739K(i2, i4 + rect2.top, ((ViewGroup.MarginLayoutParams) p3pVar).bottomMargin + rect2.bottom);
        if (shouldMeasureChild(view, iM1739K, iM1739K2, p3pVar)) {
            view.measure(iM1739K, iM1739K2);
        }
    }

    /* JADX INFO: renamed from: z */
    public final View m1761z(View view, int i, C0146m c0146m, ybl yblVar) {
        boolean z;
        C0154u c0154u;
        View viewM1843i;
        m1745F();
        int iM1753r = m1753r(i);
        if (iM1753r == Integer.MIN_VALUE) {
            return null;
        }
        if (view != null) {
            p3p p3pVar = (p3p) view.getLayoutParams();
            z = p3pVar.f70859d;
            c0154u = p3pVar.f70858c;
        } else {
            z = false;
            c0154u = null;
        }
        int lastChildPosition = iM1753r == 1 ? getLastChildPosition() : getFirstChildPosition();
        m1748I(lastChildPosition, yblVar);
        m1746G(iM1753r);
        v7d v7dVar = this.mLayoutState;
        v7dVar.f91211c = v7dVar.f91212d + lastChildPosition;
        v7dVar.f91210b = (int) (this.mPrimaryOrientation.mo28606l() * MAX_SCROLL_FACTOR);
        v7d v7dVar2 = this.mLayoutState;
        v7dVar2.f91216h = true;
        v7dVar2.f91209a = false;
        m1754s(c0146m, v7dVar2, yblVar);
        this.mLastLayoutFromEnd = this.mShouldReverseLayout;
        if (view != null && !z && (viewM1843i = c0154u.m1843i(lastChildPosition, iM1753r)) != null && viewM1843i != view) {
            return viewM1843i;
        }
        if (m1741B(iM1753r)) {
            for (int i2 = this.mSpanCount - 1; i2 >= 0; i2--) {
                View viewM1843i2 = this.mSpans[i2].m1843i(lastChildPosition, iM1753r);
                if (viewM1843i2 != null && viewM1843i2 != view) {
                    return viewM1843i2;
                }
            }
        } else {
            for (int i3 = 0; i3 < this.mSpanCount; i3++) {
                View viewM1843i3 = this.mSpans[i3].m1843i(lastChildPosition, iM1753r);
                if (viewM1843i3 != null && viewM1843i3 != view) {
                    return viewM1843i3;
                }
            }
        }
        boolean z2 = (this.mReverseLayout ^ true) == (iM1753r == -1);
        if (view != null && !z) {
            View viewFindViewByPosition = findViewByPosition(z2 ? c0154u.m1839e() : c0154u.m1840f());
            if (viewFindViewByPosition != null && viewFindViewByPosition != view) {
                return viewFindViewByPosition;
            }
        }
        if (m1741B(iM1753r)) {
            for (int i4 = this.mSpanCount - 1; i4 >= 0; i4--) {
                if (view == null || i4 != c0154u.f4253e) {
                    C0154u[] c0154uArr = this.mSpans;
                    View viewFindViewByPosition2 = findViewByPosition(z2 ? c0154uArr[i4].m1839e() : c0154uArr[i4].m1840f());
                    if (viewFindViewByPosition2 != null && viewFindViewByPosition2 != view) {
                        return viewFindViewByPosition2;
                    }
                }
            }
        } else {
            for (int i5 = 0; i5 < this.mSpanCount; i5++) {
                if (view == null || i5 != c0154u.f4253e) {
                    C0154u[] c0154uArr2 = this.mSpans;
                    View viewFindViewByPosition3 = findViewByPosition(z2 ? c0154uArr2[i5].m1839e() : c0154uArr2[i5].m1840f());
                    if (viewFindViewByPosition3 != null && viewFindViewByPosition3 != view) {
                        return viewFindViewByPosition3;
                    }
                }
            }
        }
        return null;
    }
}
