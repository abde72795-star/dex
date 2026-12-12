package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.os.SystemClock;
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
import androidx.viewpager.widget.DirectionalViewPager$SavedState;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.Pager;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gf7 extends ViewGroup {
    private static final int CLOSE_ENOUGH = 2;
    private static final boolean DEBUG = false;
    private static final int DEFAULT_GUTTER_SIZE = 16;
    private static final int DEFAULT_OFFSCREEN_PAGES = 1;
    private static final int DRAW_ORDER_DEFAULT = 0;
    private static final int DRAW_ORDER_FORWARD = 1;
    private static final int DRAW_ORDER_REVERSE = 2;
    private static final int INVALID_POINTER = -1;
    private static final int MAX_SETTLE_DURATION = 600;
    private static final int MIN_DISTANCE_FOR_FLING = 25;
    private static final int MIN_FLING_VELOCITY = 400;
    public static final int SCROLL_STATE_DRAGGING = 1;
    public static final int SCROLL_STATE_IDLE = 0;
    public static final int SCROLL_STATE_SETTLING = 2;
    private static final String TAG = "ViewPager";
    private static final boolean USE_CACHE = false;
    private boolean isHorizontal;
    private int mActivePointerId;
    zii mAdapter;
    private List<cf7> mAdapterChangeListeners;
    private int mBottomPageBounds;
    private boolean mCalledSuper;
    private int mChildHeightMeasureSpec;
    private int mChildWidthMeasureSpec;
    private int mCloseEnough;
    int mCurItem;
    private int mDecorChildCount;
    private int mDefaultGutterSize;
    private int mDrawingOrder;
    private ArrayList<View> mDrawingOrderedChildren;
    private EdgeEffect mEndEdge;
    private final Runnable mEndScrollRunnable;
    private int mExpectedAdapterCount;
    private long mFakeDragBeginTime;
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
    private final ArrayList<ze7> mItems;
    private float mLastMotionX;
    private float mLastMotionY;
    private float mLastOffset;
    private int mLeftPageBounds;
    private Drawable mMarginDrawable;
    private int mMaximumVelocity;
    private int mMinimumVelocity;
    private boolean mNeedCalculatePageOffsets;
    private df7 mObserver;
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
    private int mRightPageBounds;
    private int mScrollState;
    private Scroller mScroller;
    private boolean mScrollingCacheEnabled;
    private EdgeEffect mStartEdge;
    private final ze7 mTempItem;
    private final Rect mTempRect;
    private int mTopPageBounds;
    private int mTouchSlop;
    private VelocityTracker mVelocityTracker;
    static final int[] LAYOUT_ATTRS = {R.attr.layout_gravity};
    private static final Comparator<ze7> COMPARATOR = new ve7();
    private static final Interpolator sInterpolator = new we7();
    private static final ff7 sPositionComparator = new ff7();

    public gf7(Context context, boolean z) {
        super(context);
        this.mItems = new ArrayList<>();
        this.mTempItem = new ze7();
        this.mTempRect = new Rect();
        this.mRestoredCurItem = -1;
        this.mRestoredAdapterState = null;
        this.mRestoredClassLoader = null;
        this.mFirstOffset = -3.4028235E38f;
        this.mLastOffset = Float.MAX_VALUE;
        this.mOffscreenPageLimit = 1;
        this.mActivePointerId = -1;
        this.mFirstLayout = true;
        this.mNeedCalculatePageOffsets = false;
        xe7 xe7Var = new xe7();
        xe7Var.f97708c = (Pager) this;
        this.mEndScrollRunnable = xe7Var;
        this.mScrollState = 0;
        this.isHorizontal = z;
        initViewPager();
    }

    /* JADX INFO: renamed from: a */
    public final void m21337a(boolean z) {
        boolean z2 = this.mScrollState == 2;
        if (z2) {
            m21351o(false);
            if (!this.mScroller.isFinished()) {
                this.mScroller.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.mScroller.getCurrX();
                int currY = this.mScroller.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX || currY != scrollY) {
                        m21345i(currX, currY);
                    }
                }
            }
        }
        this.mPopulatePending = false;
        for (int i = 0; i < this.mItems.size(); i++) {
            ze7 ze7Var = this.mItems.get(i);
            if (ze7Var.f120825c) {
                ze7Var.f120825c = false;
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

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        ze7 ze7VarInfoForChild;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (ze7VarInfoForChild = infoForChild(childAt)) != null && ze7VarInfoForChild.f120824b == this.mCurItem) {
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

    public ze7 addNewItem(int i, int i2) {
        ze7 ze7Var = new ze7();
        ze7Var.f120824b = i;
        ze7Var.f120823a = this.mAdapter.instantiateItem((ViewGroup) this, i);
        this.mAdapter.getClass();
        ze7Var.f120826d = 1.0f;
        if (i2 < 0 || i2 >= this.mItems.size()) {
            this.mItems.add(ze7Var);
            return ze7Var;
        }
        this.mItems.add(i2, ze7Var);
        return ze7Var;
    }

    public void addOnAdapterChangeListener(cf7 cf7Var) {
        List arrayList = this.mAdapterChangeListeners;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mAdapterChangeListeners = arrayList;
        }
        arrayList.add(cf7Var);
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
        ze7 ze7VarInfoForChild;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (ze7VarInfoForChild = infoForChild(childAt)) != null && ze7VarInfoForChild.f120824b == this.mCurItem) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        af7 af7Var = (af7) layoutParams;
        boolean z = af7Var.f2146a | (view.getClass().getAnnotation(i1u.class) != null);
        af7Var.f2146a = z;
        if (!this.mInLayout) {
            super.addView(view, i, layoutParams);
        } else if (z) {
            guv.m21655B("Cannot add pager decor view during layout");
        } else {
            af7Var.f2149d = true;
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
                    Log.e(TAG, "arrowScroll tried to find focus based on non-child current focused view ".concat(sb.toString()));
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
            zPageLeft = (viewFindFocus == null || m21340d(viewFindNextFocus, this.mTempRect).left < m21340d(viewFindFocus, this.mTempRect).left) ? viewFindNextFocus.requestFocus() : pageLeft();
        } else if (i == 66) {
            zPageLeft = (viewFindFocus == null || m21340d(viewFindNextFocus, this.mTempRect).left > m21340d(viewFindFocus, this.mTempRect).left) ? viewFindNextFocus.requestFocus() : pageRight();
        } else {
            zPageLeft = false;
        }
        if (zPageLeft) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zPageLeft;
    }

    /* JADX INFO: renamed from: b */
    public final int m21338b(int i, int i2, int i3, float f) {
        if (Math.abs(i3) <= this.mFlingDistance || Math.abs(i2) <= this.mMinimumVelocity) {
            i += (int) (f + (i >= this.mCurItem ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        if (this.mItems.size() > 0) {
            return Math.max(this.mItems.get(0).f120824b, Math.min(i, ((ze7) AbstractC8043d2.m17798e(1, this.mItems)).f120824b));
        }
        return i;
    }

    public boolean beginFakeDrag() {
        if (this.mIsBeingDragged) {
            return false;
        }
        this.mFakeDragging = true;
        setScrollState(1);
        if (this.isHorizontal) {
            this.mLastMotionX = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.mInitialMotionX = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        } else {
            this.mLastMotionY = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.mInitialMotionY = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker == null) {
            this.mVelocityTracker = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        this.mVelocityTracker.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        this.mFakeDragBeginTime = jUptimeMillis;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m21339c(int i) {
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
        if (z) {
            return (this.isHorizontal && view.canScrollHorizontally(-i)) || (!this.isHorizontal && view.canScrollVertically(-i));
        }
        return false;
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.mAdapter != null && this.isHorizontal) {
            int iM21342f = m21342f();
            int scrollX = getScrollX();
            if (i < 0) {
                return scrollX > ((int) (((float) iM21342f) * this.mFirstOffset));
            }
            if (i > 0 && scrollX < ((int) (iM21342f * this.mLastOffset))) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        if (this.mAdapter != null && !this.isHorizontal) {
            int iM21342f = m21342f();
            int scrollX = getScrollX();
            if (i < 0) {
                return scrollX > ((int) (((float) iM21342f) * this.mFirstOffset));
            }
            if (i > 0 && scrollX < ((int) (iM21342f * this.mLastOffset))) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof af7) && super.checkLayoutParams(layoutParams);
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
            m21337a(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.mScroller.getCurrX();
        int currY = this.mScroller.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m21345i(currX, currY)) {
                this.mScroller.abortAnimation();
                if (this.isHorizontal) {
                    scrollTo(0, currY);
                } else {
                    scrollTo(currX, 0);
                }
            }
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: d */
    public final Rect m21340d(View view, Rect rect) {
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
            ze7 ze7Var = this.mItems.get(i);
            int itemPosition = this.mAdapter.getItemPosition(ze7Var.f120823a);
            if (itemPosition != -1) {
                if (itemPosition == -2) {
                    this.mItems.remove(i);
                    i--;
                    if (!z2) {
                        this.mAdapter.startUpdate((ViewGroup) this);
                        z2 = true;
                    }
                    this.mAdapter.destroyItem((ViewGroup) this, ze7Var.f120824b, ze7Var.f120823a);
                    int i2 = this.mCurItem;
                    if (i2 == ze7Var.f120824b) {
                        iMax = Math.max(0, Math.min(i2, count - 1));
                    }
                } else {
                    int i3 = ze7Var.f120824b;
                    if (i3 != itemPosition) {
                        if (i3 == this.mCurItem) {
                            iMax = itemPosition;
                        }
                        ze7Var.f120824b = itemPosition;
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
                af7 af7Var = (af7) getChildAt(i4).getLayoutParams();
                if (!af7Var.f2146a) {
                    af7Var.f2148c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            }
            setCurrentItemInternal(iMax, false, true);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        ze7 ze7VarInfoForChild;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (ze7VarInfoForChild = infoForChild(childAt)) != null && ze7VarInfoForChild.f120824b == this.mCurItem && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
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
            if (!this.mStartEdge.isFinished()) {
                int iSave = canvas.save();
                if (this.isHorizontal) {
                    int width = getWidth();
                    int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                    canvas.rotate(270.0f);
                    canvas.translate(getPaddingTop() + (-height), this.mFirstOffset * width);
                    this.mStartEdge.setSize(height, width);
                } else {
                    int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
                    int height2 = getHeight();
                    canvas.rotate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    canvas.translate(-getPaddingTop(), this.mFirstOffset * height2);
                    this.mStartEdge.setSize(width2, height2);
                }
                zDraw = this.mStartEdge.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.mEndEdge.isFinished()) {
                int iSave2 = canvas.save();
                if (this.isHorizontal) {
                    int width3 = getWidth();
                    int height3 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                    canvas.rotate(90.0f);
                    canvas.translate(-getPaddingTop(), (-(this.mLastOffset + 1.0f)) * width3);
                    this.mEndEdge.setSize(height3, width3);
                } else {
                    int width4 = (getWidth() - getPaddingLeft()) - getPaddingRight();
                    int height4 = getHeight();
                    canvas.rotate(180.0f);
                    canvas.translate(getPaddingTop() + (-width4), (-(this.mLastOffset + 1.0f)) * height4);
                    this.mEndEdge.setSize(width4, height4);
                }
                zDraw |= this.mEndEdge.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.mStartEdge.finish();
            this.mEndEdge.finish();
        }
        if (zDraw) {
            WeakHashMap weakHashMap = lyt.f59122a;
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
    public final int m21341e() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    public void endFakeDrag() {
        int yVelocity;
        int scrollY;
        float f;
        float f2;
        if (!this.mFakeDragging) {
            guv.m21655B("No fake drag in progress. Call beginFakeDrag first.");
            return;
        }
        if (this.mAdapter != null) {
            VelocityTracker velocityTracker = this.mVelocityTracker;
            velocityTracker.computeCurrentVelocity(1000, this.mMaximumVelocity);
            this.mPopulatePending = true;
            int iM21342f = m21342f();
            boolean z = this.isHorizontal;
            int i = this.mActivePointerId;
            if (z) {
                yVelocity = (int) velocityTracker.getXVelocity(i);
                scrollY = getScrollX();
                f = this.mLastMotionX;
                f2 = this.mInitialMotionX;
            } else {
                yVelocity = (int) velocityTracker.getYVelocity(i);
                scrollY = getScrollY();
                f = this.mLastMotionY;
                f2 = this.mInitialMotionY;
            }
            int i2 = (int) (f - f2);
            ze7 ze7VarM21343g = m21343g();
            setCurrentItemInternal(m21338b(ze7VarM21343g.f120824b, yVelocity, i2, ((scrollY / iM21342f) - ze7VarM21343g.f120827e) / ze7VarM21343g.f120826d), true, true, yVelocity);
        }
        this.mIsBeingDragged = false;
        this.mIsUnableToDrag = false;
        VelocityTracker velocityTracker2 = this.mVelocityTracker;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.mVelocityTracker = null;
        }
        this.mFakeDragging = false;
    }

    /* JADX INFO: renamed from: f */
    public final int m21342f() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    public void fakeDragBy(float f) {
        int scrollY;
        MotionEvent motionEventObtain;
        if (!this.mFakeDragging) {
            guv.m21655B("No fake drag in progress. Call beginFakeDrag first.");
            return;
        }
        if (this.mAdapter == null) {
            return;
        }
        int iM21342f = this.isHorizontal ? m21342f() : m21341e();
        if (this.isHorizontal) {
            this.mLastMotionX += f;
            scrollY = getScrollX();
        } else {
            this.mLastMotionY += f;
            scrollY = getScrollY();
        }
        float f2 = scrollY - f;
        float f3 = iM21342f;
        float f4 = this.mFirstOffset * f3;
        float f5 = this.mLastOffset * f3;
        ze7 ze7Var = this.mItems.get(0);
        ze7 ze7Var2 = (ze7) AbstractC8043d2.m17798e(1, this.mItems);
        if (ze7Var.f120824b != 0) {
            f4 = ze7Var.f120827e * f3;
        }
        if (ze7Var2.f120824b != this.mAdapter.getCount() - 1) {
            f5 = ze7Var2.f120827e * f3;
        }
        if (f2 < f4) {
            f2 = f4;
        } else if (f2 > f5) {
            f2 = f5;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.isHorizontal) {
            int i = (int) f2;
            this.mLastMotionX = (f2 - i) + this.mLastMotionX;
            scrollTo(i, getScrollY());
            m21345i(i, 0);
            motionEventObtain = MotionEvent.obtain(this.mFakeDragBeginTime, jUptimeMillis, 2, this.mLastMotionX, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        } else {
            int i2 = (int) f2;
            this.mLastMotionY = (f2 - i2) + this.mLastMotionY;
            scrollTo(getScrollX(), i2);
            m21345i(0, i2);
            motionEventObtain = MotionEvent.obtain(this.mFakeDragBeginTime, jUptimeMillis, 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.mLastMotionY, 0);
        }
        this.mVelocityTracker.addMovement(motionEventObtain);
        motionEventObtain.recycle();
    }

    /* JADX INFO: renamed from: g */
    public final ze7 m21343g() {
        float f;
        float f2;
        int i;
        int iM21342f = this.isHorizontal ? m21342f() : m21341e();
        float scrollX = this.isHorizontal ? getScrollX() : getScrollY();
        float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (iM21342f > 0) {
            float f4 = iM21342f;
            f = scrollX / f4;
            f2 = this.mPageMargin / f4;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        int i2 = 0;
        boolean z = true;
        ze7 ze7Var = null;
        int i3 = -1;
        float f5 = 0.0f;
        while (i2 < this.mItems.size()) {
            ze7 ze7Var2 = this.mItems.get(i2);
            if (!z && ze7Var2.f120824b != (i = i3 + 1)) {
                ze7Var2 = this.mTempItem;
                ze7Var2.f120827e = f3 + f5 + f2;
                ze7Var2.f120824b = i;
                this.mAdapter.getClass();
                ze7Var2.f120826d = 1.0f;
                i2--;
            }
            ze7 ze7Var3 = ze7Var2;
            f3 = ze7Var3.f120827e;
            float f6 = ze7Var3.f120826d + f3 + f2;
            if (!z && f < f3) {
                break;
            }
            if (f < f6 || i2 == this.mItems.size() - 1) {
                return ze7Var3;
            }
            int i4 = ze7Var3.f120824b;
            float f7 = ze7Var3.f120826d;
            i2++;
            i3 = i4;
            f5 = f7;
            ze7Var = ze7Var3;
            z = false;
        }
        return ze7Var;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        af7 af7Var = new af7(-1, -1);
        af7Var.f2148c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        return af7Var;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        af7 af7Var = new af7(context, attributeSet);
        af7Var.f2148c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LAYOUT_ATTRS);
        af7Var.f2147b = typedArrayObtainStyledAttributes.getInteger(0, 48);
        typedArrayObtainStyledAttributes.recycle();
        return af7Var;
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
        return ((af7) this.mDrawingOrderedChildren.get(i2).getLayoutParams()).f2151f;
    }

    public int getCurrentItem() {
        return this.mCurItem;
    }

    public int getOffscreenPageLimit() {
        return this.mOffscreenPageLimit;
    }

    public int getPageMargin() {
        return this.mPageMargin;
    }

    /* JADX INFO: renamed from: h */
    public final void m21344h(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.mActivePointerId) {
            int i = actionIndex == 0 ? 1 : 0;
            if (this.isHorizontal) {
                this.mLastMotionX = motionEvent.getX(i);
            } else {
                this.mLastMotionY = motionEvent.getY(i);
            }
            this.mActivePointerId = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.mVelocityTracker;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m21345i(int i, int i2) {
        if (this.mItems.size() == 0) {
            if (!this.mFirstLayout) {
                this.mCalledSuper = false;
                onPageScrolled(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                if (!this.mCalledSuper) {
                    guv.m21655B("onPageScrolled did not call superclass implementation");
                    return false;
                }
            }
            return false;
        }
        ze7 ze7VarM21343g = m21343g();
        int iM21342f = this.isHorizontal ? m21342f() : m21341e();
        int i3 = this.mPageMargin;
        int i4 = iM21342f + i3;
        float f = iM21342f;
        float f2 = i3 / f;
        int i5 = ze7VarM21343g.f120824b;
        if (!this.isHorizontal) {
            i = i2;
        }
        float f3 = ((i / f) - ze7VarM21343g.f120827e) / (ze7VarM21343g.f120826d + f2);
        this.mCalledSuper = false;
        onPageScrolled(i5, f3, (int) (i4 * f3));
        if (this.mCalledSuper) {
            return true;
        }
        guv.m21655B("onPageScrolled did not call superclass implementation");
        return false;
    }

    public ze7 infoForAnyChild(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent == this) {
                return infoForChild(view);
            }
            if (parent == null || !(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
    }

    public ze7 infoForChild(View view) {
        for (int i = 0; i < this.mItems.size(); i++) {
            ze7 ze7Var = this.mItems.get(i);
            if (this.mAdapter.isViewFromObject(view, ze7Var.f120823a)) {
                return ze7Var;
            }
        }
        return null;
    }

    public ze7 infoForPosition(int i) {
        for (int i2 = 0; i2 < this.mItems.size(); i2++) {
            ze7 ze7Var = this.mItems.get(i2);
            if (ze7Var.f120824b == i) {
                return ze7Var;
            }
        }
        return null;
    }

    public void initViewPager() {
        setWillNotDraw(false);
        setDescendantFocusability(Archive.FORMAT_ISO9660);
        setFocusable(true);
        Context context = getContext();
        this.mScroller = new Scroller(context, sInterpolator);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.mTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
        this.mMinimumVelocity = (int) (400.0f * f);
        this.mMaximumVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        this.mStartEdge = new EdgeEffect(context);
        this.mEndEdge = new EdgeEffect(context);
        this.mFlingDistance = (int) (25.0f * f);
        this.mCloseEnough = (int) (2.0f * f);
        this.mDefaultGutterSize = (int) (f * 16.0f);
        lyt.m29318n(this, new bf7(this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        ye7 ye7Var = new ye7();
        ye7Var.f117897d = this;
        ye7Var.f117896c = new Rect();
        iyt.m25829b(this, ye7Var);
    }

    public boolean isFakeDragging() {
        return this.mFakeDragging;
    }

    public boolean isHorizontal() {
        return this.isHorizontal;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m21346j(float f) {
        boolean z;
        boolean z2;
        float f2 = this.mLastMotionX - f;
        this.mLastMotionX = f;
        float scrollX = getScrollX() + f2;
        float fM21342f = m21342f();
        float f3 = this.mFirstOffset * fM21342f;
        float f4 = this.mLastOffset * fM21342f;
        ze7 ze7Var = this.mItems.get(0);
        boolean z3 = true;
        ze7 ze7Var2 = (ze7) AbstractC8043d2.m17798e(1, this.mItems);
        if (ze7Var.f120824b != 0) {
            f3 = ze7Var.f120827e * fM21342f;
            z = false;
        } else {
            z = true;
        }
        if (ze7Var2.f120824b != this.mAdapter.getCount() - 1) {
            f4 = ze7Var2.f120827e * fM21342f;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.mStartEdge.onPull(Math.abs(f3 - scrollX) / fM21342f);
            } else {
                z3 = false;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.mEndEdge.onPull(Math.abs(scrollX - f4) / fM21342f);
            } else {
                z3 = false;
            }
            scrollX = f4;
        } else {
            z3 = false;
        }
        int i = (int) scrollX;
        this.mLastMotionX = (scrollX - i) + this.mLastMotionX;
        scrollTo(i, getScrollY());
        m21345i(i, 0);
        return z3;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m21347k(float f) {
        boolean z;
        boolean z2;
        float f2 = this.mLastMotionY - f;
        this.mLastMotionY = f;
        float scrollY = getScrollY() + f2;
        float fM21341e = m21341e();
        float f3 = this.mFirstOffset * fM21341e;
        float f4 = this.mLastOffset * fM21341e;
        ze7 ze7Var = this.mItems.get(0);
        boolean z3 = true;
        ze7 ze7Var2 = (ze7) AbstractC8043d2.m17798e(1, this.mItems);
        if (ze7Var.f120824b != 0) {
            f3 = ze7Var.f120827e * fM21341e;
            z = false;
        } else {
            z = true;
        }
        if (ze7Var2.f120824b != this.mAdapter.getCount() - 1) {
            f4 = ze7Var2.f120827e * fM21341e;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollY < f3) {
            if (z) {
                this.mStartEdge.onPull(Math.abs(f3 - scrollY) / fM21341e);
            } else {
                z3 = false;
            }
            scrollY = f3;
        } else if (scrollY > f4) {
            if (z2) {
                this.mEndEdge.onPull(Math.abs(scrollY - f4) / fM21341e);
            } else {
                z3 = false;
            }
            scrollY = f4;
        } else {
            z3 = false;
        }
        int i = (int) scrollY;
        this.mLastMotionY = (scrollY - i) + this.mLastMotionY;
        scrollTo(getScrollX(), i);
        m21345i(0, i);
        return z3;
    }

    /* JADX INFO: renamed from: l */
    public final void m21348l(int i, int i2, int i3, int i4, int i5, int i6) {
        boolean z = this.isHorizontal;
        float fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z) {
            if (i2 <= 0 || this.mItems.isEmpty()) {
                ze7 ze7VarInfoForPosition = infoForPosition(this.mCurItem);
                if (ze7VarInfoForPosition != null) {
                    fMin = Math.min(ze7VarInfoForPosition.f120827e, this.mLastOffset);
                }
                int paddingLeft = (int) (fMin * ((i - getPaddingLeft()) - getPaddingRight()));
                if (paddingLeft != getScrollX()) {
                    m21337a(false);
                    scrollTo(paddingLeft, getScrollY());
                    return;
                }
                return;
            }
            if (this.mScroller.isFinished()) {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i6)) * (((i - getPaddingLeft()) - getPaddingRight()) + i5)), getScrollY());
                return;
            } else {
                this.mScroller.setFinalX(m21342f() * getCurrentItem());
                return;
            }
        }
        if (i4 <= 0 || this.mItems.isEmpty()) {
            ze7 ze7VarInfoForPosition2 = infoForPosition(this.mCurItem);
            if (ze7VarInfoForPosition2 != null) {
                fMin = Math.min(ze7VarInfoForPosition2.f120827e, this.mLastOffset);
            }
            int paddingTop = (int) (fMin * ((i3 - getPaddingTop()) - getPaddingBottom()));
            if (paddingTop != getScrollY()) {
                m21337a(false);
                scrollTo(getScrollX(), paddingTop);
                return;
            }
            return;
        }
        if (!this.mScroller.isFinished()) {
            this.mScroller.setFinalY(m21341e() * getCurrentItem());
        } else {
            scrollTo(getScrollX(), (int) ((getScrollY() / (((i4 - getPaddingTop()) - getPaddingBottom()) + i6)) * (((i3 - getPaddingTop()) - getPaddingBottom()) + i5)));
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m21349m() {
        this.mActivePointerId = -1;
        this.mIsBeingDragged = false;
        this.mIsUnableToDrag = false;
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.mVelocityTracker = null;
        }
        this.mStartEdge.onRelease();
        this.mEndEdge.onRelease();
        return this.mStartEdge.isFinished() || this.mEndEdge.isFinished();
    }

    /* JADX INFO: renamed from: n */
    public final void m21350n(int i, int i2, boolean z, boolean z2) {
        int iMax;
        int iMax2;
        ze7 ze7VarInfoForPosition = infoForPosition(i);
        if (ze7VarInfoForPosition == null) {
            iMax = 0;
            iMax2 = 0;
        } else if (this.isHorizontal) {
            iMax = (int) (Math.max(this.mFirstOffset, Math.min(ze7VarInfoForPosition.f120827e, this.mLastOffset)) * m21342f());
            iMax2 = 0;
        } else {
            iMax2 = (int) (Math.max(this.mFirstOffset, Math.min(ze7VarInfoForPosition.f120827e, this.mLastOffset)) * m21341e());
            iMax = 0;
        }
        if (z) {
            smoothScrollTo(iMax, iMax2, i2);
            if (z2) {
                m21339c(i);
                return;
            }
            return;
        }
        if (z2) {
            m21339c(i);
        }
        m21337a(false);
        scrollTo(iMax, iMax2);
        m21345i(iMax, iMax2);
    }

    /* JADX INFO: renamed from: o */
    public final void m21351o(boolean z) {
        if (this.mScrollingCacheEnabled != z) {
            this.mScrollingCacheEnabled = z;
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
        int scrollY;
        int height;
        int i;
        float f;
        super.onDraw(canvas);
        if (this.mPageMargin <= 0 || this.mMarginDrawable == null || this.mItems.size() <= 0 || this.mAdapter == null) {
            return;
        }
        if (this.isHorizontal) {
            scrollY = getScrollX();
            height = getWidth();
        } else {
            scrollY = getScrollY();
            height = getHeight();
        }
        float f2 = height;
        float f3 = this.mPageMargin / f2;
        int i2 = 0;
        ze7 ze7Var = this.mItems.get(0);
        float f4 = ze7Var.f120827e;
        int size = this.mItems.size();
        int i3 = ze7Var.f120824b;
        int i4 = this.mItems.get(size - 1).f120824b;
        while (i3 < i4) {
            while (true) {
                i = ze7Var.f120824b;
                if (i3 <= i || i2 >= size) {
                    break;
                }
                i2++;
                ze7Var = this.mItems.get(i2);
            }
            if (i3 == i) {
                float f5 = ze7Var.f120827e + ze7Var.f120826d;
                f = f5 * f2;
                f4 = f5 + f3;
            } else {
                this.mAdapter.getClass();
                float f6 = (f4 + 1.0f) * f2;
                f4 = 1.0f + f3 + f4;
                f = f6;
            }
            float f7 = this.mPageMargin + f;
            if (f7 > scrollY) {
                boolean z = this.isHorizontal;
                Drawable drawable = this.mMarginDrawable;
                if (z) {
                    drawable.setBounds(Math.round(f), this.mTopPageBounds, Math.round(this.mPageMargin + f), this.mBottomPageBounds);
                } else {
                    drawable.setBounds(this.mLeftPageBounds, (int) f, this.mRightPageBounds, (int) f7);
                }
                this.mMarginDrawable.draw(canvas);
            } else {
                scrollY = scrollY;
            }
            if (f > scrollY + height) {
                return;
            }
            i3++;
            scrollY = scrollY;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE;
        if (action == 3 || action == 1) {
            m21349m();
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
            if (this.mScrollState != 2 || ((!this.isHorizontal || Math.abs(this.mScroller.getFinalX() - this.mScroller.getCurrX()) <= this.mCloseEnough) && (this.isHorizontal || Math.abs(this.mScroller.getFinalY() - this.mScroller.getCurrY()) <= this.mCloseEnough))) {
                m21337a(false);
                this.mIsBeingDragged = false;
            } else {
                this.mScroller.abortAnimation();
                this.mPopulatePending = false;
                populate();
                this.mIsBeingDragged = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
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
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    if (this.isHorizontal) {
                        float f = x2 - this.mLastMotionX;
                        float fAbs = Math.abs(f);
                        float fAbs2 = Math.abs(y2 - this.mInitialMotionY);
                        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            float f2 = this.mLastMotionX;
                            if ((f2 >= this.mGutterSize || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && ((f2 <= getWidth() - this.mGutterSize || f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && canScroll(this, false, (int) f, (int) x2, (int) y2))) {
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
                            float f5 = this.mTouchSlop;
                            this.mLastMotionX = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f4 + f5 : f4 - f5;
                            this.mLastMotionY = y2;
                            m21351o(true);
                        } else if (fAbs2 > f3) {
                            this.mIsUnableToDrag = true;
                        }
                        if (this.mIsBeingDragged && m21346j(x2)) {
                            WeakHashMap weakHashMap = lyt.f59122a;
                            postInvalidateOnAnimation();
                        }
                    } else {
                        float f6 = y2 - this.mLastMotionY;
                        float fAbs3 = Math.abs(f6);
                        float fAbs4 = Math.abs(x2 - this.mInitialMotionX);
                        if (f6 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            float f7 = this.mLastMotionY;
                            if ((f7 >= this.mGutterSize || f6 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && ((f7 <= getHeight() - this.mGutterSize || f6 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && canScroll(this, false, (int) f6, (int) x2, (int) y2))) {
                                this.mLastMotionX = x2;
                                this.mLastMotionY = y2;
                                this.mIsUnableToDrag = true;
                                return false;
                            }
                        }
                        float f8 = this.mTouchSlop;
                        if (fAbs3 > f8 && fAbs3 * 0.5f > fAbs4) {
                            this.mIsBeingDragged = true;
                            ViewParent parent3 = getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                            setScrollState(1);
                            float f9 = this.mInitialMotionY;
                            float f10 = this.mTouchSlop;
                            this.mLastMotionY = f6 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f9 + f10 : f9 - f10;
                            this.mLastMotionX = x2;
                            m21351o(true);
                        } else if (fAbs4 > f8) {
                            this.mIsUnableToDrag = true;
                        }
                        if (this.mIsBeingDragged && m21347k(y2)) {
                            WeakHashMap weakHashMap2 = lyt.f59122a;
                            postInvalidateOnAnimation();
                        }
                    }
                }
            } else if (action == 6) {
                m21344h(motionEvent);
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

    /* JADX WARN: Code duplicated, block: B:22:0x0076  */
    /* JADX WARN: Code duplicated, block: B:24:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x0098  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        boolean z2;
        ze7 ze7VarInfoForChild;
        int i6;
        int i7;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i8 = i3 - i;
        int i9 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            i5 = 8;
            if (i10 >= childCount) {
                break;
            }
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                af7 af7Var = (af7) childAt.getLayoutParams();
                if (af7Var.f2146a) {
                    int i12 = af7Var.f2147b;
                    int i13 = i12 & 7;
                    int i14 = i12 & 112;
                    if (i13 != 1) {
                        if (i13 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i13 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i8 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i14 != 16) {
                            if (i14 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i14 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i9 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            if (this.isHorizontal) {
                                paddingLeft += scrollX;
                            } else {
                                paddingTop += scrollY;
                            }
                            childAt.layout(paddingLeft, paddingTop, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + paddingTop);
                            i11++;
                            paddingLeft = measuredWidth;
                            paddingTop = measuredHeight;
                        } else {
                            iMax2 = Math.max((i9 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i15 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i15;
                        if (this.isHorizontal) {
                            paddingLeft += scrollX;
                        } else {
                            paddingTop += scrollY;
                        }
                        childAt.layout(paddingLeft, paddingTop, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + paddingTop);
                        i11++;
                        paddingLeft = measuredWidth;
                        paddingTop = measuredHeight;
                    } else {
                        iMax = Math.max((i8 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i16 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i16;
                    if (i14 != 16) {
                        if (i14 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i14 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i9 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        if (this.isHorizontal) {
                            paddingLeft += scrollX;
                        } else {
                            paddingTop += scrollY;
                        }
                        childAt.layout(paddingLeft, paddingTop, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + paddingTop);
                        i11++;
                        paddingLeft = measuredWidth;
                        paddingTop = measuredHeight;
                    } else {
                        iMax2 = Math.max((i9 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i17 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i17;
                    if (this.isHorizontal) {
                        paddingLeft += scrollX;
                    } else {
                        paddingTop += scrollY;
                    }
                    childAt.layout(paddingLeft, paddingTop, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + paddingTop);
                    i11++;
                    paddingLeft = measuredWidth;
                    paddingTop = measuredHeight;
                }
            }
            i10++;
            i8 = i8;
        }
        int i18 = i8;
        int i19 = (i18 - paddingLeft) - paddingRight;
        int i20 = (i9 - paddingTop) - paddingBottom;
        int i21 = 0;
        while (i21 < childCount) {
            View childAt2 = getChildAt(i21);
            if (childAt2.getVisibility() != i5) {
                af7 af7Var2 = (af7) childAt2.getLayoutParams();
                if (!af7Var2.f2146a && (ze7VarInfoForChild = infoForChild(childAt2)) != null) {
                    boolean z3 = this.isHorizontal;
                    float f = ze7VarInfoForChild.f120827e;
                    if (z3) {
                        i7 = ((int) (i19 * f)) + paddingLeft;
                        i6 = paddingTop;
                    } else {
                        i6 = ((int) (i20 * f)) + paddingTop;
                        i7 = paddingLeft;
                    }
                    if (af7Var2.f2149d) {
                        af7Var2.f2149d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (i19 * af7Var2.f2148c), 1073741824), View.MeasureSpec.makeMeasureSpec(i20, 1073741824));
                    }
                    childAt2.layout(i7, i6, childAt2.getMeasuredWidth() + i7, childAt2.getMeasuredHeight() + i6);
                }
            }
            i21++;
            i5 = 8;
        }
        this.mTopPageBounds = paddingTop;
        this.mBottomPageBounds = i9 - paddingBottom;
        this.mLeftPageBounds = paddingLeft;
        this.mRightPageBounds = i18 - paddingRight;
        this.mDecorChildCount = i11;
        if (this.mFirstLayout) {
            z2 = false;
            m21350n(this.mCurItem, 0, false, false);
        } else {
            z2 = false;
        }
        this.mFirstLayout = z2;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        af7 af7Var;
        af7 af7Var2;
        int i3;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        this.mGutterSize = Math.min((this.isHorizontal ? getMeasuredWidth() : getMeasuredHeight()) / 10, this.mDefaultGutterSize);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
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
            if (childAt.getVisibility() != 8 && (af7Var2 = (af7) childAt.getLayoutParams()) != null && af7Var2.f2146a) {
                int i6 = af7Var2.f2147b;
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
                int i10 = ((ViewGroup.LayoutParams) af7Var2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = measuredWidth;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = measuredWidth;
                }
                int i11 = ((ViewGroup.LayoutParams) af7Var2).height;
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
                    measuredWidth -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.mChildWidthMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        this.mChildHeightMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.mInLayout = true;
        populate();
        this.mInLayout = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((af7Var = (af7) childAt2.getLayoutParams()) == null || !af7Var.f2146a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (measuredWidth * af7Var.f2148c), 1073741824), this.mChildHeightMeasureSpec);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3  */
    public void onPageScrolled(int i, float f, int i2) {
        int iMax;
        int height;
        int top;
        int iMax2;
        int width;
        int left;
        int i3 = 0;
        if (this.mDecorChildCount > 0) {
            if (this.isHorizontal) {
                int scrollX = getScrollX();
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int width2 = getWidth();
                int childCount = getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    af7 af7Var = (af7) childAt.getLayoutParams();
                    if (af7Var.f2146a) {
                        int i5 = af7Var.f2147b & 7;
                        if (i5 != 1) {
                            if (i5 == 3) {
                                width = childAt.getWidth() + paddingLeft;
                            } else if (i5 != 5) {
                                width = paddingLeft;
                            } else {
                                iMax2 = (width2 - paddingRight) - childAt.getMeasuredWidth();
                                paddingRight += childAt.getMeasuredWidth();
                            }
                            left = (paddingLeft + scrollX) - childAt.getLeft();
                            if (left != 0) {
                                childAt.offsetLeftAndRight(left);
                            }
                            paddingLeft = width;
                        } else {
                            iMax2 = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                        }
                        int i6 = iMax2;
                        width = paddingLeft;
                        paddingLeft = i6;
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    }
                }
            } else {
                int scrollY = getScrollY();
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int height2 = getHeight();
                int childCount2 = getChildCount();
                for (int i7 = 0; i7 < childCount2; i7++) {
                    View childAt2 = getChildAt(i7);
                    af7 af7Var2 = (af7) childAt2.getLayoutParams();
                    if (af7Var2.f2146a) {
                        int i8 = af7Var2.f2147b & 7;
                        if (i8 != 16) {
                            if (i8 == 48) {
                                height = childAt2.getHeight() + paddingTop;
                            } else if (i8 != 80) {
                                height = paddingTop;
                            } else {
                                iMax = (height2 - paddingBottom) - childAt2.getMeasuredHeight();
                                paddingBottom += childAt2.getMeasuredHeight();
                            }
                            top = (paddingTop + scrollY) - childAt2.getTop();
                            if (top != 0) {
                                childAt2.offsetTopAndBottom(top);
                            }
                            paddingTop = height;
                        } else {
                            iMax = Math.max((height2 - childAt2.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i9 = iMax;
                        height = paddingTop;
                        paddingTop = i9;
                        top = (paddingTop + scrollY) - childAt2.getTop();
                        if (top != 0) {
                            childAt2.offsetTopAndBottom(top);
                        }
                        paddingTop = height;
                    }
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
            for (int i10 = 0; i10 < size; i10++) {
                m1u m1uVar2 = this.mOnPageChangeListeners.get(i10);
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
            if (this.isHorizontal) {
                int scrollX2 = getScrollX();
                int childCount3 = getChildCount();
                while (i3 < childCount3) {
                    View childAt3 = getChildAt(i3);
                    if (!((af7) childAt3.getLayoutParams()).f2146a) {
                        this.mPageTransformer.transformPage(childAt3, (childAt3.getLeft() - scrollX2) / m21342f());
                    }
                    i3++;
                }
            } else {
                int scrollY2 = getScrollY();
                int childCount4 = getChildCount();
                while (i3 < childCount4) {
                    View childAt4 = getChildAt(i3);
                    if (!((af7) childAt4.getLayoutParams()).f2146a) {
                        this.mPageTransformer.transformPage(childAt4, (childAt4.getTop() - scrollY2) / m21341e());
                    }
                    i3++;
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
        ze7 ze7VarInfoForChild;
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
            if (childAt.getVisibility() == 0 && (ze7VarInfoForChild = infoForChild(childAt)) != null && ze7VarInfoForChild.f120824b == this.mCurItem && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof DirectionalViewPager$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        DirectionalViewPager$SavedState directionalViewPager$SavedState = (DirectionalViewPager$SavedState) parcelable;
        ClassLoader classLoader = directionalViewPager$SavedState.f4267g;
        super.onRestoreInstanceState(directionalViewPager$SavedState.f3307c);
        zii ziiVar = this.mAdapter;
        if (ziiVar != null) {
            ziiVar.restoreState(directionalViewPager$SavedState.f4266f, classLoader);
            setCurrentItemInternal(directionalViewPager$SavedState.f4265e, false, true);
        } else {
            this.mRestoredCurItem = directionalViewPager$SavedState.f4265e;
            this.mRestoredAdapterState = directionalViewPager$SavedState.f4266f;
            this.mRestoredClassLoader = classLoader;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        DirectionalViewPager$SavedState directionalViewPager$SavedState = new DirectionalViewPager$SavedState(super.onSaveInstanceState());
        directionalViewPager$SavedState.f4265e = this.mCurItem;
        zii ziiVar = this.mAdapter;
        if (ziiVar != null) {
            directionalViewPager$SavedState.f4266f = ziiVar.saveState();
        }
        return directionalViewPager$SavedState;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        int i5 = this.mPageMargin;
        m21348l(i, i3, i2, i4, i5, i5);
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0135  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f  */
    /* JADX WARN: Code duplicated, block: B:83:0x014a  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        zii ziiVar;
        int yVelocity;
        int scrollY;
        float y;
        float f;
        int iFindPointerIndex;
        boolean zM21347k;
        if (!this.mFakeDragging) {
            boolean zM21349m = false;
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
                float y2 = motionEvent.getY();
                this.mInitialMotionY = y2;
                this.mLastMotionY = y2;
                this.mActivePointerId = motionEvent.getPointerId(0);
            } else if (action != 1) {
                if (action != 2) {
                    if (action != 3) {
                        if (action == 5) {
                            int actionIndex = motionEvent.getActionIndex();
                            if (this.isHorizontal) {
                                this.mLastMotionX = motionEvent.getX(actionIndex);
                            } else {
                                this.mLastMotionY = motionEvent.getY(actionIndex);
                            }
                            this.mActivePointerId = motionEvent.getPointerId(actionIndex);
                        } else if (action == 6) {
                            m21344h(motionEvent);
                            boolean z = this.isHorizontal;
                            int i = this.mActivePointerId;
                            if (z) {
                                this.mLastMotionX = motionEvent.getX(motionEvent.findPointerIndex(i));
                            } else {
                                this.mLastMotionY = motionEvent.getY(motionEvent.findPointerIndex(i));
                            }
                        }
                    } else if (this.mIsBeingDragged) {
                        m21350n(this.mCurItem, 0, true, false);
                        zM21349m = m21349m();
                    }
                } else if (!this.mIsBeingDragged) {
                    int iFindPointerIndex2 = motionEvent.findPointerIndex(this.mActivePointerId);
                    if (iFindPointerIndex2 == -1) {
                        zM21349m = m21349m();
                    } else {
                        float x2 = motionEvent.getX(iFindPointerIndex2);
                        float fAbs = Math.abs(x2 - this.mLastMotionX);
                        float y3 = motionEvent.getY(iFindPointerIndex2);
                        float fAbs2 = Math.abs(y3 - this.mLastMotionY);
                        boolean z2 = this.isHorizontal;
                        int i2 = this.mTouchSlop;
                        if (z2) {
                            if (fAbs > i2 && fAbs > fAbs2) {
                                this.mIsBeingDragged = true;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                                float f2 = this.mInitialMotionX;
                                float f3 = x2 - f2;
                                int i3 = this.mTouchSlop;
                                this.mLastMotionX = f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f2 + i3 : f2 - i3;
                                this.mLastMotionY = y3;
                                setScrollState(1);
                                m21351o(true);
                                ViewParent parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        } else if (fAbs2 > i2 && fAbs2 > fAbs) {
                            this.mIsBeingDragged = true;
                            ViewParent parent3 = getParent();
                            if (parent3 != null) {
                                parent3.requestDisallowInterceptTouchEvent(true);
                            }
                            float f4 = this.mInitialMotionY;
                            float f5 = y3 - f4;
                            int i4 = this.mTouchSlop;
                            this.mLastMotionY = f5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f4 + i4 : f4 - i4;
                            this.mLastMotionX = x2;
                            setScrollState(1);
                            m21351o(true);
                            ViewParent parent4 = getParent();
                            if (parent4 != null) {
                                parent4.requestDisallowInterceptTouchEvent(true);
                            }
                        }
                        if (this.mIsBeingDragged) {
                            iFindPointerIndex = motionEvent.findPointerIndex(this.mActivePointerId);
                            if (this.isHorizontal) {
                                zM21347k = m21346j(motionEvent.getX(iFindPointerIndex));
                            } else {
                                zM21347k = m21347k(motionEvent.getY(iFindPointerIndex));
                            }
                            zM21349m = zM21347k;
                        }
                    }
                } else if (this.mIsBeingDragged) {
                    iFindPointerIndex = motionEvent.findPointerIndex(this.mActivePointerId);
                    if (this.isHorizontal) {
                        zM21347k = m21346j(motionEvent.getX(iFindPointerIndex));
                    } else {
                        zM21347k = m21347k(motionEvent.getY(iFindPointerIndex));
                    }
                    zM21349m = zM21347k;
                }
            } else if (this.mIsBeingDragged) {
                VelocityTracker velocityTracker = this.mVelocityTracker;
                velocityTracker.computeCurrentVelocity(1000, this.mMaximumVelocity);
                this.mPopulatePending = true;
                int iFindPointerIndex3 = motionEvent.findPointerIndex(this.mActivePointerId);
                int iM21342f = this.isHorizontal ? m21342f() : m21341e();
                boolean z3 = this.isHorizontal;
                int i5 = this.mActivePointerId;
                if (z3) {
                    yVelocity = (int) velocityTracker.getXVelocity(i5);
                    scrollY = getScrollX();
                    y = motionEvent.getX(iFindPointerIndex3);
                    f = this.mInitialMotionX;
                } else {
                    yVelocity = (int) velocityTracker.getYVelocity(i5);
                    scrollY = getScrollY();
                    y = motionEvent.getY(iFindPointerIndex3);
                    f = this.mInitialMotionY;
                }
                int i6 = (int) (y - f);
                ze7 ze7VarM21343g = m21343g();
                float f6 = iM21342f;
                setCurrentItemInternal(m21338b(ze7VarM21343g.f120824b, yVelocity, i6, ((scrollY / f6) - ze7VarM21343g.f120827e) / (ze7VarM21343g.f120826d + (this.mPageMargin / f6))), true, true, yVelocity);
                zM21349m = m21349m();
            }
            if (zM21349m) {
                WeakHashMap weakHashMap = lyt.f59122a;
                postInvalidateOnAnimation();
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m21352p() {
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

    /* JADX WARN: Code duplicated, block: B:59:0x00ec A[PHI: r7 r9 r10 r16
      0x00ec: PHI (r7v16 int) = (r7v15 int), (r7v4 int), (r7v18 int) binds: [B:68:0x0111, B:65:0x00fb, B:57:0x00e1] A[DONT_GENERATE, DONT_INLINE]
      0x00ec: PHI (r9v56 float) = (r9v54 float), (r9v55 float), (r9v2 float) binds: [B:68:0x0111, B:65:0x00fb, B:57:0x00e1] A[DONT_GENERATE, DONT_INLINE]
      0x00ec: PHI (r10v36 int) = (r10v1 int), (r10v35 int), (r10v38 int) binds: [B:68:0x0111, B:65:0x00fb, B:57:0x00e1] A[DONT_GENERATE, DONT_INLINE]
      0x00ec: PHI (r16v3 float) = (r16v2 float), (r16v2 float), (r16v5 float) binds: [B:68:0x0111, B:65:0x00fb, B:57:0x00e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0178 A[PHI: r3 r11
      0x0178: PHI (r3v27 float) = (r3v25 float), (r3v26 float), (r3v24 float) binds: [B:102:0x01a5, B:99:0x018b, B:92:0x016d] A[DONT_GENERATE, DONT_INLINE]
      0x0178: PHI (r11v36 int) = (r11v34 int), (r11v35 int), (r11v33 int) binds: [B:102:0x01a5, B:99:0x018b, B:92:0x016d] A[DONT_GENERATE, DONT_INLINE]] */
    public void populate(int i) {
        ze7 ze7VarInfoForPosition;
        String hexString;
        ze7 ze7VarAddNewItem;
        float f;
        ze7 ze7VarInfoForChild;
        int iM21341e;
        float paddingTop;
        int paddingBottom;
        float f2;
        int i2;
        int i3;
        ze7 ze7Var;
        ze7 ze7Var2;
        float f3;
        int i4 = this.mCurItem;
        if (i4 != i) {
            ze7VarInfoForPosition = infoForPosition(i4);
            this.mCurItem = i;
        } else {
            ze7VarInfoForPosition = null;
        }
        if (this.mAdapter == null) {
            m21352p();
            return;
        }
        if (this.mPopulatePending) {
            m21352p();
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
                ze7VarAddNewItem = this.mItems.get(i6);
                int i7 = ze7VarAddNewItem.f120824b;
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
            ze7VarAddNewItem = null;
            break;
        }
        if (ze7VarAddNewItem == null && count > 0) {
            ze7VarAddNewItem = addNewItem(this.mCurItem, i6);
        }
        if (ze7VarAddNewItem != null) {
            int i9 = i6 - 1;
            ze7 ze7Var3 = i9 >= 0 ? this.mItems.get(i9) : null;
            if (this.isHorizontal) {
                iM21341e = m21342f();
                paddingTop = getPaddingLeft();
                paddingBottom = getPaddingRight();
            } else {
                iM21341e = m21341e();
                paddingTop = getPaddingTop();
                paddingBottom = getPaddingBottom();
            }
            float f4 = paddingBottom;
            float f5 = 2.0f;
            if (iM21341e <= 0) {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                float f6 = 2.0f - ze7VarAddNewItem.f120826d;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                f2 = (paddingTop / iM21341e) + f6;
            }
            int i10 = this.mCurItem - 1;
            float f7 = f;
            while (i10 >= 0) {
                if (f7 < f2 || i10 >= iMax) {
                    f3 = f5;
                    if (ze7Var3 == null || i10 != ze7Var3.f120824b) {
                        f7 += addNewItem(i10, i9 + 1).f120826d;
                        i6++;
                        if (i9 >= 0) {
                            ze7Var3 = this.mItems.get(i9);
                        } else {
                            ze7Var3 = null;
                        }
                    } else {
                        f7 += ze7Var3.f120826d;
                        i9--;
                        if (i9 >= 0) {
                            ze7Var3 = this.mItems.get(i9);
                        } else {
                            ze7Var3 = null;
                        }
                    }
                } else {
                    if (ze7Var3 == null) {
                        break;
                    }
                    f3 = f5;
                    if (i10 == ze7Var3.f120824b && !ze7Var3.f120825c) {
                        this.mItems.remove(i9);
                        this.mAdapter.destroyItem((ViewGroup) this, i10, ze7Var3.f120823a);
                        i9--;
                        i6--;
                        if (i9 >= 0) {
                            ze7Var3 = this.mItems.get(i9);
                        } else {
                            ze7Var3 = null;
                        }
                    }
                }
                i10--;
                f5 = f3;
            }
            float f8 = f5;
            float f9 = ze7VarAddNewItem.f120826d;
            int i11 = i6 + 1;
            if (f9 < f8) {
                ze7 ze7Var4 = i11 < this.mItems.size() ? this.mItems.get(i11) : null;
                float f10 = iM21341e <= 0 ? f : (f4 / iM21341e) + f8;
                int i12 = i11;
                for (int i13 = this.mCurItem + 1; i13 < count; i13++) {
                    if (f9 >= f10 && i13 > iMin) {
                        if (ze7Var4 == null) {
                            break;
                        }
                        if (i13 == ze7Var4.f120824b && !ze7Var4.f120825c) {
                            this.mItems.remove(i12);
                            this.mAdapter.destroyItem((ViewGroup) this, i13, ze7Var4.f120823a);
                            if (i12 < this.mItems.size()) {
                                ze7Var4 = this.mItems.get(i12);
                            } else {
                                ze7Var4 = null;
                            }
                        }
                    } else if (ze7Var4 == null || i13 != ze7Var4.f120824b) {
                        ze7 ze7VarAddNewItem2 = addNewItem(i13, i12);
                        i12++;
                        f9 += ze7VarAddNewItem2.f120826d;
                        if (i12 < this.mItems.size()) {
                            ze7Var4 = this.mItems.get(i12);
                        } else {
                            ze7Var4 = null;
                        }
                    } else {
                        f9 += ze7Var4.f120826d;
                        i12++;
                        if (i12 < this.mItems.size()) {
                            ze7Var4 = this.mItems.get(i12);
                        } else {
                            ze7Var4 = null;
                        }
                    }
                }
            }
            int count2 = this.mAdapter.getCount();
            int iM21342f = this.isHorizontal ? m21342f() : m21341e();
            float f11 = iM21342f > 0 ? this.mPageMargin / iM21342f : f;
            if (ze7VarInfoForPosition != null) {
                int i14 = ze7VarInfoForPosition.f120824b;
                int i15 = ze7VarAddNewItem.f120824b;
                if (i14 < i15) {
                    float f12 = ze7VarInfoForPosition.f120827e + ze7VarInfoForPosition.f120826d + f11;
                    int i16 = i14 + 1;
                    int i17 = 0;
                    while (i16 <= ze7VarAddNewItem.f120824b && i17 < this.mItems.size()) {
                        ze7 ze7Var5 = this.mItems.get(i17);
                        while (true) {
                            ze7Var2 = ze7Var5;
                            if (i16 <= ze7Var2.f120824b || i17 >= this.mItems.size() - 1) {
                                break;
                            }
                            i17++;
                            ze7Var5 = this.mItems.get(i17);
                        }
                        while (i16 < ze7Var2.f120824b) {
                            this.mAdapter.getClass();
                            f12 += 1.0f + f11;
                            i16++;
                        }
                        ze7Var2.f120827e = f12;
                        f12 += ze7Var2.f120826d + f11;
                        i16++;
                    }
                } else if (i14 > i15) {
                    int size = this.mItems.size() - 1;
                    float f13 = ze7VarInfoForPosition.f120827e;
                    while (true) {
                        i14--;
                        if (i14 < ze7VarAddNewItem.f120824b || size < 0) {
                            break;
                        }
                        ze7 ze7Var6 = this.mItems.get(size);
                        while (true) {
                            ze7Var = ze7Var6;
                            if (i14 >= ze7Var.f120824b || size <= 0) {
                                break;
                            }
                            size--;
                            ze7Var6 = this.mItems.get(size);
                        }
                        while (i14 > ze7Var.f120824b) {
                            this.mAdapter.getClass();
                            f13 -= 1.0f + f11;
                            i14--;
                        }
                        f13 -= ze7Var.f120826d + f11;
                        ze7Var.f120827e = f13;
                    }
                }
            }
            int size2 = this.mItems.size();
            float f14 = ze7VarAddNewItem.f120827e;
            int i18 = ze7VarAddNewItem.f120824b;
            int i19 = i18 - 1;
            this.mFirstOffset = i18 == 0 ? f14 : -3.4028235E38f;
            int i20 = count2 - 1;
            this.mLastOffset = i18 == i20 ? (ze7VarAddNewItem.f120826d + f14) - 1.0f : Float.MAX_VALUE;
            int i21 = i6 - 1;
            while (i21 >= 0) {
                ze7 ze7Var7 = this.mItems.get(i21);
                while (true) {
                    i3 = ze7Var7.f120824b;
                    if (i19 <= i3) {
                        break;
                    }
                    i19--;
                    this.mAdapter.getClass();
                    f14 -= 1.0f + f11;
                }
                f14 -= ze7Var7.f120826d + f11;
                ze7Var7.f120827e = f14;
                if (i3 == 0) {
                    this.mFirstOffset = f14;
                }
                i21--;
                i19--;
            }
            float f15 = ze7VarAddNewItem.f120827e + ze7VarAddNewItem.f120826d + f11;
            int i22 = ze7VarAddNewItem.f120824b;
            while (true) {
                i22++;
                if (i11 >= size2) {
                    break;
                }
                ze7 ze7Var8 = this.mItems.get(i11);
                while (true) {
                    i2 = ze7Var8.f120824b;
                    if (i22 >= i2) {
                        break;
                    }
                    i22++;
                    this.mAdapter.getClass();
                    f15 += 1.0f + f11;
                }
                if (i2 == i20) {
                    this.mLastOffset = (ze7Var8.f120826d + f15) - 1.0f;
                }
                ze7Var8.f120827e = f15;
                f15 += ze7Var8.f120826d + f11;
                i11++;
            }
            this.mNeedCalculatePageOffsets = false;
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        this.mAdapter.setPrimaryItem((ViewGroup) this, this.mCurItem, ze7VarAddNewItem != null ? ze7VarAddNewItem.f120823a : null);
        this.mAdapter.finishUpdate((ViewGroup) this);
        int childCount = getChildCount();
        for (int i23 = 0; i23 < childCount; i23++) {
            View childAt = getChildAt(i23);
            af7 af7Var = (af7) childAt.getLayoutParams();
            af7Var.f2151f = i23;
            if (!af7Var.f2146a && af7Var.f2148c == f && (ze7VarInfoForChild = infoForChild(childAt)) != null) {
                af7Var.f2148c = ze7VarInfoForChild.f120826d;
                af7Var.f2150e = ze7VarInfoForChild.f120824b;
            }
        }
        m21352p();
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            ze7 ze7VarInfoForAnyChild = viewFindFocus != null ? infoForAnyChild(viewFindFocus) : null;
            if (ze7VarInfoForAnyChild == null || ze7VarInfoForAnyChild.f120824b != this.mCurItem) {
                for (int i24 = 0; i24 < getChildCount(); i24++) {
                    View childAt2 = getChildAt(i24);
                    ze7 ze7VarInfoForChild2 = infoForChild(childAt2);
                    if (ze7VarInfoForChild2 != null && ze7VarInfoForChild2.f120824b == this.mCurItem && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public void removeOnAdapterChangeListener(cf7 cf7Var) {
        List<cf7> list = this.mAdapterChangeListeners;
        if (list != null) {
            list.remove(cf7Var);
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
                ze7 ze7Var = this.mItems.get(i);
                this.mAdapter.destroyItem((ViewGroup) this, ze7Var.f120824b, ze7Var.f120823a);
            }
            this.mAdapter.finishUpdate((ViewGroup) this);
            this.mItems.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!((af7) getChildAt(i2).getLayoutParams()).f2146a) {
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
            df7 df7Var = this.mObserver;
            if (df7Var == null) {
                df7Var = new df7(this);
                this.mObserver = df7Var;
            }
            this.mAdapter.setViewPagerObserver(df7Var);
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
        List<cf7> list = this.mAdapterChangeListeners;
        if (list == null || list.isEmpty() || this.mAdapterChangeListeners.size() <= 0) {
            return;
        }
        this.mAdapterChangeListeners.get(0).getClass();
        guv.m21682y();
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
            m21351o(false);
            return;
        }
        if (!z2 && this.mCurItem == i && this.mItems.size() != 0) {
            m21351o(false);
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
                this.mItems.get(i5).f120825c = true;
            }
        }
        boolean z3 = this.mCurItem != i;
        if (!this.mFirstLayout) {
            populate(i);
            m21350n(i, i2, z, z3);
        } else {
            this.mCurItem = i;
            if (z3) {
                m21339c(i);
            }
            requestLayout();
        }
    }

    public void setHorizontal(boolean z) {
        if (this.isHorizontal == z) {
            return;
        }
        this.isHorizontal = z;
        this.mInitialMotionX = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.mInitialMotionY = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.mLastMotionX = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.mLastMotionY = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        VelocityTracker velocityTracker = this.mVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        m21350n(this.mCurItem, 0, false, false);
        requestLayout();
    }

    public m1u setInternalPageChangeListener(m1u m1uVar) {
        m1u m1uVar2 = this.mInternalPageChangeListener;
        this.mInternalPageChangeListener = m1uVar;
        return m1uVar2;
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            Log.w(TAG, "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.mOffscreenPageLimit) {
            this.mOffscreenPageLimit = i;
            populate();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(m1u m1uVar) {
        this.mOnPageChangeListener = m1uVar;
    }

    public void setPageMargin(int i) {
        int i2 = this.mPageMargin;
        this.mPageMargin = i;
        int width = getWidth();
        int height = getHeight();
        m21348l(width, width, height, height, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.mMarginDrawable = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z = false;
        } else {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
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

    public void smoothScrollTo(int i, int i2) {
        smoothScrollTo(i, i2, 0);
    }

    public void smoothScrollTo(int i, int i2, int i3) {
        int iM21341e;
        float f;
        int iAbs;
        if (getChildCount() == 0) {
            m21351o(false);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        Scroller scroller = this.mScroller;
        if (scroller != null && !scroller.isFinished()) {
            boolean z = this.isHorizontal;
            boolean z2 = this.mIsScrollStarted;
            Scroller scroller2 = this.mScroller;
            if (z) {
                scrollX = z2 ? scroller2.getCurrX() : scroller2.getStartX();
            } else {
                scrollY = z2 ? scroller2.getCurrY() : scroller2.getStartY();
            }
            this.mScroller.abortAnimation();
            m21351o(false);
        }
        int i4 = scrollX;
        int i5 = scrollY;
        int i6 = i - i4;
        int i7 = i2 - i5;
        if (i6 == 0 && i7 == 0) {
            m21337a(false);
            populate();
            setScrollState(0);
            return;
        }
        m21351o(true);
        setScrollState(2);
        if (this.isHorizontal) {
            iM21341e = m21342f();
            f = i6;
        } else {
            iM21341e = m21341e();
            f = i7;
        }
        float f2 = iM21341e;
        float f3 = iM21341e / 2;
        float fDistanceInfluenceForSnapDuration = (distanceInfluenceForSnapDuration(Math.min(1.0f, (Math.abs(f) * 1.0f) / f2)) * f3) + f3;
        int iAbs2 = Math.abs(i3);
        if (iAbs2 > 0) {
            iAbs = Math.round(Math.abs(fDistanceInfluenceForSnapDuration / iAbs2) * 1000.0f) * 4;
        } else {
            this.mAdapter.getClass();
            iAbs = (int) (((Math.abs(f) / ((f2 * 1.0f) + this.mPageMargin)) + 1.0f) * 100.0f);
        }
        int iMin = Math.min(iAbs, 600);
        this.mIsScrollStarted = false;
        this.mScroller.startScroll(i4, i5, i6, i7, iMin);
        WeakHashMap weakHashMap = lyt.f59122a;
        postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.mMarginDrawable;
    }
}
