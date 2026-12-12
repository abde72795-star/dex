package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.tabs.TabLayout;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8043d2;
import p000.bdq;
import p000.c78;
import p000.e1u;
import p000.f1u;
import p000.g1u;
import p000.guv;
import p000.h1u;
import p000.i1u;
import p000.iyt;
import p000.j1u;
import p000.k1u;
import p000.l1u;
import p000.lyt;
import p000.m1u;
import p000.n1u;
import p000.o1u;
import p000.q1u;
import p000.vqo;
import p000.yhl;
import p000.zii;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ViewPager extends ViewGroup {
    private int mActivePointerId;
    zii mAdapter;
    private List<l1u> mAdapterChangeListeners;
    private int mBottomPageBounds;
    private boolean mCalledSuper;
    private int mCloseEnough;
    int mCurItem;
    private int mDecorChildCount;
    private int mDefaultGutterSize;
    private boolean mDragInGutterEnabled;
    private int mDrawingOrder;
    private ArrayList<View> mDrawingOrderedChildren;
    private final Runnable mEndScrollRunnable;
    private int mExpectedAdapterCount;
    private boolean mFakeDragging;
    private boolean mFirstLayout;
    private float mFirstOffset;
    private int mFlingDistance;
    private int mGutterSize;
    private boolean mInLayout;
    private float mInitialMotionX;
    private float mInitialMotionY;
    private m1u mInternalPageChangeListener;
    private boolean mIsBeingDragged;
    private boolean mIsScrollStarted;
    private boolean mIsUnableToDrag;
    private final ArrayList<j1u> mItems;
    private float mLastMotionX;
    private float mLastMotionY;
    private float mLastOffset;
    public EdgeEffect mLeftEdge;
    private Drawable mMarginDrawable;
    private int mMaximumVelocity;
    private int mMinimumVelocity;
    private o1u mObserver;
    private int mOffscreenPageLimit;
    private m1u mOnPageChangeListener;
    private List<m1u> mOnPageChangeListeners;
    private int mPageMargin;
    private n1u mPageTransformer;
    private int mPageTransformerLayerType;
    private boolean mPopulatePending;
    private Parcelable mRestoredAdapterState;
    private ClassLoader mRestoredClassLoader;
    private int mRestoredCurItem;
    public EdgeEffect mRightEdge;
    private int mScrollState;
    private Scroller mScroller;
    private boolean mScrollingCacheEnabled;
    private final j1u mTempItem;
    private final Rect mTempRect;
    private int mTopPageBounds;
    private int mTouchSlop;
    private VelocityTracker mVelocityTracker;
    static final int[] LAYOUT_ATTRS = {R.attr.layout_gravity};
    private static final Comparator<j1u> COMPARATOR = new e1u();
    private static final Interpolator sInterpolator = new f1u();
    private static final q1u sPositionComparator = new q1u();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0156b();

        /* JADX INFO: renamed from: e */
        public int f4268e;

        /* JADX INFO: renamed from: f */
        public Parcelable f4269f;

        /* JADX INFO: renamed from: g */
        public final ClassLoader f4270g;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.f4268e = parcel.readInt();
            this.f4269f = parcel.readParcelable(classLoader);
            this.f4270g = classLoader;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return vqo.m37485o(sb, this.f4268e, "}");
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f4268e);
            parcel.writeParcelable(this.f4269f, i);
        }
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mItems = new ArrayList<>();
        this.mTempItem = new j1u();
        this.mTempRect = new Rect();
        this.mRestoredCurItem = -1;
        this.mRestoredAdapterState = null;
        this.mRestoredClassLoader = null;
        this.mFirstOffset = -3.4028235E38f;
        this.mLastOffset = Float.MAX_VALUE;
        this.mOffscreenPageLimit = 1;
        this.mDragInGutterEnabled = true;
        this.mActivePointerId = -1;
        this.mFirstLayout = true;
        g1u g1uVar = new g1u();
        g1uVar.f31239c = this;
        this.mEndScrollRunnable = g1uVar;
        this.mScrollState = 0;
        initViewPager(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        j1u j1uVarInfoForChild;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (j1uVarInfoForChild = infoForChild(childAt)) != null && j1uVarInfoForChild.f43810b == this.mCurItem) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    public j1u addNewItem(int i, int i2) {
        j1u j1uVar = new j1u();
        j1uVar.f43810b = i;
        j1uVar.f43809a = this.mAdapter.instantiateItem((ViewGroup) this, i);
        this.mAdapter.getClass();
        j1uVar.f43812d = 1.0f;
        if (i2 < 0 || i2 >= this.mItems.size()) {
            this.mItems.add(j1uVar);
            return j1uVar;
        }
        this.mItems.add(i2, j1uVar);
        return j1uVar;
    }

    public void addOnAdapterChangeListener(l1u l1uVar) {
        List arrayList = this.mAdapterChangeListeners;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mAdapterChangeListeners = arrayList;
        }
        arrayList.add(l1uVar);
    }

    public void addOnPageChangeListener(m1u m1uVar) {
        List arrayList = this.mOnPageChangeListeners;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mOnPageChangeListeners = arrayList;
        }
        arrayList.add(m1uVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList<View> arrayList) {
        j1u j1uVarInfoForChild;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (j1uVarInfoForChild = infoForChild(childAt)) != null && j1uVarInfoForChild.f43810b == this.mCurItem) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        k1u k1uVar = (k1u) layoutParams;
        boolean z = k1uVar.f46721a | (view.getClass().getAnnotation(i1u.class) != null);
        k1uVar.f46721a = z;
        if (!this.mInLayout) {
            super.addView(view, i, layoutParams);
        } else if (z) {
            guv.m21655B("Cannot add pager decor view during layout");
        } else {
            k1uVar.f46724d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    public boolean arrowScroll(int i) {
        boolean zPageLeft;
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
            break;
        }
        if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    StringBuilder sb = new StringBuilder(viewFindFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view ".concat(sb.toString()));
                    viewFindFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        if (viewFindNextFocus == null || viewFindNextFocus == viewFindFocus) {
            if (i == 17 || i == 1) {
                zPageLeft = pageLeft();
            } else if (i == 66 || i == 2) {
                zPageLeft = pageRight();
            } else {
                zPageLeft = false;
            }
        } else if (i == 17) {
            zPageLeft = (viewFindFocus == null || m1871d(viewFindNextFocus, this.mTempRect).left < m1871d(viewFindFocus, this.mTempRect).left) ? viewFindNextFocus.requestFocus() : pageLeft();
        } else if (i == 66) {
            zPageLeft = (viewFindFocus == null || m1871d(viewFindNextFocus, this.mTempRect).left > m1871d(viewFindFocus, this.mTempRect).left) ? viewFindNextFocus.requestFocus() : pageRight();
        } else {
            zPageLeft = false;
        }
        if (zPageLeft) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zPageLeft;
    }

    /* JADX INFO: renamed from: b */
    public final void m1869b(boolean z) {
        boolean z2 = this.mScrollState == 2;
        if (z2) {
            m1879l(false);
            if (!this.mScroller.isFinished()) {
                this.mScroller.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.mScroller.getCurrX();
                int currY = this.mScroller.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        m1875h(currX);
                    }
                }
            }
        }
        this.mPopulatePending = false;
        for (int i = 0; i < this.mItems.size(); i++) {
            j1u j1uVar = this.mItems.get(i);
            if (j1uVar.f43811c) {
                j1uVar.f43811c = false;
                z2 = true;
            }
        }
        if (z2) {
            Runnable runnable = this.mEndScrollRunnable;
            if (!z) {
                runnable.run();
            } else {
                WeakHashMap weakHashMap = lyt.f59122a;
                postOnAnimation(runnable);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1870c(int i) {
        m1u m1uVar = this.mOnPageChangeListener;
        if (m1uVar != null) {
            m1uVar.onPageSelected(i);
        }
        List<m1u> list = this.mOnPageChangeListeners;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                m1u m1uVar2 = this.mOnPageChangeListeners.get(i2);
                if (m1uVar2 != null) {
                    m1uVar2.onPageSelected(i);
                }
            }
        }
        m1u m1uVar3 = this.mInternalPageChangeListener;
        if (m1uVar3 != null) {
            m1uVar3.onPageSelected(i);
        }
    }

    public boolean canScroll(View view, boolean z, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && canScroll(childAt, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.mAdapter == null) {
            return false;
        }
        int iM1872e = m1872e();
        int scrollX = getScrollX();
        if (i < 0) {
            return scrollX > ((int) (((float) iM1872e) * this.mFirstOffset));
        }
        return i > 0 && scrollX < ((int) (((float) iM1872e) * this.mLastOffset));
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof k1u) && super.checkLayoutParams(layoutParams);
    }

    public void clearOnPageChangeListeners() {
        List<m1u> list = this.mOnPageChangeListeners;
        if (list != null) {
            list.clear();
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        this.mIsScrollStarted = true;
        if (this.mScroller.isFinished() || !this.mScroller.computeScrollOffset()) {
            m1869b(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.mScroller.getCurrX();
        int currY = this.mScroller.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m1875h(currX)) {
                this.mScroller.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: d */
    public final Rect m1871d(View view, Rect rect) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    public void dataSetChanged() {
        int count = this.mAdapter.getCount();
        this.mExpectedAdapterCount = count;
        boolean z = this.mItems.size() < (this.mOffscreenPageLimit * 2) + 1 && this.mItems.size() < count;
        int iMax = this.mCurItem;
        int i = 0;
        boolean z2 = false;
        while (i < this.mItems.size()) {
            j1u j1uVar = this.mItems.get(i);
            int itemPosition = this.mAdapter.getItemPosition(j1uVar.f43809a);
            if (itemPosition != -1) {
                if (itemPosition == -2) {
                    this.mItems.remove(i);
                    i--;
                    if (!z2) {
                        this.mAdapter.startUpdate((ViewGroup) this);
                        z2 = true;
                    }
                    this.mAdapter.destroyItem((ViewGroup) this, j1uVar.f43810b, j1uVar.f43809a);
                    int i2 = this.mCurItem;
                    if (i2 == j1uVar.f43810b) {
                        iMax = Math.max(0, Math.min(i2, count - 1));
                    }
                } else {
                    int i3 = j1uVar.f43810b;
                    if (i3 != itemPosition) {
                        if (i3 == this.mCurItem) {
                            iMax = itemPosition;
                        }
                        j1uVar.f43810b = itemPosition;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.mAdapter.finishUpdate((ViewGroup) this);
        }
        Collections.sort(this.mItems, COMPARATOR);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                k1u k1uVar = (k1u) getChildAt(i4).getLayoutParams();
                if (!k1uVar.f46721a) {
                    k1uVar.f46723c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            }
            setCurrentItemInternal(iMax, false, true);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || executeKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        j1u j1uVarInfoForChild;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (j1uVarInfoForChild = infoForChild(childAt)) != null && j1uVarInfoForChild.f43810b == this.mCurItem && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    public float distanceInfluenceForSnapDuration(float f) {
        return (float) Math.sin((f - 0.5f) * 0.47123894f);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        zii ziiVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (ziiVar = this.mAdapter) != null && ziiVar.getCount() > 1)) {
            if (!this.mLeftEdge.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.mFirstOffset * width);
                this.mLeftEdge.setSize(height, width);
                zDraw = this.mLeftEdge.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.mRightEdge.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.mLastOffset + 1.0f)) * width2);
                this.mRightEdge.setSize(height2, width2);
                zDraw |= this.mRightEdge.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.mLeftEdge.finish();
            this.mRightEdge.finish();
        }
        if (zDraw) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.mMarginDrawable;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    /* JADX INFO: renamed from: e */
    public final int m1872e() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    public boolean executeKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 21) {
            return keyEvent.hasModifiers(2) ? pageLeft() : arrowScroll(17);
        }
        if (keyCode == 22) {
            return keyEvent.hasModifiers(2) ? pageRight() : arrowScroll(66);
        }
        if (keyCode != 61) {
            return false;
        }
        if (keyEvent.hasNoModifiers()) {
            return arrowScroll(2);
        }
        if (keyEvent.hasModifiers(1)) {
            return arrowScroll(1);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final j1u m1873f() {
        float scrollX;
        float f;
        int i;
        int iM1872e = m1872e();
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (iM1872e > 0) {
            float f3 = iM1872e;
            scrollX = getScrollX() / f3;
            f = this.mPageMargin / f3;
        } else {
            scrollX = 0.0f;
            f = 0.0f;
        }
        int i2 = 0;
        boolean z = true;
        j1u j1uVar = null;
        int i3 = -1;
        float f4 = 0.0f;
        while (i2 < this.mItems.size()) {
            j1u j1uVar2 = this.mItems.get(i2);
            if (!z && j1uVar2.f43810b != (i = i3 + 1)) {
                j1uVar2 = this.mTempItem;
                j1uVar2.f43813e = f2 + f4 + f;
                j1uVar2.f43810b = i;
                this.mAdapter.getClass();
                j1uVar2.f43812d = 1.0f;
                i2--;
            }
            j1u j1uVar3 = j1uVar2;
            f2 = j1uVar3.f43813e;
            float f5 = j1uVar3.f43812d + f2 + f;
            if (!z && scrollX < f2) {
                break;
            }
            if (scrollX < f5 || i2 == this.mItems.size() - 1) {
                return j1uVar3;
            }
            int i4 = j1uVar3.f43810b;
            float f6 = j1uVar3.f43812d;
            i2++;
            i3 = i4;
            f4 = f6;
            j1uVar = j1uVar3;
            z = false;
        }
        return j1uVar;
    }

    /* JADX INFO: renamed from: g */
    public final void m1874g(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.mActivePointerId) {
            int i = actionIndex == 0 ? 1 : 0;
            this.mLastMotionX = motionEvent.getX(i);
            this.mActivePointerId = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.mVelocityTracker;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        k1u k1uVar = new k1u(-1, -1);
        k1uVar.f46723c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        return k1uVar;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        k1u k1uVar = new k1u(context, attributeSet);
        k1uVar.f46723c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LAYOUT_ATTRS);
        k1uVar.f46722b = typedArrayObtainStyledAttributes.getInteger(0, 48);
        typedArrayObtainStyledAttributes.recycle();
        return k1uVar;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public zii getAdapter() {
        return this.mAdapter;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        if (this.mDrawingOrder == 2) {
            i2 = (i - 1) - i2;
        }
        return ((k1u) this.mDrawingOrderedChildren.get(i2).getLayoutParams()).f46726f;
    }

    public int getCurrentItem() {
        return this.mCurItem;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1875h(int i) {
        if (this.mItems.size() == 0) {
            if (this.mFirstLayout) {
                return false;
            }
            this.mCalledSuper = false;
            onPageScrolled(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            if (this.mCalledSuper) {
                return false;
            }
            guv.m21655B("onPageScrolled did not call superclass implementation");
            return false;
        }
        j1u j1uVarM1873f = m1873f();
        int iM1872e = m1872e();
        int i2 = this.mPageMargin;
        int i3 = iM1872e + i2;
        float f = iM1872e;
        int i4 = j1uVarM1873f.f43810b;
        float f2 = ((i / f) - j1uVarM1873f.f43813e) / (j1uVarM1873f.f43812d + (i2 / f));
        this.mCalledSuper = false;
        onPageScrolled(i4, f2, (int) (i3 * f2));
        if (this.mCalledSuper) {
            return true;
        }
        guv.m21655B("onPageScrolled did not call superclass implementation");
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m1876i(float f, float f2) {
        float fM3665b;
        boolean z;
        float f3 = this.mLastMotionX - f;
        this.mLastMotionX = f;
        float height = f2 / getHeight();
        float width = f3 / getWidth();
        if (c78.m3664a(this.mLeftEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fM3665b = -c78.m3665b(this.mLeftEdge, -width, 1.0f - height);
        } else {
            fM3665b = c78.m3664a(this.mRightEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? c78.m3665b(this.mRightEdge, width, height) : 0.0f;
        }
        float width2 = fM3665b * getWidth();
        float f4 = f3 - width2;
        boolean z2 = true;
        boolean z3 = false;
        boolean z4 = width2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (Math.abs(f4) < 1.0E-4f) {
            return z4;
        }
        float scrollX = getScrollX() + f4;
        float fM1872e = m1872e();
        float f5 = this.mFirstOffset * fM1872e;
        float f6 = this.mLastOffset * fM1872e;
        j1u j1uVar = this.mItems.get(0);
        j1u j1uVar2 = (j1u) AbstractC8043d2.m17798e(1, this.mItems);
        if (j1uVar.f43810b != 0) {
            f5 = j1uVar.f43813e * fM1872e;
            z = false;
        } else {
            z = true;
        }
        if (j1uVar2.f43810b != this.mAdapter.getCount() - 1) {
            f6 = j1uVar2.f43813e * fM1872e;
        } else {
            z3 = true;
        }
        if (scrollX < f5) {
            if (z) {
                c78.m3665b(this.mLeftEdge, (f5 - scrollX) / fM1872e, 1.0f - (f2 / getHeight()));
            } else {
                z2 = z4;
            }
            z4 = z2;
            scrollX = f5;
        } else if (scrollX > f6) {
            if (z3) {
                c78.m3665b(this.mRightEdge, (scrollX - f6) / fM1872e, f2 / getHeight());
            } else {
                z2 = z4;
            }
            z4 = z2;
            scrollX = f6;
        }
        int i = (int) scrollX;
        this.mLastMotionX = (scrollX - i) + this.mLastMotionX;
        scrollTo(i, getScrollY());
        m1875h(i);
        return z4;
    }

    public j1u infoForAnyChild(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent == this) {
                return infoForChild(view);
            }
            if (!(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
    }

    public j1u infoForChild(View view) {
        for (int i = 0; i < this.mItems.size(); i++) {
            j1u j1uVar = this.mItems.get(i);
            if (this.mAdapter.isViewFromObject(view, j1uVar.f43809a)) {
                return j1uVar;
            }
        }
        return null;
    }

    public j1u infoForPosition(int i) {
        for (int i2 = 0; i2 < this.mItems.size(); i2++) {
            j1u j1uVar = this.mItems.get(i2);
            if (j1uVar.f43810b == i) {
                return j1uVar;
            }
        }
        return null;
    }

    public void initViewPager(Context context, AttributeSet attributeSet) {
        setWillNotDraw(false);
        setDescendantFocusability(Archive.FORMAT_ISO9660);
        setFocusable(true);
        this.mScroller = new Scroller(context, sInterpolator);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.mTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
        this.mMinimumVelocity = (int) (400.0f * f);
        this.mMaximumVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        this.mLeftEdge = new EdgeEffect(context);
        this.mRightEdge = new EdgeEffect(context);
        this.mFlingDistance = (int) (25.0f * f);
        this.mCloseEnough = (int) (2.0f * f);
        this.mDefaultGutterSize = (int) (f * 16.0f);
        lyt.m29318n(this, new C0155a(this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        h1u h1uVar = new h1u();
        h1uVar.f34234d = this;
        h1uVar.f34233c = new Rect();
        iyt.m25829b(this, h1uVar);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1877j() {
        this.mActivePointerId = -1;
        this.mIsBeingDragged = false;
        this.mIsUnableToDrag = false;
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.mVelocityTracker = null;
        }
        this.mLeftEdge.onRelease();
        this.mRightEdge.onRelease();
        return (this.mLeftEdge.isFinished() && this.mRightEdge.isFinished()) ? false : true;
    }

    /* JADX INFO: renamed from: k */
    public final void m1878k(int i, int i2, boolean z, boolean z2) {
        int iMax;
        j1u j1uVarInfoForPosition = infoForPosition(i);
        if (j1uVarInfoForPosition != null) {
            iMax = (int) (Math.max(this.mFirstOffset, Math.min(j1uVarInfoForPosition.f43813e, this.mLastOffset)) * m1872e());
        } else {
            iMax = 0;
        }
        if (z) {
            smoothScrollTo(iMax, 0, i2);
            if (z2) {
                m1870c(i);
                return;
            }
            return;
        }
        if (z2) {
            m1870c(i);
        }
        m1869b(false);
        scrollTo(iMax, 0);
        m1875h(iMax);
    }

    /* JADX INFO: renamed from: l */
    public final void m1879l(boolean z) {
        if (this.mScrollingCacheEnabled != z) {
            this.mScrollingCacheEnabled = z;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1880m() {
        if (this.mDrawingOrder != 0) {
            ArrayList<View> arrayList = this.mDrawingOrderedChildren;
            if (arrayList == null) {
                this.mDrawingOrderedChildren = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.mDrawingOrderedChildren.add(getChildAt(i));
            }
            Collections.sort(this.mDrawingOrderedChildren, sPositionComparator);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.mFirstLayout = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        removeCallbacks(this.mEndScrollRunnable);
        Scroller scroller = this.mScroller;
        if (scroller != null && !scroller.isFinished()) {
            this.mScroller.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.mPageMargin <= 0 || this.mMarginDrawable == null || this.mItems.size() <= 0 || this.mAdapter == null) {
            return;
        }
        int scrollX = getScrollX();
        int width = getWidth();
        float f2 = width;
        float f3 = this.mPageMargin / f2;
        int i2 = 0;
        j1u j1uVar = this.mItems.get(0);
        float f4 = j1uVar.f43813e;
        int size = this.mItems.size();
        int i3 = j1uVar.f43810b;
        int i4 = this.mItems.get(size - 1).f43810b;
        while (i3 < i4) {
            while (true) {
                i = j1uVar.f43810b;
                if (i3 <= i || i2 >= size) {
                    break;
                }
                i2++;
                j1uVar = this.mItems.get(i2);
            }
            if (i3 == i) {
                float f5 = j1uVar.f43813e + j1uVar.f43812d;
                f = f5 * f2;
                f4 = f5 + f3;
            } else {
                this.mAdapter.getClass();
                float f6 = (f4 + 1.0f) * f2;
                f4 = 1.0f + f3 + f4;
                f = f6;
            }
            if (this.mPageMargin + f > scrollX) {
                this.mMarginDrawable.setBounds(Math.round(f), this.mTopPageBounds, Math.round(this.mPageMargin + f), this.mBottomPageBounds);
                this.mMarginDrawable.draw(canvas);
            }
            if (f > scrollX + width) {
                return;
            }
            i3++;
            scrollX = scrollX;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action == 3 || action == 1) {
            m1877j();
            return false;
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.mInitialMotionX = x;
            this.mLastMotionX = x;
            float y = motionEvent.getY();
            this.mInitialMotionY = y;
            this.mLastMotionY = y;
            this.mActivePointerId = motionEvent.getPointerId(0);
            this.mIsUnableToDrag = false;
            this.mIsScrollStarted = true;
            this.mScroller.computeScrollOffset();
            if (this.mScrollState == 2 && Math.abs(this.mScroller.getFinalX() - this.mScroller.getCurrX()) > this.mCloseEnough) {
                this.mScroller.abortAnimation();
                this.mPopulatePending = false;
                populate();
                this.mIsBeingDragged = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            } else if (c78.m3664a(this.mLeftEdge) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && c78.m3664a(this.mRightEdge) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                m1869b(false);
                this.mIsBeingDragged = false;
            } else {
                this.mIsBeingDragged = true;
                setScrollState(1);
                if (c78.m3664a(this.mLeftEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    c78.m3665b(this.mLeftEdge, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f - (this.mLastMotionY / getHeight()));
                }
                if (c78.m3664a(this.mRightEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    c78.m3665b(this.mRightEdge, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.mLastMotionY / getHeight());
                }
            }
        } else {
            if (this.mIsBeingDragged) {
                return true;
            }
            if (this.mIsUnableToDrag) {
                return false;
            }
            if (action == 2) {
                int i = this.mActivePointerId;
                if (i != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i);
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float f = x2 - this.mLastMotionX;
                    float fAbs = Math.abs(f);
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y2 - this.mInitialMotionY);
                    if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        float f2 = this.mLastMotionX;
                        if ((this.mDragInGutterEnabled || ((f2 >= this.mGutterSize || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && (f2 <= getWidth() - this.mGutterSize || f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) && canScroll(this, false, (int) f, (int) x2, (int) y2)) {
                            this.mLastMotionX = x2;
                            this.mLastMotionY = y2;
                            this.mIsUnableToDrag = true;
                            return false;
                        }
                    }
                    float f3 = this.mTouchSlop;
                    if (fAbs > f3 && fAbs * 0.5f > fAbs2) {
                        this.mIsBeingDragged = true;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        setScrollState(1);
                        float f4 = this.mInitialMotionX;
                        int i2 = this.mTouchSlop;
                        this.mLastMotionX = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f4 + i2 : f4 - i2;
                        this.mLastMotionY = y2;
                        m1879l(true);
                    } else if (fAbs2 > f3) {
                        this.mIsUnableToDrag = true;
                    }
                    if (this.mIsBeingDragged && m1876i(x2, y2)) {
                        postInvalidateOnAnimation();
                    }
                }
            } else if (action == 6) {
                m1874g(motionEvent);
            }
        }
        VelocityTracker velocityTrackerObtain = this.mVelocityTracker;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.mVelocityTracker = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        return this.mIsBeingDragged;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        j1u j1uVarInfoForChild;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                k1u k1uVar = (k1u) childAt.getLayoutParams();
                if (k1uVar.f46721a) {
                    int i9 = k1uVar.f46722b;
                    int i10 = i9 & 7;
                    int i11 = i9 & 112;
                    if (i10 != 1) {
                        if (i10 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i10 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i5 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i11 != 16) {
                            if (i11 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i11 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i12 = paddingLeft + scrollX;
                            childAt.layout(i12, paddingTop, childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + paddingTop);
                            i7++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i13 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i13;
                        int i14 = paddingLeft + scrollX;
                        childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i5 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i15 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i15;
                    if (i11 != 16) {
                        if (i11 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i11 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i16 = paddingLeft + scrollX;
                        childAt.layout(i16, paddingTop, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i17 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i17;
                    int i18 = paddingLeft + scrollX;
                    childAt.layout(i18, paddingTop, childAt.getMeasuredWidth() + i18, childAt.getMeasuredHeight() + paddingTop);
                    i7++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        int i19 = (i5 - paddingLeft) - paddingRight;
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8) {
                k1u k1uVar2 = (k1u) childAt2.getLayoutParams();
                if (!k1uVar2.f46721a && (j1uVarInfoForChild = infoForChild(childAt2)) != null) {
                    float f = i19;
                    int i21 = ((int) (j1uVarInfoForChild.f43813e * f)) + paddingLeft;
                    if (k1uVar2.f46724d) {
                        k1uVar2.f46724d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * k1uVar2.f46723c), 1073741824), View.MeasureSpec.makeMeasureSpec((i6 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i21, paddingTop, childAt2.getMeasuredWidth() + i21, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.mTopPageBounds = paddingTop;
        this.mBottomPageBounds = i6 - paddingBottom;
        this.mDecorChildCount = i7;
        if (this.mFirstLayout) {
            z2 = false;
            m1878k(this.mCurItem, 0, false, false);
        } else {
            z2 = false;
        }
        this.mFirstLayout = z2;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        k1u k1uVar;
        k1u k1uVar2;
        int i3;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.mGutterSize = Math.min(measuredWidth / 10, this.mDefaultGutterSize);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (k1uVar2 = (k1u) childAt.getLayoutParams()) != null && k1uVar2.f46721a) {
                int i6 = k1uVar2.f46722b;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = Integer.MIN_VALUE;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) k1uVar2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) k1uVar2).height;
                if (i11 == -2) {
                    i11 = measuredHeight;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.mInLayout = true;
        populate();
        this.mInLayout = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((k1uVar = (k1u) childAt2.getLayoutParams()) == null || !k1uVar.f46721a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * k1uVar.f46723c), 1073741824), iMakeMeasureSpec);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    public void onPageScrolled(int i, float f, int i2) {
        int iMax;
        int width;
        int left;
        if (this.mDecorChildCount > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                k1u k1uVar = (k1u) childAt.getLayoutParams();
                if (k1uVar.f46721a) {
                    int i4 = k1uVar.f46722b & 7;
                    if (i4 != 1) {
                        if (i4 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i4 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    } else {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i5 = iMax;
                    width = paddingLeft;
                    paddingLeft = i5;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                    paddingLeft = width;
                }
            }
        }
        m1u m1uVar = this.mOnPageChangeListener;
        if (m1uVar != null) {
            m1uVar.onPageScrolled(i, f, i2);
        }
        List<m1u> list = this.mOnPageChangeListeners;
        if (list != null) {
            int size = list.size();
            for (int i6 = 0; i6 < size; i6++) {
                m1u m1uVar2 = this.mOnPageChangeListeners.get(i6);
                if (m1uVar2 != null) {
                    m1uVar2.onPageScrolled(i, f, i2);
                }
            }
        }
        m1u m1uVar3 = this.mInternalPageChangeListener;
        if (m1uVar3 != null) {
            m1uVar3.onPageScrolled(i, f, i2);
        }
        if (this.mPageTransformer != null) {
            int scrollX2 = getScrollX();
            int childCount2 = getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt2 = getChildAt(i7);
                if (!((k1u) childAt2.getLayoutParams()).f46721a) {
                    this.mPageTransformer.transformPage(childAt2, (childAt2.getLeft() - scrollX2) / m1872e());
                }
            }
        }
        this.mCalledSuper = true;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        j1u j1uVarInfoForChild;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (j1uVarInfoForChild = infoForChild(childAt)) != null && j1uVarInfoForChild.f43810b == this.mCurItem && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        ClassLoader classLoader = savedState.f4270g;
        super.onRestoreInstanceState(savedState.f3307c);
        zii ziiVar = this.mAdapter;
        if (ziiVar != null) {
            ziiVar.restoreState(savedState.f4269f, classLoader);
            setCurrentItemInternal(savedState.f4268e, false, true);
        } else {
            this.mRestoredCurItem = savedState.f4268e;
            this.mRestoredAdapterState = savedState.f4269f;
            this.mRestoredClassLoader = classLoader;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f4268e = this.mCurItem;
        zii ziiVar = this.mAdapter;
        if (ziiVar != null) {
            savedState.f4269f = ziiVar.saveState();
        }
        return savedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.mPageMargin;
            if (i3 > 0 && !this.mItems.isEmpty()) {
                if (!this.mScroller.isFinished()) {
                    this.mScroller.setFinalX(m1872e() * getCurrentItem());
                    return;
                } else {
                    scrollTo((int) ((getScrollX() / (((i3 - getPaddingLeft()) - getPaddingRight()) + i5)) * (((i - getPaddingLeft()) - getPaddingRight()) + i5)), getScrollY());
                    return;
                }
            }
            j1u j1uVarInfoForPosition = infoForPosition(this.mCurItem);
            int iMin = (int) ((j1uVarInfoForPosition != null ? Math.min(j1uVarInfoForPosition.f43813e, this.mLastOffset) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * ((i - getPaddingLeft()) - getPaddingRight()));
            if (iMin != getScrollX()) {
                m1869b(false);
                scrollTo(iMin, getScrollY());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00e0  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        zii ziiVar;
        int iMax;
        if (!this.mFakeDragging) {
            boolean zM1877j = false;
            if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (ziiVar = this.mAdapter) == null || ziiVar.getCount() == 0) {
                return false;
            }
            VelocityTracker velocityTrackerObtain = this.mVelocityTracker;
            if (velocityTrackerObtain == null) {
                velocityTrackerObtain = VelocityTracker.obtain();
                this.mVelocityTracker = velocityTrackerObtain;
            }
            velocityTrackerObtain.addMovement(motionEvent);
            int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
            if (action == 0) {
                this.mScroller.abortAnimation();
                this.mPopulatePending = false;
                populate();
                float x = motionEvent.getX();
                this.mInitialMotionX = x;
                this.mLastMotionX = x;
                float y = motionEvent.getY();
                this.mInitialMotionY = y;
                this.mLastMotionY = y;
                this.mActivePointerId = motionEvent.getPointerId(0);
            } else if (action != 1) {
                if (action != 2) {
                    if (action != 3) {
                        if (action == 5) {
                            int actionIndex = motionEvent.getActionIndex();
                            this.mLastMotionX = motionEvent.getX(actionIndex);
                            this.mActivePointerId = motionEvent.getPointerId(actionIndex);
                        } else if (action == 6) {
                            m1874g(motionEvent);
                            this.mLastMotionX = motionEvent.getX(motionEvent.findPointerIndex(this.mActivePointerId));
                        }
                    } else if (this.mIsBeingDragged) {
                        m1878k(this.mCurItem, 0, true, false);
                        zM1877j = m1877j();
                    }
                } else if (!this.mIsBeingDragged) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.mActivePointerId);
                    if (iFindPointerIndex == -1) {
                        zM1877j = m1877j();
                    } else {
                        float x2 = motionEvent.getX(iFindPointerIndex);
                        float fAbs = Math.abs(x2 - this.mLastMotionX);
                        float y2 = motionEvent.getY(iFindPointerIndex);
                        float fAbs2 = Math.abs(y2 - this.mLastMotionY);
                        if (fAbs > this.mTouchSlop && fAbs > fAbs2) {
                            this.mIsBeingDragged = true;
                            ViewParent parent = getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            float f = this.mInitialMotionX;
                            float f2 = x2 - f;
                            int i = this.mTouchSlop;
                            this.mLastMotionX = f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f + i : f - i;
                            this.mLastMotionY = y2;
                            setScrollState(1);
                            m1879l(true);
                            ViewParent parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                        if (this.mIsBeingDragged) {
                            int iFindPointerIndex2 = motionEvent.findPointerIndex(this.mActivePointerId);
                            zM1877j = m1876i(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                        }
                    }
                } else if (this.mIsBeingDragged) {
                    int iFindPointerIndex3 = motionEvent.findPointerIndex(this.mActivePointerId);
                    zM1877j = m1876i(motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3));
                }
            } else if (this.mIsBeingDragged) {
                VelocityTracker velocityTracker = this.mVelocityTracker;
                velocityTracker.computeCurrentVelocity(1000, this.mMaximumVelocity);
                int xVelocity = (int) velocityTracker.getXVelocity(this.mActivePointerId);
                this.mPopulatePending = true;
                int iM1872e = m1872e();
                int scrollX = getScrollX();
                j1u j1uVarM1873f = m1873f();
                float f3 = iM1872e;
                float f4 = this.mPageMargin / f3;
                int i2 = j1uVarM1873f.f43810b;
                float f5 = ((scrollX / f3) - j1uVarM1873f.f43813e) / (j1uVarM1873f.f43812d + f4);
                if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.mActivePointerId)) - this.mInitialMotionX)) <= this.mFlingDistance || Math.abs(xVelocity) <= this.mMinimumVelocity || c78.m3664a(this.mLeftEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || c78.m3664a(this.mRightEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    iMax = ((int) (f5 + (i2 >= this.mCurItem ? 0.4f : 0.6f))) + i2;
                } else {
                    iMax = xVelocity > 0 ? i2 : i2 + 1;
                }
                if (this.mItems.size() > 0) {
                    iMax = Math.max(this.mItems.get(0).f43810b, Math.min(iMax, ((j1u) AbstractC8043d2.m17798e(1, this.mItems)).f43810b));
                }
                setCurrentItemInternal(iMax, true, true, xVelocity);
                zM1877j = m1877j();
                if (iMax == i2 && zM1877j) {
                    if (c78.m3664a(this.mRightEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        this.mRightEdge.onAbsorb(-xVelocity);
                    } else if (c78.m3664a(this.mLeftEdge) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        this.mLeftEdge.onAbsorb(xVelocity);
                    }
                }
            }
            if (zM1877j) {
                postInvalidateOnAnimation();
            }
        }
        return true;
    }

    public boolean pageLeft() {
        int i = this.mCurItem;
        if (i <= 0) {
            return false;
        }
        setCurrentItem(i - 1, true);
        return true;
    }

    public boolean pageRight() {
        zii ziiVar = this.mAdapter;
        if (ziiVar == null || this.mCurItem >= ziiVar.getCount() - 1) {
            return false;
        }
        setCurrentItem(this.mCurItem + 1, true);
        return true;
    }

    public void populate() {
        populate(this.mCurItem);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00cc A[PHI: r7 r10 r14
      0x00cc: PHI (r7v15 int) = (r7v14 int), (r7v4 int), (r7v18 int) binds: [B:64:0x00f0, B:61:0x00da, B:53:0x00c1] A[DONT_GENERATE, DONT_INLINE]
      0x00cc: PHI (r10v37 int) = (r10v1 int), (r10v36 int), (r10v40 int) binds: [B:64:0x00f0, B:61:0x00da, B:53:0x00c1] A[DONT_GENERATE, DONT_INLINE]
      0x00cc: PHI (r14v6 float) = (r14v4 float), (r14v5 float), (r14v3 float) binds: [B:64:0x00f0, B:61:0x00da, B:53:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x015a A[PHI: r3 r12
      0x015a: PHI (r3v21 float) = (r3v19 float), (r3v20 float), (r3v18 float) binds: [B:98:0x0187, B:95:0x016d, B:88:0x014f] A[DONT_GENERATE, DONT_INLINE]
      0x015a: PHI (r12v24 int) = (r12v22 int), (r12v23 int), (r12v21 int) binds: [B:98:0x0187, B:95:0x016d, B:88:0x014f] A[DONT_GENERATE, DONT_INLINE]] */
    public void populate(int i) {
        j1u j1uVarInfoForPosition;
        String hexString;
        j1u j1uVarAddNewItem;
        j1u j1uVarInfoForChild;
        int i2;
        int i3;
        j1u j1uVar;
        j1u j1uVar2;
        j1u j1uVar3;
        int i4 = this.mCurItem;
        if (i4 != i) {
            j1uVarInfoForPosition = infoForPosition(i4);
            this.mCurItem = i;
        } else {
            j1uVarInfoForPosition = null;
        }
        if (this.mAdapter == null) {
            m1880m();
            return;
        }
        if (this.mPopulatePending) {
            m1880m();
            return;
        }
        if (getWindowToken() == null) {
            return;
        }
        this.mAdapter.startUpdate((ViewGroup) this);
        int i5 = this.mOffscreenPageLimit;
        int iMax = Math.max(0, this.mCurItem - i5);
        int count = this.mAdapter.getCount();
        int iMin = Math.min(count - 1, this.mCurItem + i5);
        if (count != this.mExpectedAdapterCount) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            StringBuilder sb = new StringBuilder("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
            AbstractC8043d2.m17815v(sb, this.mExpectedAdapterCount, ", found: ", count, " Pager id: ");
            sb.append(hexString);
            sb.append(" Pager class: ");
            sb.append(getClass());
            sb.append(" Problematic adapter: ");
            yhl.m46004v(sb, this.mAdapter.getClass());
            return;
        }
        int i6 = 0;
        while (true) {
            if (i6 < this.mItems.size()) {
                j1uVarAddNewItem = this.mItems.get(i6);
                int i7 = j1uVarAddNewItem.f43810b;
                int i8 = this.mCurItem;
                if (i7 >= i8) {
                    if (i7 != i8) {
                        break;
                    } else {
                        break;
                    }
                }
                i6++;
            }
            j1uVarAddNewItem = null;
            break;
        }
        if (j1uVarAddNewItem == null && count > 0) {
            j1uVarAddNewItem = addNewItem(this.mCurItem, i6);
        }
        if (j1uVarAddNewItem != null) {
            int i9 = i6 - 1;
            j1u j1uVar4 = i9 >= 0 ? this.mItems.get(i9) : null;
            int iM1872e = m1872e();
            float paddingLeft = iM1872e <= 0 ? 0.0f : (getPaddingLeft() / iM1872e) + (2.0f - j1uVarAddNewItem.f43812d);
            float f = 0.0f;
            for (int i10 = this.mCurItem - 1; i10 >= 0; i10--) {
                if (f < paddingLeft || i10 >= iMax) {
                    if (j1uVar4 == null || i10 != j1uVar4.f43810b) {
                        f += addNewItem(i10, i9 + 1).f43812d;
                        i6++;
                        if (i9 >= 0) {
                            j1uVar3 = this.mItems.get(i9);
                        } else {
                            j1uVar3 = null;
                        }
                    } else {
                        f += j1uVar4.f43812d;
                        i9--;
                        if (i9 >= 0) {
                            j1uVar3 = this.mItems.get(i9);
                        } else {
                            j1uVar3 = null;
                        }
                    }
                    j1uVar4 = j1uVar3;
                } else {
                    if (j1uVar4 == null) {
                        break;
                    }
                    if (i10 == j1uVar4.f43810b && !j1uVar4.f43811c) {
                        this.mItems.remove(i9);
                        this.mAdapter.destroyItem((ViewGroup) this, i10, j1uVar4.f43809a);
                        i9--;
                        i6--;
                        if (i9 >= 0) {
                            j1uVar3 = this.mItems.get(i9);
                        } else {
                            j1uVar3 = null;
                        }
                        j1uVar4 = j1uVar3;
                    }
                }
            }
            float f2 = j1uVarAddNewItem.f43812d;
            int i11 = i6 + 1;
            if (f2 < 2.0f) {
                j1u j1uVar5 = i11 < this.mItems.size() ? this.mItems.get(i11) : null;
                float paddingRight = iM1872e <= 0 ? 0.0f : (getPaddingRight() / iM1872e) + 2.0f;
                int i12 = i11;
                for (int i13 = this.mCurItem + 1; i13 < count; i13++) {
                    if (f2 >= paddingRight && i13 > iMin) {
                        if (j1uVar5 == null) {
                            break;
                        }
                        if (i13 == j1uVar5.f43810b && !j1uVar5.f43811c) {
                            this.mItems.remove(i12);
                            this.mAdapter.destroyItem((ViewGroup) this, i13, j1uVar5.f43809a);
                            if (i12 < this.mItems.size()) {
                                j1uVar5 = this.mItems.get(i12);
                            } else {
                                j1uVar5 = null;
                            }
                        }
                    } else if (j1uVar5 == null || i13 != j1uVar5.f43810b) {
                        j1u j1uVarAddNewItem2 = addNewItem(i13, i12);
                        i12++;
                        f2 += j1uVarAddNewItem2.f43812d;
                        if (i12 < this.mItems.size()) {
                            j1uVar5 = this.mItems.get(i12);
                        } else {
                            j1uVar5 = null;
                        }
                    } else {
                        f2 += j1uVar5.f43812d;
                        i12++;
                        if (i12 < this.mItems.size()) {
                            j1uVar5 = this.mItems.get(i12);
                        } else {
                            j1uVar5 = null;
                        }
                    }
                }
            }
            int count2 = this.mAdapter.getCount();
            int iM1872e2 = m1872e();
            float f3 = iM1872e2 > 0 ? this.mPageMargin / iM1872e2 : 0.0f;
            if (j1uVarInfoForPosition != null) {
                int i14 = j1uVarInfoForPosition.f43810b;
                int i15 = j1uVarAddNewItem.f43810b;
                if (i14 < i15) {
                    float f4 = j1uVarInfoForPosition.f43813e + j1uVarInfoForPosition.f43812d + f3;
                    int i16 = i14 + 1;
                    int i17 = 0;
                    while (i16 <= j1uVarAddNewItem.f43810b && i17 < this.mItems.size()) {
                        j1u j1uVar6 = this.mItems.get(i17);
                        while (true) {
                            j1uVar2 = j1uVar6;
                            if (i16 <= j1uVar2.f43810b || i17 >= this.mItems.size() - 1) {
                                break;
                            }
                            i17++;
                            j1uVar6 = this.mItems.get(i17);
                        }
                        while (i16 < j1uVar2.f43810b) {
                            this.mAdapter.getClass();
                            f4 += 1.0f + f3;
                            i16++;
                        }
                        j1uVar2.f43813e = f4;
                        f4 += j1uVar2.f43812d + f3;
                        i16++;
                    }
                } else if (i14 > i15) {
                    int size = this.mItems.size() - 1;
                    float f5 = j1uVarInfoForPosition.f43813e;
                    while (true) {
                        i14--;
                        if (i14 < j1uVarAddNewItem.f43810b || size < 0) {
                            break;
                        }
                        j1u j1uVar7 = this.mItems.get(size);
                        while (true) {
                            j1uVar = j1uVar7;
                            if (i14 >= j1uVar.f43810b || size <= 0) {
                                break;
                            }
                            size--;
                            j1uVar7 = this.mItems.get(size);
                        }
                        while (i14 > j1uVar.f43810b) {
                            this.mAdapter.getClass();
                            f5 -= 1.0f + f3;
                            i14--;
                        }
                        f5 -= j1uVar.f43812d + f3;
                        j1uVar.f43813e = f5;
                    }
                }
            }
            int size2 = this.mItems.size();
            float f6 = j1uVarAddNewItem.f43813e;
            int i18 = j1uVarAddNewItem.f43810b;
            int i19 = i18 - 1;
            this.mFirstOffset = i18 == 0 ? f6 : -3.4028235E38f;
            int i20 = count2 - 1;
            this.mLastOffset = i18 == i20 ? (j1uVarAddNewItem.f43812d + f6) - 1.0f : Float.MAX_VALUE;
            int i21 = i6 - 1;
            while (i21 >= 0) {
                j1u j1uVar8 = this.mItems.get(i21);
                while (true) {
                    i3 = j1uVar8.f43810b;
                    if (i19 <= i3) {
                        break;
                    }
                    i19--;
                    this.mAdapter.getClass();
                    f6 -= 1.0f + f3;
                }
                f6 -= j1uVar8.f43812d + f3;
                j1uVar8.f43813e = f6;
                if (i3 == 0) {
                    this.mFirstOffset = f6;
                }
                i21--;
                i19--;
            }
            float f7 = j1uVarAddNewItem.f43813e + j1uVarAddNewItem.f43812d + f3;
            int i22 = j1uVarAddNewItem.f43810b;
            while (true) {
                i22++;
                if (i11 >= size2) {
                    break;
                }
                j1u j1uVar9 = this.mItems.get(i11);
                while (true) {
                    i2 = j1uVar9.f43810b;
                    if (i22 >= i2) {
                        break;
                    }
                    i22++;
                    this.mAdapter.getClass();
                    f7 += 1.0f + f3;
                }
                if (i2 == i20) {
                    this.mLastOffset = (j1uVar9.f43812d + f7) - 1.0f;
                }
                j1uVar9.f43813e = f7;
                f7 += j1uVar9.f43812d + f3;
                i11++;
            }
            this.mAdapter.setPrimaryItem((ViewGroup) this, this.mCurItem, j1uVarAddNewItem.f43809a);
        }
        this.mAdapter.finishUpdate((ViewGroup) this);
        int childCount = getChildCount();
        for (int i23 = 0; i23 < childCount; i23++) {
            View childAt = getChildAt(i23);
            k1u k1uVar = (k1u) childAt.getLayoutParams();
            k1uVar.f46726f = i23;
            if (!k1uVar.f46721a && k1uVar.f46723c == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (j1uVarInfoForChild = infoForChild(childAt)) != null) {
                k1uVar.f46723c = j1uVarInfoForChild.f43812d;
                k1uVar.f46725e = j1uVarInfoForChild.f43810b;
            }
        }
        m1880m();
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            j1u j1uVarInfoForAnyChild = viewFindFocus != null ? infoForAnyChild(viewFindFocus) : null;
            if (j1uVarInfoForAnyChild == null || j1uVarInfoForAnyChild.f43810b != this.mCurItem) {
                for (int i24 = 0; i24 < getChildCount(); i24++) {
                    View childAt2 = getChildAt(i24);
                    j1u j1uVarInfoForChild2 = infoForChild(childAt2);
                    if (j1uVarInfoForChild2 != null && j1uVarInfoForChild2.f43810b == this.mCurItem && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public void removeOnAdapterChangeListener(l1u l1uVar) {
        List<l1u> list = this.mAdapterChangeListeners;
        if (list != null) {
            list.remove(l1uVar);
        }
    }

    public void removeOnPageChangeListener(m1u m1uVar) {
        List<m1u> list = this.mOnPageChangeListeners;
        if (list != null) {
            list.remove(m1uVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (this.mInLayout) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public void setAdapter(zii ziiVar) {
        zii ziiVar2 = this.mAdapter;
        if (ziiVar2 != null) {
            ziiVar2.setViewPagerObserver(null);
            this.mAdapter.startUpdate((ViewGroup) this);
            for (int i = 0; i < this.mItems.size(); i++) {
                j1u j1uVar = this.mItems.get(i);
                this.mAdapter.destroyItem((ViewGroup) this, j1uVar.f43810b, j1uVar.f43809a);
            }
            this.mAdapter.finishUpdate((ViewGroup) this);
            this.mItems.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!((k1u) getChildAt(i2).getLayoutParams()).f46721a) {
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            this.mCurItem = 0;
            scrollTo(0, 0);
        }
        this.mAdapter = ziiVar;
        this.mExpectedAdapterCount = 0;
        if (ziiVar != null) {
            o1u o1uVar = this.mObserver;
            if (o1uVar == null) {
                o1uVar = new o1u(this);
                this.mObserver = o1uVar;
            }
            this.mAdapter.setViewPagerObserver(o1uVar);
            this.mPopulatePending = false;
            boolean z = this.mFirstLayout;
            this.mFirstLayout = true;
            this.mExpectedAdapterCount = this.mAdapter.getCount();
            if (this.mRestoredCurItem >= 0) {
                this.mAdapter.restoreState(this.mRestoredAdapterState, this.mRestoredClassLoader);
                setCurrentItemInternal(this.mRestoredCurItem, false, true);
                this.mRestoredCurItem = -1;
                this.mRestoredAdapterState = null;
                this.mRestoredClassLoader = null;
            } else if (z) {
                requestLayout();
            } else {
                populate();
            }
        }
        List<l1u> list = this.mAdapterChangeListeners;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.mAdapterChangeListeners.size();
        for (int i3 = 0; i3 < size; i3++) {
            bdq bdqVar = (bdq) this.mAdapterChangeListeners.get(i3);
            TabLayout tabLayout = bdqVar.f6222b;
            if (tabLayout.f14702P == this) {
                tabLayout.m9085l(ziiVar, bdqVar.f6221a);
            }
        }
    }

    public void setCurrentItem(int i) {
        this.mPopulatePending = false;
        setCurrentItemInternal(i, !this.mFirstLayout, false);
    }

    public void setCurrentItem(int i, boolean z) {
        this.mPopulatePending = false;
        setCurrentItemInternal(i, z, false);
    }

    public void setCurrentItemInternal(int i, boolean z, boolean z2) {
        setCurrentItemInternal(i, z, z2, 0);
    }

    public void setCurrentItemInternal(int i, boolean z, boolean z2, int i2) {
        zii ziiVar = this.mAdapter;
        if (ziiVar == null || ziiVar.getCount() <= 0) {
            m1879l(false);
            return;
        }
        if (!z2 && this.mCurItem == i && this.mItems.size() != 0) {
            m1879l(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.mAdapter.getCount()) {
            i = this.mAdapter.getCount() - 1;
        }
        int i3 = this.mOffscreenPageLimit;
        int i4 = this.mCurItem;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < this.mItems.size(); i5++) {
                this.mItems.get(i5).f43811c = true;
            }
        }
        boolean z3 = this.mCurItem != i;
        if (!this.mFirstLayout) {
            populate(i);
            m1878k(i, i2, z, z3);
        } else {
            this.mCurItem = i;
            if (z3) {
                m1870c(i);
            }
            requestLayout();
        }
    }

    public void setPageTransformer(boolean z, n1u n1uVar) {
        setPageTransformer(z, n1uVar, 2);
    }

    public void setPageTransformer(boolean z, n1u n1uVar, int i) {
        boolean z2 = n1uVar != null;
        boolean z3 = z2 != (this.mPageTransformer != null);
        this.mPageTransformer = n1uVar;
        setChildrenDrawingOrderEnabled(z2);
        if (z2) {
            this.mDrawingOrder = z ? 2 : 1;
            this.mPageTransformerLayerType = i;
        } else {
            this.mDrawingOrder = 0;
        }
        if (z3) {
            populate();
        }
    }

    public void setScrollState(int i) {
        if (this.mScrollState == i) {
            return;
        }
        this.mScrollState = i;
        if (this.mPageTransformer != null) {
            boolean z = i != 0;
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                getChildAt(i2).setLayerType(z ? this.mPageTransformerLayerType : 0, null);
            }
        }
        m1u m1uVar = this.mOnPageChangeListener;
        if (m1uVar != null) {
            m1uVar.onPageScrollStateChanged(i);
        }
        List<m1u> list = this.mOnPageChangeListeners;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                m1u m1uVar2 = this.mOnPageChangeListeners.get(i3);
                if (m1uVar2 != null) {
                    m1uVar2.onPageScrollStateChanged(i);
                }
            }
        }
        m1u m1uVar3 = this.mInternalPageChangeListener;
        if (m1uVar3 != null) {
            m1uVar3.onPageScrollStateChanged(i);
        }
    }

    public void smoothScrollTo(int i, int i2, int i3) {
        int scrollX;
        int iAbs;
        if (getChildCount() == 0) {
            m1879l(false);
            return;
        }
        Scroller scroller = this.mScroller;
        if (scroller == null || scroller.isFinished()) {
            scrollX = getScrollX();
        } else {
            boolean z = this.mIsScrollStarted;
            Scroller scroller2 = this.mScroller;
            scrollX = z ? scroller2.getCurrX() : scroller2.getStartX();
            this.mScroller.abortAnimation();
            m1879l(false);
        }
        int i4 = scrollX;
        int scrollY = getScrollY();
        int i5 = i - i4;
        int i6 = i2 - scrollY;
        if (i5 == 0 && i6 == 0) {
            m1869b(false);
            populate();
            setScrollState(0);
            return;
        }
        m1879l(true);
        setScrollState(2);
        int iM1872e = m1872e();
        int i7 = iM1872e / 2;
        float f = iM1872e;
        float f2 = i7;
        float fDistanceInfluenceForSnapDuration = (distanceInfluenceForSnapDuration(Math.min(1.0f, (Math.abs(i5) * 1.0f) / f)) * f2) + f2;
        int iAbs2 = Math.abs(i3);
        if (iAbs2 > 0) {
            iAbs = Math.round(Math.abs(fDistanceInfluenceForSnapDuration / iAbs2) * 1000.0f) * 4;
        } else {
            this.mAdapter.getClass();
            iAbs = (int) (((Math.abs(i5) / ((f * 1.0f) + this.mPageMargin)) + 1.0f) * 100.0f);
        }
        int iMin = Math.min(iAbs, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE);
        this.mIsScrollStarted = false;
        this.mScroller.startScroll(i4, scrollY, i5, i6, iMin);
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.mMarginDrawable;
    }
}
