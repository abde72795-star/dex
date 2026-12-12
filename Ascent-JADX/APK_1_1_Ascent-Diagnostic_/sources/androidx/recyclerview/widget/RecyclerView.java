package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import kotlin.KotlinVersion;
import kotlin.collections.CollectionsKt;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8043d2;
import p000.C11791ym;
import p000.abl;
import p000.acl;
import p000.awg;
import p000.bbl;
import p000.bwg;
import p000.c78;
import p000.cb7;
import p000.ccl;
import p000.d0u;
import p000.db7;
import p000.e0u;
import p000.ei3;
import p000.f0u;
import p000.gbl;
import p000.guv;
import p000.hbl;
import p000.jbl;
import p000.jfe;
import p000.jvm;
import p000.kbl;
import p000.khv;
import p000.lbl;
import p000.lyt;
import p000.n64;
import p000.nbo;
import p000.nzj;
import p000.oyt;
import p000.pb3;
import p000.pbl;
import p000.pzj;
import p000.qbl;
import p000.qsm;
import p000.qtk;
import p000.rb9;
import p000.rbl;
import p000.rsm;
import p000.rxh;
import p000.s7g;
import p000.sbl;
import p000.tb9;
import p000.tbl;
import p000.tsm;
import p000.ub9;
import p000.vb9;
import p000.vbl;
import p000.vtc;
import p000.wsk;
import p000.wzt;
import p000.xw6;
import p000.xzt;
import p000.yb9;
import p000.ybl;
import p000.yhl;
import p000.zal;
import p000.zbl;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements jvm, awg {
    static final boolean ALLOW_THREAD_GAP_WORK = true;
    static final int DEFAULT_ORIENTATION = 1;
    static final boolean DISPATCH_TEMP_DETACH = false;
    private static final float FLING_DESTRETCH_FACTOR = 4.0f;
    static final long FOREVER_NS = Long.MAX_VALUE;
    public static final int HORIZONTAL = 0;
    private static final float INFLEXION = 0.35f;
    private static final int INVALID_POINTER = -1;
    public static final int INVALID_TYPE = -1;
    private static final Class<?>[] LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE;
    static final String LOW_RES_ROTARY_ENCODER_FEATURE = "android.hardware.rotaryencoder.lowres";
    static final int MAX_SCROLL_DURATION = 2000;
    public static final long NO_ID = -1;
    public static final int NO_POSITION = -1;
    private static final float SCROLL_FRICTION = 0.015f;
    public static final int SCROLL_STATE_DRAGGING = 1;
    public static final int SCROLL_STATE_IDLE = 0;
    public static final int SCROLL_STATE_SETTLING = 2;
    static final String TAG = "RecyclerView";
    public static final int TOUCH_SLOP_DEFAULT = 0;
    public static final int TOUCH_SLOP_PAGING = 1;
    static final String TRACE_CREATE_VIEW_TAG = "RV CreateView";
    private static final String TRACE_HANDLE_ADAPTER_UPDATES_TAG = "RV PartialInvalidate";
    private static final String TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG = "RV FullInvalidate";
    private static final String TRACE_ON_LAYOUT_TAG = "RV OnLayout";
    static final String TRACE_PREFETCH_TAG = "RV Prefetch";
    static final String TRACE_SCROLL_TAG = "RV Scroll";
    public static final int UNDEFINED_DURATION = Integer.MIN_VALUE;
    static final boolean VERBOSE_TRACING = false;
    public static final int VERTICAL = 1;
    static boolean sDebugAssertionsEnabled;
    static final zbl sDefaultEdgeEffectFactory;
    static final Interpolator sQuinticInterpolator;
    static boolean sVerboseLoggingEnabled;
    ccl mAccessibilityDelegate;
    private final AccessibilityManager mAccessibilityManager;
    AbstractC0141h mAdapter;
    C0134a mAdapterHelper;
    boolean mAdapterUpdateDuringMeasure;
    private EdgeEffect mBottomGlow;
    private gbl mChildDrawingOrderCallback;
    C0135b mChildHelper;
    private final Runnable mClearIsExpectingEnterFocusRequest;
    boolean mClipToPadding;
    boolean mDataSetHasChangedAfterLayout;
    cb7 mDifferentialMotionFlingController;
    private final db7 mDifferentialMotionFlingTarget;
    boolean mDispatchItemsChangedEvent;
    private int mDispatchScrollCounter;
    private int mEatenAccessibilityChangeFlags;
    private hbl mEdgeEffectFactory;
    boolean mEnableFastScroller;
    boolean mFirstLayoutComplete;
    RunnableC0137d mGapWorker;
    boolean mHasFixedSize;
    private boolean mHasFocusEnterFailed;
    private boolean mIgnoreMotionEventTillDown;
    private int mInitialTouchX;
    private int mInitialTouchY;
    private int mInterceptRequestLayoutDepth;
    private sbl mInterceptingOnItemTouchListener;
    boolean mIsAttached;
    private boolean mIsExpectingEnterFocusRequest;
    private boolean mIsFocusLeaving;
    private boolean mIsTracingDrag;
    AbstractC0142i mItemAnimator;
    private jbl mItemAnimatorListener;
    private Runnable mItemAnimatorRunner;
    final ArrayList<lbl> mItemDecorations;
    boolean mItemsAddedOrRemoved;
    boolean mItemsChanged;
    private int mLastAutoMeasureNonExactMeasuredHeight;
    private int mLastAutoMeasureNonExactMeasuredWidth;
    private boolean mLastAutoMeasureSkippedDueToExact;
    private int mLastTouchX;
    private int mLastTouchY;
    AbstractC0143j mLayout;
    private int mLayoutOrScrollCounter;
    boolean mLayoutSuppressed;
    boolean mLayoutWasDefered;
    private EdgeEffect mLeftGlow;
    boolean mLowResRotaryEncoderFeature;
    private final int mMaxFlingVelocity;
    private final int mMinFlingVelocity;
    private final int[] mMinMaxLayoutPositions;
    private final int[] mNestedOffsets;
    private final C0147n mObserver;
    private List<pbl> mOnAdapterChangeListeners;
    private List<qbl> mOnChildAttachStateListeners;
    private rbl mOnFlingListener;
    private final ArrayList<sbl> mOnItemTouchListeners;
    final List<AbstractC0152s> mPendingAccessibilityImportanceChange;
    SavedState mPendingSavedState;
    private final float mPhysicalCoef;
    boolean mPostedAnimatorRunner;
    C0136c mPrefetchRegistry;
    private boolean mPreserveFocusAfterLayout;
    final C0146m mRecycler;
    vbl mRecyclerListener;
    final List<vbl> mRecyclerListeners;
    final int[] mReusableIntPair;
    private EdgeEffect mRightGlow;
    float mScaledHorizontalScrollFactor;
    float mScaledVerticalScrollFactor;
    tsm mScrollFeedbackProvider;
    private tbl mScrollListener;
    private List<tbl> mScrollListeners;
    private final int[] mScrollOffset;
    private int mScrollPointerId;
    private int mScrollState;
    private boolean mScrollToTopEnabled;
    private bwg mScrollingChildHelper;
    final ybl mState;
    final Rect mTempRect;
    private final Rect mTempRect2;
    final RectF mTempRectF;
    private Rect mTempRectFocusScroll;
    private EdgeEffect mTopGlow;
    private int mTouchSlop;
    final Runnable mUpdateChildViewsRunnable;
    private VelocityTracker mVelocityTracker;
    final RunnableC0151r mViewFlinger;
    private final e0u mViewInfoProcessCallback;
    final f0u mViewInfoStore;
    private static final int[] NESTED_SCROLLING_ATTRS = {R.attr.nestedScrollingEnabled};
    private static final float DECELERATION_RATE = 2.3582017f;
    static final boolean FORCE_INVALIDATE_DISPLAY_LIST = false;
    static final boolean ALLOW_SIZE_IN_UNSPECIFIED_SPEC = true;
    static final boolean FOCUS_LOOPING_FIX_SUPPORTED = true;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0148o();

        /* JADX INFO: renamed from: e */
        public Parcelable f4180e;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f4180e = parcel.readParcelable(classLoader == null ? AbstractC0143j.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.f4180e, 0);
        }
    }

    static {
        Class cls = Integer.TYPE;
        LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE = new Class[]{Context.class, AttributeSet.class, cls, cls};
        sQuinticInterpolator = new zal();
        sDefaultEdgeEffectFactory = new zbl();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.recyclerViewStyle);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        this.mIsTracingDrag = false;
        C0147n c0147n = new C0147n();
        c0147n.f4234b = this;
        this.mObserver = c0147n;
        C0146m c0146m = new C0146m();
        c0146m.f4233h = this;
        ArrayList arrayList = new ArrayList();
        c0146m.f4226a = arrayList;
        c0146m.f4227b = null;
        c0146m.f4228c = new ArrayList();
        c0146m.f4229d = Collections.unmodifiableList(arrayList);
        c0146m.f4230e = 2;
        c0146m.f4231f = 2;
        this.mRecycler = c0146m;
        f0u f0uVar = new f0u();
        f0uVar.f28361a = new nbo(0);
        f0uVar.f28362b = new jfe((Object) null);
        this.mViewInfoStore = f0uVar;
        RunnableC0139f runnableC0139f = new RunnableC0139f((byte) 0);
        runnableC0139f.f4218d = this;
        this.mUpdateChildViewsRunnable = runnableC0139f;
        this.mTempRect = new Rect();
        this.mTempRect2 = new Rect();
        this.mTempRectF = new RectF();
        this.mRecyclerListeners = new ArrayList();
        this.mItemDecorations = new ArrayList<>();
        this.mOnItemTouchListeners = new ArrayList<>();
        bbl bblVar = new bbl();
        bblVar.f6067c = this;
        this.mClearIsExpectingEnterFocusRequest = bblVar;
        this.mInterceptRequestLayoutDepth = 0;
        this.mDataSetHasChangedAfterLayout = false;
        this.mDispatchItemsChangedEvent = false;
        this.mLayoutOrScrollCounter = 0;
        this.mDispatchScrollCounter = 0;
        this.mEdgeEffectFactory = sDefaultEdgeEffectFactory;
        this.mItemAnimator = new xw6();
        this.mScrollState = 0;
        this.mScrollPointerId = -1;
        this.mScaledHorizontalScrollFactor = Float.MIN_VALUE;
        this.mScaledVerticalScrollFactor = Float.MIN_VALUE;
        this.mPreserveFocusAfterLayout = true;
        this.mScrollToTopEnabled = true;
        RunnableC0151r runnableC0151r = new RunnableC0151r();
        runnableC0151r.f4248i = this;
        Interpolator interpolator = sQuinticInterpolator;
        runnableC0151r.f4245f = interpolator;
        runnableC0151r.f4246g = false;
        runnableC0151r.f4247h = false;
        runnableC0151r.f4244e = new OverScroller(getContext(), interpolator);
        this.mViewFlinger = runnableC0151r;
        this.mPrefetchRegistry = new C0136c();
        ybl yblVar = new ybl();
        yblVar.f117708a = -1;
        yblVar.f117709b = 0;
        yblVar.f117710c = 0;
        yblVar.f117711d = (byte) 1;
        yblVar.f117712e = 0;
        yblVar.f117713f = false;
        yblVar.f117714g = false;
        yblVar.f117715h = false;
        yblVar.f117716i = false;
        yblVar.f117717j = false;
        yblVar.f117718k = false;
        this.mState = yblVar;
        this.mItemsAddedOrRemoved = false;
        this.mItemsChanged = false;
        abl ablVar = new abl();
        ablVar.f1858a = this;
        this.mItemAnimatorListener = ablVar;
        this.mPostedAnimatorRunner = false;
        this.mMinMaxLayoutPositions = new int[2];
        this.mScrollOffset = new int[2];
        this.mNestedOffsets = new int[2];
        this.mReusableIntPair = new int[2];
        this.mPendingAccessibilityImportanceChange = new ArrayList();
        RunnableC0139f runnableC0139f2 = new RunnableC0139f((byte) 1);
        runnableC0139f2.f4218d = this;
        this.mItemAnimatorRunner = runnableC0139f2;
        this.mLastAutoMeasureNonExactMeasuredWidth = 0;
        this.mLastAutoMeasureNonExactMeasuredHeight = 0;
        abl ablVar2 = new abl();
        ablVar2.f1858a = this;
        this.mViewInfoProcessCallback = ablVar2;
        C0140g c0140g = new C0140g();
        c0140g.f4219a = this;
        this.mDifferentialMotionFlingTarget = c0140g;
        this.mDifferentialMotionFlingController = new cb7(getContext(), c0140g);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.mTouchSlop = viewConfiguration.getScaledTouchSlop();
        this.mScaledHorizontalScrollFactor = viewConfiguration.getScaledHorizontalScrollFactor();
        this.mScaledVerticalScrollFactor = viewConfiguration.getScaledVerticalScrollFactor();
        this.mMinFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
        this.mMaxFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        this.mPhysicalCoef = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.mItemAnimator.f4220a = this.mItemAnimatorListener;
        initAdapterManager();
        abl ablVar3 = new abl();
        ablVar3.f1858a = this;
        C0135b c0135b = new C0135b();
        c0135b.f4205d = (byte) 0;
        c0135b.f4202a = ablVar3;
        c0135b.f4203b = new n64();
        c0135b.f4204c = new ArrayList();
        this.mChildHelper = c0135b;
        WeakHashMap weakHashMap = lyt.f59122a;
        if (getImportantForAutofill() == 0) {
            setImportantForAutofill(8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.mAccessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new ccl(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.RecyclerView, i, 0);
        saveAttributeDataForStyleable(context, qtk.RecyclerView, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        String string = typedArrayObtainStyledAttributes.getString(qtk.RecyclerView_layoutManager);
        if (typedArrayObtainStyledAttributes.getInt(qtk.RecyclerView_android_descendantFocusability, -1) == -1) {
            setDescendantFocusability(Archive.FORMAT_ISO9660);
        }
        this.mClipToPadding = typedArrayObtainStyledAttributes.getBoolean(qtk.RecyclerView_android_clipToPadding, true);
        this.mScrollToTopEnabled = typedArrayObtainStyledAttributes.getBoolean(qtk.RecyclerView_isScrollToTopEnabled, true);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.RecyclerView_fastScrollEnabled, false);
        this.mEnableFastScroller = z;
        if (z) {
            initFastScroller((StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(qtk.RecyclerView_fastScrollVerticalThumbDrawable), typedArrayObtainStyledAttributes.getDrawable(qtk.RecyclerView_fastScrollVerticalTrackDrawable), (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(qtk.RecyclerView_fastScrollHorizontalThumbDrawable), typedArrayObtainStyledAttributes.getDrawable(qtk.RecyclerView_fastScrollHorizontalTrackDrawable));
        }
        typedArrayObtainStyledAttributes.recycle();
        this.mLowResRotaryEncoderFeature = context.getPackageManager().hasSystemFeature(LOW_RES_ROTARY_ENCODER_FEATURE);
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(AbstractC0143j.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE);
                        objArr = new Object[]{context, attributeSet, Integer.valueOf(i), 0};
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((AbstractC0143j) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    vtc.m37589e(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    vtc.m37589e(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    vtc.m37589e(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    vtc.m37589e(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    vtc.m37589e(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr = NESTED_SCROLLING_ATTRS;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes2, i, 0);
        boolean z2 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z2);
        setTag(nzj.f64881b, Boolean.TRUE);
    }

    public static void clearNestedRecyclerViewIfNotNested(AbstractC0152s abstractC0152s) {
        WeakReference<RecyclerView> weakReference = abstractC0152s.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == abstractC0152s.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            abstractC0152s.mNestedRecyclerView = null;
        }
    }

    public static RecyclerView findNestedRecyclerView(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewFindNestedRecyclerView = findNestedRecyclerView(viewGroup.getChildAt(i));
            if (recyclerViewFindNestedRecyclerView != null) {
                return recyclerViewFindNestedRecyclerView;
            }
        }
        return null;
    }

    public static AbstractC0152s getChildViewHolderInt(View view) {
        if (view == null) {
            return null;
        }
        return ((C0144k) view.getLayoutParams()).mViewHolder;
    }

    public static void getDecoratedBoundsWithMarginsInt(View view, Rect rect) {
        C0144k c0144k = (C0144k) view.getLayoutParams();
        Rect rect2 = c0144k.mDecorInsets;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) c0144k).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) c0144k).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) c0144k).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) c0144k).bottomMargin);
    }

    /* JADX INFO: renamed from: k */
    public static int m1719k(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && c78.m3664a(edgeEffect) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            int iRound = Math.round(c78.m3665b(edgeEffect, ((-i) * FLING_DESTRETCH_FACTOR) / i2, 0.5f) * ((-i2) / FLING_DESTRETCH_FACTOR));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || c78.m3664a(edgeEffect2) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round(c78.m3665b(edgeEffect2, (i * FLING_DESTRETCH_FACTOR) / f, 0.5f) * (f / FLING_DESTRETCH_FACTOR));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        sDebugAssertionsEnabled = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        sVerboseLoggingEnabled = z;
    }

    /* JADX INFO: renamed from: A */
    public final void m1720A(AbstractC0141h abstractC0141h, boolean z, boolean z2) {
        int size;
        AbstractC0141h abstractC0141h2 = this.mAdapter;
        if (abstractC0141h2 != null) {
            abstractC0141h2.unregisterAdapterDataObserver(this.mObserver);
            this.mAdapter.onDetachedFromRecyclerView(this);
        }
        if (!z || z2) {
            removeAndRecycleViews();
        }
        C0134a c0134a = this.mAdapterHelper;
        c0134a.m1773k(c0134a.f4197b);
        c0134a.m1773k(c0134a.f4198c);
        c0134a.f4201f = 0;
        AbstractC0141h abstractC0141h3 = this.mAdapter;
        this.mAdapter = abstractC0141h;
        if (abstractC0141h != null) {
            abstractC0141h.registerAdapterDataObserver(this.mObserver);
            abstractC0141h.onAttachedToRecyclerView(this);
        }
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.onAdapterChanged(abstractC0141h3, this.mAdapter);
        }
        C0146m c0146m = this.mRecycler;
        AbstractC0141h abstractC0141h4 = this.mAdapter;
        c0146m.f4226a.clear();
        c0146m.m1822g();
        C0145l c0145l = c0146m.f4232g;
        if (c0145l != null) {
            c0145l.detachForPoolingContainer(abstractC0141h3, true);
        }
        c0146m.m1819c().onAdapterChanged(abstractC0141h3, abstractC0141h4, z);
        c0146m.m1821f();
        List<pbl> list = this.mOnAdapterChangeListeners;
        if (list == null || (size = list.size() - 1) < 0) {
            this.mState.f117713f = true;
        } else {
            this.mOnAdapterChangeListeners.get(size).getClass();
            guv.m21682y();
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m1721B(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fM3664a = c78.m3664a(edgeEffect) * i2;
        double dLog = Math.log((Math.abs(-i) * INFLEXION) / (this.mPhysicalCoef * SCROLL_FRICTION));
        double d = DECELERATION_RATE;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) (this.mPhysicalCoef * SCROLL_FRICTION)))) < fM3664a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: C */
    public final void m1722C(int i) {
        boolean zCanScrollHorizontally = this.mLayout.canScrollHorizontally();
        int i2 = zCanScrollHorizontally;
        if (this.mLayout.canScrollVertically()) {
            i2 = (zCanScrollHorizontally ? 1 : 0) | 2;
        }
        startNestedScroll(i2, i);
    }

    public void absorbGlows(int i, int i2) {
        if (i < 0) {
            ensureLeftGlow();
            if (this.mLeftGlow.isFinished()) {
                this.mLeftGlow.onAbsorb(-i);
            }
        } else if (i > 0) {
            ensureRightGlow();
            if (this.mRightGlow.isFinished()) {
                this.mRightGlow.onAbsorb(i);
            }
        }
        if (i2 < 0) {
            ensureTopGlow();
            if (this.mTopGlow.isFinished()) {
                this.mTopGlow.onAbsorb(-i2);
            }
        } else if (i2 > 0) {
            ensureBottomGlow();
            if (this.mBottomGlow.isFinished()) {
                this.mBottomGlow.onAbsorb(i2);
            }
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null || !abstractC0143j.onAddFocusables(this, arrayList, i, i2)) {
            if (!FOCUS_LOOPING_FIX_SUPPORTED || !isFocusable() || this.mHasFocusEnterFailed || ((hasFocus() && !this.mIsFocusLeaving) || !(i == 2 || i == 1))) {
                super.addFocusables(arrayList, i, i2);
                return;
            }
            if (i == 2) {
                arrayList.add(this);
            }
            super.addFocusables(arrayList, i, i2);
            if (i == 1) {
                arrayList.add(this);
            }
            removeCallbacks(this.mClearIsExpectingEnterFocusRequest);
            this.mIsExpectingEnterFocusRequest = true;
            post(this.mClearIsExpectingEnterFocusRequest);
        }
    }

    public void addItemDecoration(lbl lblVar) {
        addItemDecoration(lblVar, -1);
    }

    public void addItemDecoration(lbl lblVar, int i) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        if (this.mItemDecorations.isEmpty()) {
            setWillNotDraw(false);
        }
        ArrayList<lbl> arrayList = this.mItemDecorations;
        if (i < 0) {
            arrayList.add(lblVar);
        } else {
            arrayList.add(i, lblVar);
        }
        markItemDecorInsetsDirty();
        requestLayout();
    }

    public void addOnAdapterChangeListener(pbl pblVar) {
        List arrayList = this.mOnAdapterChangeListeners;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mOnAdapterChangeListeners = arrayList;
        }
        arrayList.add(pblVar);
    }

    public void addOnChildAttachStateChangeListener(qbl qblVar) {
        List arrayList = this.mOnChildAttachStateListeners;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mOnChildAttachStateListeners = arrayList;
        }
        arrayList.add(qblVar);
    }

    public void addOnItemTouchListener(sbl sblVar) {
        this.mOnItemTouchListeners.add(sblVar);
    }

    public void addOnScrollListener(tbl tblVar) {
        List arrayList = this.mScrollListeners;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.mScrollListeners = arrayList;
        }
        arrayList.add(tblVar);
    }

    public void addRecyclerListener(vbl vblVar) {
        this.mRecyclerListeners.add(vblVar);
    }

    public void adjustRectForDecorationInsets(View view, Rect rect) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof C0144k) {
            C0144k c0144k = (C0144k) layoutParams;
            if (c0144k.mInsetsDirty) {
                return;
            }
            Rect rect2 = c0144k.mDecorInsets;
            rect.offset(-view.getScrollX(), -view.getScrollY());
            int i = rect.left;
            if (i <= 0) {
                rect.left = i - rect2.left;
            }
            if (rect.right >= view.getWidth()) {
                rect.right += rect2.right;
            }
            int i2 = rect.top;
            if (i2 <= 0) {
                rect.top = i2 - rect2.top;
            }
            if (rect.bottom >= view.getHeight()) {
                rect.bottom += rect2.bottom;
            }
            rect.offset(view.getScrollX(), view.getScrollY());
        }
    }

    public void animateAppearance(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        abstractC0152s.setIsRecyclable(false);
        if (this.mItemAnimator.mo1799a(abstractC0152s, kblVar, kblVar2)) {
            postAnimationRunner();
        }
    }

    public void animateDisappearance(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        m1723j(abstractC0152s);
        abstractC0152s.setIsRecyclable(false);
        if (this.mItemAnimator.mo1801c(abstractC0152s, kblVar, kblVar2)) {
            postAnimationRunner();
        }
    }

    public void assertInLayoutOrScroll(String str) {
        if (isComputingLayout()) {
            return;
        }
        if (str == null) {
            guv.m21655B("Cannot call this method unless RecyclerView is computing a layout or scrolling".concat(exceptionLabel()));
        } else {
            guv.m21655B(str.concat(exceptionLabel()));
        }
    }

    public void assertNotInLayoutOrScroll(String str) {
        if (!isComputingLayout()) {
            if (this.mDispatchScrollCounter > 0) {
                Log.w(TAG, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(exceptionLabel()));
            }
        } else if (str == null) {
            guv.m21655B("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(exceptionLabel()));
        } else {
            guv.m21655B(str);
        }
    }

    public boolean canReuseUpdatedViewHolder(AbstractC0152s abstractC0152s) {
        AbstractC0142i abstractC0142i = this.mItemAnimator;
        return abstractC0142i == null || abstractC0142i.mo1804g(abstractC0152s, abstractC0152s.getUnmodifiedPayloads());
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C0144k) && this.mLayout.checkLayoutParams((C0144k) layoutParams);
    }

    public void clearOldPositions() {
        int iM1782h = this.mChildHelper.m1782h();
        for (int i = 0; i < iM1782h; i++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i));
            if (!childViewHolderInt.shouldIgnore()) {
                childViewHolderInt.clearOldPosition();
            }
        }
        C0146m c0146m = this.mRecycler;
        ArrayList arrayList = c0146m.f4226a;
        ArrayList arrayList2 = c0146m.f4228c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((AbstractC0152s) arrayList2.get(i2)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((AbstractC0152s) arrayList.get(i3)).clearOldPosition();
        }
        ArrayList arrayList3 = c0146m.f4227b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((AbstractC0152s) c0146m.f4227b.get(i4)).clearOldPosition();
            }
        }
    }

    public void clearOnAdapterChangeListeners() {
        List<pbl> list = this.mOnAdapterChangeListeners;
        if (list != null) {
            list.clear();
        }
    }

    public void clearOnChildAttachStateChangeListeners() {
        List<qbl> list = this.mOnChildAttachStateListeners;
        if (list != null) {
            list.clear();
        }
    }

    public void clearOnScrollListeners() {
        List<tbl> list = this.mScrollListeners;
        if (list != null) {
            list.clear();
        }
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null && abstractC0143j.canScrollHorizontally()) {
            return this.mLayout.computeHorizontalScrollExtent(this.mState);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null && abstractC0143j.canScrollHorizontally()) {
            return this.mLayout.computeHorizontalScrollOffset(this.mState);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null && abstractC0143j.canScrollHorizontally()) {
            return this.mLayout.computeHorizontalScrollRange(this.mState);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null && abstractC0143j.canScrollVertically()) {
            return this.mLayout.computeVerticalScrollExtent(this.mState);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null && abstractC0143j.canScrollVertically()) {
            return this.mLayout.computeVerticalScrollOffset(this.mState);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null && abstractC0143j.canScrollVertically()) {
            return this.mLayout.computeVerticalScrollRange(this.mState);
        }
        return 0;
    }

    public void considerReleasingGlowsOnScroll(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.mLeftGlow;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.mLeftGlow.onRelease();
            zIsFinished = this.mLeftGlow.isFinished();
        }
        EdgeEffect edgeEffect2 = this.mRightGlow;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.mRightGlow.onRelease();
            zIsFinished |= this.mRightGlow.isFinished();
        }
        EdgeEffect edgeEffect3 = this.mTopGlow;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.mTopGlow.onRelease();
            zIsFinished |= this.mTopGlow.isFinished();
        }
        EdgeEffect edgeEffect4 = this.mBottomGlow;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.mBottomGlow.onRelease();
            zIsFinished |= this.mBottomGlow.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public int consumeFlingInHorizontalStretch(int i) {
        return m1719k(i, this.mLeftGlow, this.mRightGlow, getWidth());
    }

    public int consumeFlingInVerticalStretch(int i) {
        return m1719k(i, this.mTopGlow, this.mBottomGlow, getHeight());
    }

    public void consumePendingUpdateOperations() {
        if (!this.mFirstLayoutComplete || this.mDataSetHasChangedAfterLayout) {
            Trace.beginSection(TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG);
            dispatchLayout();
            Trace.endSection();
            return;
        }
        if (this.mAdapterHelper.m1769g()) {
            C0134a c0134a = this.mAdapterHelper;
            int i = c0134a.f4201f;
            if ((i & 4) == 0 || (i & 11) != 0) {
                if (c0134a.m1769g()) {
                    Trace.beginSection(TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG);
                    dispatchLayout();
                    Trace.endSection();
                    return;
                }
                return;
            }
            Trace.beginSection(TRACE_HANDLE_ADAPTER_UPDATES_TAG);
            startInterceptRequestLayout();
            onEnterLayoutOrScroll();
            this.mAdapterHelper.m1772j();
            if (!this.mLayoutWasDefered) {
                int iM1779e = this.mChildHelper.m1779e();
                for (int i2 = 0; i2 < iM1779e; i2++) {
                    AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1778d(i2));
                    if (childViewHolderInt != null && !childViewHolderInt.shouldIgnore() && childViewHolderInt.isUpdated()) {
                        dispatchLayout();
                    }
                }
                this.mAdapterHelper.m1764b();
            }
            stopInterceptRequestLayout(true);
            onExitLayoutOrScroll();
            Trace.endSection();
        }
    }

    public void defaultOnMeasure(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = lyt.f59122a;
        setMeasuredDimension(AbstractC0143j.chooseSize(i, paddingRight, getMinimumWidth()), AbstractC0143j.chooseSize(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public void dispatchChildAttached(View view) {
        AbstractC0152s childViewHolderInt = getChildViewHolderInt(view);
        onChildAttachedToWindow(view);
        AbstractC0141h abstractC0141h = this.mAdapter;
        if (abstractC0141h != null && childViewHolderInt != null) {
            abstractC0141h.onViewAttachedToWindow(childViewHolderInt);
        }
        List<qbl> list = this.mOnChildAttachStateListeners;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.mOnChildAttachStateListeners.get(size).mo33864d(view);
            }
        }
    }

    public void dispatchChildDetached(View view) {
        AbstractC0152s childViewHolderInt = getChildViewHolderInt(view);
        onChildDetachedFromWindow(view);
        AbstractC0141h abstractC0141h = this.mAdapter;
        if (abstractC0141h != null && childViewHolderInt != null) {
            abstractC0141h.onViewDetachedFromWindow(childViewHolderInt);
        }
        List<qbl> list = this.mOnChildAttachStateListeners;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.mOnChildAttachStateListeners.get(size).mo33863b(view);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        AbstractC0143j layoutManager = getLayoutManager();
        int itemCount = 0;
        if (layoutManager != null) {
            if (layoutManager.canScrollVertically()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        smoothScrollBy(0, measuredHeight, null, Integer.MIN_VALUE);
                        return true;
                    }
                    smoothScrollBy(0, -measuredHeight, null, Integer.MIN_VALUE);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean zIsLayoutReversed = layoutManager.isLayoutReversed();
                    if (keyCode == 122) {
                        if (zIsLayoutReversed) {
                            itemCount = getAdapter().getItemCount();
                        }
                    } else if (!zIsLayoutReversed) {
                        itemCount = getAdapter().getItemCount();
                    }
                    smoothScrollToPosition(itemCount);
                    return true;
                }
            } else if (layoutManager.canScrollHorizontally()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        smoothScrollBy(measuredWidth, 0, null, Integer.MIN_VALUE);
                        return true;
                    }
                    smoothScrollBy(-measuredWidth, 0, null, Integer.MIN_VALUE);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean zIsLayoutReversed2 = layoutManager.isLayoutReversed();
                    if (keyCode2 == 122) {
                        if (zIsLayoutReversed2) {
                            itemCount = getAdapter().getItemCount();
                        }
                    } else if (!zIsLayoutReversed2) {
                        itemCount = getAdapter().getItemCount();
                    }
                    smoothScrollToPosition(itemCount);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x033d  */
    /* JADX WARN: Code duplicated, block: B:156:0x0356  */
    /* JADX WARN: Code duplicated, block: B:158:0x0359  */
    /* JADX WARN: Code duplicated, block: B:164:0x0371  */
    /* JADX WARN: Code duplicated, block: B:166:0x0379  */
    /* JADX WARN: Code duplicated, block: B:168:0x037f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0387  */
    /* JADX WARN: Code duplicated, block: B:174:0x038e  */
    /* JADX WARN: Code duplicated, block: B:177:0x0399 A[LOOP:3: B:170:0x0385->B:177:0x0399, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:183:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:186:0x03b5 A[LOOP:4: B:179:0x03a1->B:186:0x03b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:221:0x039c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x039c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0396 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x03b8 A[EDGE_INSN: B:225:0x03b8->B:187:0x03b8 BREAK  A[LOOP:4: B:179:0x03a1->B:186:0x03b5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x03b2 A[SYNTHETIC] */
    public void dispatchLayout() {
        AbstractC0152s abstractC0152sFindViewHolderForItemId;
        int i;
        int iM45846b;
        int i2;
        int iMin;
        AbstractC0152s abstractC0152sFindViewHolderForAdapterPosition;
        AbstractC0152s abstractC0152sFindViewHolderForAdapterPosition2;
        int i3;
        View viewFindViewById;
        if (this.mAdapter == null) {
            Log.w(TAG, "No adapter attached; skipping layout");
            return;
        }
        if (this.mLayout == null) {
            Log.e(TAG, "No layout manager attached; skipping layout");
            return;
        }
        this.mState.f117716i = false;
        boolean z = this.mLastAutoMeasureSkippedDueToExact && !(this.mLastAutoMeasureNonExactMeasuredWidth == getWidth() && this.mLastAutoMeasureNonExactMeasuredHeight == getHeight());
        this.mLastAutoMeasureNonExactMeasuredWidth = 0;
        this.mLastAutoMeasureNonExactMeasuredHeight = 0;
        this.mLastAutoMeasureSkippedDueToExact = false;
        if (this.mState.f117711d == 1) {
            m1724l();
            this.mLayout.setExactMeasureSpecsFrom(this);
            m1725m();
        } else {
            C0134a c0134a = this.mAdapterHelper;
            if ((c0134a.f4198c.isEmpty() || c0134a.f4197b.isEmpty()) && !z && this.mLayout.getWidth() == getWidth() && this.mLayout.getHeight() == getHeight()) {
                this.mLayout.setExactMeasureSpecsFrom(this);
            } else {
                this.mLayout.setExactMeasureSpecsFrom(this);
                m1725m();
            }
        }
        this.mState.m45845a(4);
        startInterceptRequestLayout();
        onEnterLayoutOrScroll();
        ybl yblVar = this.mState;
        yblVar.f117711d = (byte) 1;
        View view = null;
        if (yblVar.f117717j) {
            for (int iM1779e = this.mChildHelper.m1779e() - 1; iM1779e >= 0; iM1779e--) {
                AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1778d(iM1779e));
                if (!childViewHolderInt.shouldIgnore()) {
                    long changedHolderKey = getChangedHolderKey(childViewHolderInt);
                    this.mItemAnimator.getClass();
                    kbl kblVar = new kbl();
                    kblVar.m27077a(childViewHolderInt);
                    AbstractC0152s abstractC0152s = (AbstractC0152s) this.mViewInfoStore.f28362b.m26248b(changedHolderKey);
                    if (abstractC0152s == null || abstractC0152s.shouldIgnore()) {
                        this.mViewInfoStore.m20092a(childViewHolderInt, kblVar);
                    } else {
                        d0u d0uVar = (d0u) this.mViewInfoStore.f28361a.get(abstractC0152s);
                        boolean z2 = (d0uVar == null || (d0uVar.f22806a & 1) == 0) ? false : true;
                        d0u d0uVar2 = (d0u) this.mViewInfoStore.f28361a.get(childViewHolderInt);
                        boolean z3 = (d0uVar2 == null || (d0uVar2.f22806a & 1) == 0) ? false : true;
                        if (z2 && abstractC0152s == childViewHolderInt) {
                            this.mViewInfoStore.m20092a(childViewHolderInt, kblVar);
                        } else {
                            kbl kblVarM20093b = this.mViewInfoStore.m20093b(abstractC0152s, 4);
                            this.mViewInfoStore.m20092a(childViewHolderInt, kblVar);
                            kbl kblVarM20093b2 = this.mViewInfoStore.m20093b(childViewHolderInt, 8);
                            if (kblVarM20093b == null) {
                                int iM1779e2 = this.mChildHelper.m1779e();
                                for (int i4 = 0; i4 < iM1779e2; i4++) {
                                    AbstractC0152s childViewHolderInt2 = getChildViewHolderInt(this.mChildHelper.m1778d(i4));
                                    if (childViewHolderInt2 != childViewHolderInt && getChangedHolderKey(childViewHolderInt2) == changedHolderKey) {
                                        AbstractC0141h abstractC0141h = this.mAdapter;
                                        if (abstractC0141h == null || !abstractC0141h.hasStableIds()) {
                                            StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb.append(childViewHolderInt2);
                                            sb.append(" \n View Holder 2:");
                                            sb.append(childViewHolderInt);
                                            yhl.m46004v(sb, exceptionLabel());
                                            return;
                                        }
                                        StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb2.append(childViewHolderInt2);
                                        sb2.append(" \n View Holder 2:");
                                        sb2.append(childViewHolderInt);
                                        yhl.m46004v(sb2, exceptionLabel());
                                        return;
                                    }
                                }
                                Log.e(TAG, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + abstractC0152s + " cannot be found but it is necessary for " + childViewHolderInt + exceptionLabel());
                            } else {
                                abstractC0152s.setIsRecyclable(false);
                                if (z2) {
                                    m1723j(abstractC0152s);
                                }
                                if (abstractC0152s != childViewHolderInt) {
                                    if (z3) {
                                        m1723j(childViewHolderInt);
                                    }
                                    abstractC0152s.mShadowedHolder = childViewHolderInt;
                                    m1723j(abstractC0152s);
                                    this.mRecycler.m1828m(abstractC0152s);
                                    childViewHolderInt.setIsRecyclable(false);
                                    childViewHolderInt.mShadowingHolder = abstractC0152s;
                                }
                                if (this.mItemAnimator.mo1800b(abstractC0152s, childViewHolderInt, kblVarM20093b, kblVarM20093b2)) {
                                    postAnimationRunner();
                                }
                            }
                        }
                    }
                }
            }
            f0u f0uVar = this.mViewInfoStore;
            e0u e0uVar = this.mViewInfoProcessCallback;
            nbo nboVar = f0uVar.f28361a;
            for (int i5 = nboVar.f62962e - 1; i5 >= 0; i5--) {
                AbstractC0152s abstractC0152s2 = (AbstractC0152s) nboVar.m30565f(i5);
                d0u d0uVar3 = (d0u) nboVar.m30566g(i5);
                int i6 = d0uVar3.f22806a;
                if ((i6 & 3) == 3) {
                    RecyclerView recyclerView = ((abl) e0uVar).f1858a;
                    recyclerView.mLayout.removeAndRecycleView(abstractC0152s2.itemView, recyclerView.mRecycler);
                } else if ((i6 & 1) != 0) {
                    kbl kblVar2 = d0uVar3.f22807b;
                    if (kblVar2 == null) {
                        RecyclerView recyclerView2 = ((abl) e0uVar).f1858a;
                        recyclerView2.mLayout.removeAndRecycleView(abstractC0152s2.itemView, recyclerView2.mRecycler);
                    } else {
                        kbl kblVar3 = d0uVar3.f22808c;
                        RecyclerView recyclerView3 = ((abl) e0uVar).f1858a;
                        recyclerView3.mRecycler.m1828m(abstractC0152s2);
                        recyclerView3.animateDisappearance(abstractC0152s2, kblVar2, kblVar3);
                    }
                } else if ((i6 & 14) == 14) {
                    ((abl) e0uVar).f1858a.animateAppearance(abstractC0152s2, d0uVar3.f22807b, d0uVar3.f22808c);
                } else if ((i6 & 12) == 12) {
                    kbl kblVar4 = d0uVar3.f22807b;
                    kbl kblVar5 = d0uVar3.f22808c;
                    abl ablVar = (abl) e0uVar;
                    ablVar.getClass();
                    abstractC0152s2.setIsRecyclable(false);
                    RecyclerView recyclerView4 = ablVar.f1858a;
                    boolean z4 = recyclerView4.mDataSetHasChangedAfterLayout;
                    AbstractC0142i abstractC0142i = recyclerView4.mItemAnimator;
                    if (z4) {
                        if (abstractC0142i.mo1800b(abstractC0152s2, abstractC0152s2, kblVar4, kblVar5)) {
                            recyclerView4.postAnimationRunner();
                        }
                    } else if (abstractC0142i.mo1802d(abstractC0152s2, kblVar4, kblVar5)) {
                        recyclerView4.postAnimationRunner();
                    }
                } else if ((i6 & 4) != 0) {
                    kbl kblVar6 = d0uVar3.f22807b;
                    RecyclerView recyclerView5 = ((abl) e0uVar).f1858a;
                    recyclerView5.mRecycler.m1828m(abstractC0152s2);
                    recyclerView5.animateDisappearance(abstractC0152s2, kblVar6, null);
                } else if ((i6 & 8) != 0) {
                    ((abl) e0uVar).f1858a.animateAppearance(abstractC0152s2, d0uVar3.f22807b, d0uVar3.f22808c);
                }
                d0uVar3.f22806a = 0;
                d0uVar3.f22807b = null;
                d0uVar3.f22808c = null;
                d0u.f22805d.mo33598b(d0uVar3);
            }
        }
        this.mLayout.removeAndRecycleScrapInt(this.mRecycler);
        ybl yblVar2 = this.mState;
        yblVar2.f117709b = yblVar2.f117712e;
        this.mDataSetHasChangedAfterLayout = false;
        this.mDispatchItemsChangedEvent = false;
        yblVar2.f117717j = false;
        yblVar2.f117718k = false;
        this.mLayout.mRequestedSimpleAnimations = false;
        ArrayList arrayList = this.mRecycler.f4227b;
        if (arrayList != null) {
            arrayList.clear();
        }
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j.mPrefetchMaxObservedInInitialPrefetch) {
            abstractC0143j.mPrefetchMaxCountObserved = 0;
            abstractC0143j.mPrefetchMaxObservedInInitialPrefetch = false;
            this.mRecycler.m1829n();
        }
        this.mLayout.onLayoutCompleted(this.mState);
        onExitLayoutOrScroll();
        stopInterceptRequestLayout(false);
        f0u f0uVar2 = this.mViewInfoStore;
        f0uVar2.f28361a.clear();
        f0uVar2.f28362b.m26247a();
        int[] iArr = this.mMinMaxLayoutPositions;
        int i7 = iArr[0];
        int i8 = iArr[1];
        m1727o(iArr);
        int[] iArr2 = this.mMinMaxLayoutPositions;
        if (iArr2[0] != i7 || iArr2[1] != i8) {
            dispatchOnScrolled(0, 0);
        }
        if (this.mPreserveFocusAfterLayout && this.mAdapter != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (this.mState.f117720m == -1) {
                    abstractC0152sFindViewHolderForItemId = null;
                } else {
                    abstractC0152sFindViewHolderForItemId = null;
                }
                if (abstractC0152sFindViewHolderForItemId != null) {
                    if (this.mChildHelper.m1779e() > 0) {
                        ybl yblVar3 = this.mState;
                        int i9 = yblVar3.f117719l;
                        if (i9 != -1) {
                        }
                        iM45846b = yblVar3.m45846b();
                        i2 = i;
                        while (true) {
                            if (i2 < iM45846b) {
                                abstractC0152sFindViewHolderForAdapterPosition2 = findViewHolderForAdapterPosition(i2);
                                if (abstractC0152sFindViewHolderForAdapterPosition2 != null) {
                                    if (abstractC0152sFindViewHolderForAdapterPosition2.itemView.hasFocusable()) {
                                        view = abstractC0152sFindViewHolderForAdapterPosition2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            for (iMin = Math.min(iM45846b, i) - 1; iMin >= 0; iMin--) {
                                abstractC0152sFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(iMin);
                                if (abstractC0152sFindViewHolderForAdapterPosition == null) {
                                    break;
                                    break;
                                } else {
                                    if (abstractC0152sFindViewHolderForAdapterPosition.itemView.hasFocusable()) {
                                        view = abstractC0152sFindViewHolderForAdapterPosition.itemView;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else if (this.mChildHelper.f4204c.contains(abstractC0152sFindViewHolderForItemId.itemView)) {
                    if (this.mChildHelper.m1779e() > 0) {
                        ybl yblVar4 = this.mState;
                        int i10 = yblVar4.f117719l;
                        if (i10 != -1) {
                        }
                        iM45846b = yblVar4.m45846b();
                        i2 = i;
                        while (true) {
                            if (i2 < iM45846b) {
                                abstractC0152sFindViewHolderForAdapterPosition2 = findViewHolderForAdapterPosition(i2);
                                if (abstractC0152sFindViewHolderForAdapterPosition2 != null) {
                                    if (abstractC0152sFindViewHolderForAdapterPosition2.itemView.hasFocusable()) {
                                        view = abstractC0152sFindViewHolderForAdapterPosition2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                abstractC0152sFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(iMin);
                                if (abstractC0152sFindViewHolderForAdapterPosition == null) {
                                    break;
                                    break;
                                } else {
                                    if (abstractC0152sFindViewHolderForAdapterPosition.itemView.hasFocusable()) {
                                        view = abstractC0152sFindViewHolderForAdapterPosition.itemView;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else if (this.mChildHelper.m1779e() > 0) {
                    ybl yblVar5 = this.mState;
                    int i11 = yblVar5.f117719l;
                    if (i11 != -1) {
                    }
                    iM45846b = yblVar5.m45846b();
                    i2 = i;
                    while (true) {
                        if (i2 < iM45846b) {
                            abstractC0152sFindViewHolderForAdapterPosition2 = findViewHolderForAdapterPosition(i2);
                            if (abstractC0152sFindViewHolderForAdapterPosition2 != null) {
                                if (abstractC0152sFindViewHolderForAdapterPosition2.itemView.hasFocusable()) {
                                    view = abstractC0152sFindViewHolderForAdapterPosition2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            abstractC0152sFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(iMin);
                            if (abstractC0152sFindViewHolderForAdapterPosition == null) {
                                break;
                                break;
                            } else {
                                if (abstractC0152sFindViewHolderForAdapterPosition.itemView.hasFocusable()) {
                                    view = abstractC0152sFindViewHolderForAdapterPosition.itemView;
                                    break;
                                }
                            }
                        }
                    }
                }
                if (view != null) {
                    i3 = this.mState.f117721n;
                    if (i3 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (this.mChildHelper.f4204c.contains(getFocusedChild())) {
                if (this.mState.f117720m == -1 && this.mAdapter.hasStableIds()) {
                    abstractC0152sFindViewHolderForItemId = findViewHolderForItemId(this.mState.f117720m);
                } else {
                    abstractC0152sFindViewHolderForItemId = null;
                }
                if (abstractC0152sFindViewHolderForItemId != null) {
                    if (this.mChildHelper.m1779e() > 0) {
                        ybl yblVar6 = this.mState;
                        int i12 = yblVar6.f117719l;
                        if (i12 != -1) {
                        }
                        iM45846b = yblVar6.m45846b();
                        i2 = i;
                        while (true) {
                            if (i2 < iM45846b) {
                                abstractC0152sFindViewHolderForAdapterPosition2 = findViewHolderForAdapterPosition(i2);
                                if (abstractC0152sFindViewHolderForAdapterPosition2 != null) {
                                    if (abstractC0152sFindViewHolderForAdapterPosition2.itemView.hasFocusable()) {
                                        view = abstractC0152sFindViewHolderForAdapterPosition2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                abstractC0152sFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(iMin);
                                if (abstractC0152sFindViewHolderForAdapterPosition == null) {
                                    break;
                                    break;
                                } else {
                                    if (abstractC0152sFindViewHolderForAdapterPosition.itemView.hasFocusable()) {
                                        view = abstractC0152sFindViewHolderForAdapterPosition.itemView;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else if (this.mChildHelper.f4204c.contains(abstractC0152sFindViewHolderForItemId.itemView) && abstractC0152sFindViewHolderForItemId.itemView.hasFocusable()) {
                    view = abstractC0152sFindViewHolderForItemId.itemView;
                } else if (this.mChildHelper.m1779e() > 0) {
                    ybl yblVar7 = this.mState;
                    int i13 = yblVar7.f117719l;
                    i = i13 != -1 ? i13 : 0;
                    iM45846b = yblVar7.m45846b();
                    i2 = i;
                    while (true) {
                        if (i2 < iM45846b) {
                            abstractC0152sFindViewHolderForAdapterPosition2 = findViewHolderForAdapterPosition(i2);
                            if (abstractC0152sFindViewHolderForAdapterPosition2 != null) {
                                if (abstractC0152sFindViewHolderForAdapterPosition2.itemView.hasFocusable()) {
                                    view = abstractC0152sFindViewHolderForAdapterPosition2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            abstractC0152sFindViewHolderForAdapterPosition = findViewHolderForAdapterPosition(iMin);
                            if (abstractC0152sFindViewHolderForAdapterPosition == null) {
                                break;
                            }
                            if (abstractC0152sFindViewHolderForAdapterPosition.itemView.hasFocusable()) {
                                view = abstractC0152sFindViewHolderForAdapterPosition.itemView;
                                break;
                            }
                        }
                    }
                }
                if (view != null) {
                    i3 = this.mState.f117721n;
                    if (i3 != -1 && (viewFindViewById = view.findViewById(i3)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        ybl yblVar8 = this.mState;
        yblVar8.f117720m = -1L;
        yblVar8.f117719l = -1;
        yblVar8.f117721n = -1;
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        return m1730r().m3310a(f, f2, z);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f, float f2) {
        return m1730r().m3311b(f, f2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return m1730r().m3312c(i, i2, iArr, iArr2, 0);
    }

    public boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return m1730r().m3312c(i, i2, iArr, iArr2, i3);
    }

    public final void dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        m1730r().m3313d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return m1730r().m3313d(i, i2, i3, i4, iArr, 0, null);
    }

    public boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr, int i5) {
        return m1730r().m3313d(i, i2, i3, i4, iArr, i5, null);
    }

    public void dispatchOnScrollStateChanged(int i) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.onScrollStateChanged(i);
        }
        onScrollStateChanged(i);
        tbl tblVar = this.mScrollListener;
        if (tblVar != null) {
            tblVar.onScrollStateChanged(this, i);
        }
        List<tbl> list = this.mScrollListeners;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.mScrollListeners.get(size).onScrollStateChanged(this, i);
            }
        }
    }

    public void dispatchOnScrolled(int i, int i2) {
        this.mDispatchScrollCounter++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        onScrolled(i, i2);
        tbl tblVar = this.mScrollListener;
        if (tblVar != null) {
            tblVar.onScrolled(this, i, i2);
        }
        List<tbl> list = this.mScrollListeners;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.mScrollListeners.get(size).onScrolled(this, i, i2);
            }
        }
        this.mDispatchScrollCounter--;
    }

    public void dispatchPendingImportantForAccessibilityChanges() {
        int i;
        int size = this.mPendingAccessibilityImportanceChange.size();
        while (true) {
            size--;
            List<AbstractC0152s> list = this.mPendingAccessibilityImportanceChange;
            if (size < 0) {
                list.clear();
                return;
            }
            AbstractC0152s abstractC0152s = list.get(size);
            if (abstractC0152s.itemView.getParent() == this && !abstractC0152s.shouldIgnore() && (i = abstractC0152s.mPendingAccessibilityState) != -1) {
                abstractC0152s.itemView.setImportantForAccessibility(i);
                abstractC0152s.mPendingAccessibilityState = -1;
            }
        }
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        int size = this.mItemDecorations.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            this.mItemDecorations.get(i).onDrawOver(canvas, this, this.mState);
        }
        EdgeEffect edgeEffect = this.mLeftGlow;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.mClipToPadding ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            EdgeEffect edgeEffect2 = this.mLeftGlow;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.mTopGlow;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.mClipToPadding) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.mTopGlow;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.mRightGlow;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.mClipToPadding ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.mRightGlow;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.mBottomGlow;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.mClipToPadding) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.mBottomGlow;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.mItemAnimator == null || this.mItemDecorations.size() <= 0 || !this.mItemAnimator.mo1809l()) ? z : true) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public void ensureBottomGlow() {
        if (this.mBottomGlow != null) {
            return;
        }
        ((zbl) this.mEdgeEffectFactory).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.mBottomGlow = edgeEffect;
        if (this.mClipToPadding) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void ensureLeftGlow() {
        if (this.mLeftGlow != null) {
            return;
        }
        ((zbl) this.mEdgeEffectFactory).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.mLeftGlow = edgeEffect;
        if (this.mClipToPadding) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public void ensureRightGlow() {
        if (this.mRightGlow != null) {
            return;
        }
        ((zbl) this.mEdgeEffectFactory).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.mRightGlow = edgeEffect;
        if (this.mClipToPadding) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public void ensureTopGlow() {
        if (this.mTopGlow != null) {
            return;
        }
        ((zbl) this.mEdgeEffectFactory).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.mTopGlow = edgeEffect;
        if (this.mClipToPadding) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public String exceptionLabel() {
        return " " + super.toString() + ", adapter:" + this.mAdapter + ", layout:" + this.mLayout + ", context:" + getContext();
    }

    public final void fillRemainingScrollValues(ybl yblVar) {
        if (getScrollState() != 2) {
            yblVar.getClass();
            return;
        }
        OverScroller overScroller = this.mViewFlinger.f4244e;
        overScroller.getFinalX();
        overScroller.getCurrX();
        yblVar.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    public View findChildViewUnder(float f, float f2) {
        for (int iM1779e = this.mChildHelper.m1779e() - 1; iM1779e >= 0; iM1779e--) {
            View viewM1778d = this.mChildHelper.m1778d(iM1779e);
            float translationX = viewM1778d.getTranslationX();
            float translationY = viewM1778d.getTranslationY();
            if (f >= viewM1778d.getLeft() + translationX && f <= viewM1778d.getRight() + translationX && f2 >= viewM1778d.getTop() + translationY && f2 <= viewM1778d.getBottom() + translationY) {
                return viewM1778d;
            }
        }
        return null;
    }

    public View findContainingItemView(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public AbstractC0152s findContainingViewHolder(View view) {
        View viewFindContainingItemView = findContainingItemView(view);
        if (viewFindContainingItemView == null) {
            return null;
        }
        return getChildViewHolder(viewFindContainingItemView);
    }

    public AbstractC0152s findViewHolderForAdapterPosition(int i) {
        AbstractC0152s abstractC0152s = null;
        if (this.mDataSetHasChangedAfterLayout) {
            return null;
        }
        int iM1782h = this.mChildHelper.m1782h();
        for (int i2 = 0; i2 < iM1782h; i2++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i2));
            if (childViewHolderInt != null && !childViewHolderInt.isRemoved() && getAdapterPositionInRecyclerView(childViewHolderInt) == i) {
                C0135b c0135b = this.mChildHelper;
                if (!c0135b.f4204c.contains(childViewHolderInt.itemView)) {
                    return childViewHolderInt;
                }
                abstractC0152s = childViewHolderInt;
            }
        }
        return abstractC0152s;
    }

    public AbstractC0152s findViewHolderForItemId(long j) {
        AbstractC0141h abstractC0141h = this.mAdapter;
        AbstractC0152s abstractC0152s = null;
        if (abstractC0141h != null && abstractC0141h.hasStableIds()) {
            int iM1782h = this.mChildHelper.m1782h();
            for (int i = 0; i < iM1782h; i++) {
                AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i));
                if (childViewHolderInt != null && !childViewHolderInt.isRemoved() && childViewHolderInt.getItemId() == j) {
                    C0135b c0135b = this.mChildHelper;
                    if (!c0135b.f4204c.contains(childViewHolderInt.itemView)) {
                        return childViewHolderInt;
                    }
                    abstractC0152s = childViewHolderInt;
                }
            }
        }
        return abstractC0152s;
    }

    public AbstractC0152s findViewHolderForLayoutPosition(int i) {
        return findViewHolderForPosition(i, false);
    }

    @Deprecated
    public AbstractC0152s findViewHolderForPosition(int i) {
        return findViewHolderForPosition(i, false);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038 A[SYNTHETIC] */
    public AbstractC0152s findViewHolderForPosition(int i, boolean z) {
        C0135b c0135b;
        int iM1782h = this.mChildHelper.m1782h();
        AbstractC0152s abstractC0152s = null;
        for (int i2 = 0; i2 < iM1782h; i2++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i2));
            if (childViewHolderInt != null && !childViewHolderInt.isRemoved()) {
                if (z) {
                    if (childViewHolderInt.mPosition != i) {
                        continue;
                    } else {
                        c0135b = this.mChildHelper;
                        if (c0135b.f4204c.contains(childViewHolderInt.itemView)) {
                            return childViewHolderInt;
                        }
                        abstractC0152s = childViewHolderInt;
                    }
                } else if (childViewHolderInt.getLayoutPosition() != i) {
                    continue;
                } else {
                    c0135b = this.mChildHelper;
                    if (c0135b.f4204c.contains(childViewHolderInt.itemView)) {
                        return childViewHolderInt;
                    }
                    abstractC0152s = childViewHolderInt;
                }
            }
        }
        return abstractC0152s;
    }

    public boolean fling(int i, int i2) {
        return m1728p(i, i2, this.mMinFlingVelocity, this.mMaxFlingVelocity);
    }

    public boolean flingNoThresholdCheck(int i, int i2) {
        return m1728p(i, i2, 0, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0160 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0164 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0168  */
    /* JADX WARN: Code duplicated, block: B:118:0x016c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x016f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x017c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x0182  */
    /* JADX WARN: Code duplicated, block: B:129:0x0184  */
    /* JADX WARN: Code duplicated, block: B:130:0x0186  */
    /* JADX WARN: Code duplicated, block: B:133:0x018a  */
    /* JADX WARN: Code duplicated, block: B:134:0x018c  */
    /* JADX WARN: Code duplicated, block: B:135:0x018e  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:83:0x011b  */
    /* JADX WARN: Code duplicated, block: B:84:0x011d  */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x016c, code lost:
    
        if (r13 > 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0179, code lost:
    
        if (r5 > 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x017c, code lost:
    
        if (r13 < 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x017f, code lost:
    
        if (r5 < 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0187, code lost:
    
        if ((r5 * r6) <= 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x018f, code lost:
    
        if ((r5 * r6) >= 0) goto L138;
     */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View focusSearch(View view, int i) {
        View viewOnFocusSearchFailed;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b;
        boolean z;
        View viewOnInterceptFocusSearch = this.mLayout.onInterceptFocusSearch(view, i);
        if (viewOnInterceptFocusSearch != null) {
            return viewOnInterceptFocusSearch;
        }
        boolean z2 = (this.mAdapter == null || this.mLayout == null || isComputingLayout() || this.mLayoutSuppressed) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        if (z2 && (i == 2 || i == 1)) {
            if (this.mLayout.canScrollVertically()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.mLayout.canScrollHorizontally()) {
                z = focusFinder.findNextFocus(this, view, (this.mLayout.getLayoutDirection() == 1) ^ (i == 2) ? 66 : 17) == null;
            }
            if (z) {
                consumePendingUpdateOperations();
                if (findContainingItemView(view) != null) {
                    startInterceptRequestLayout();
                    this.mLayout.onFocusSearchFailed(view, i, this.mRecycler, this.mState);
                    stopInterceptRequestLayout(false);
                }
                return null;
            }
            viewOnFocusSearchFailed = focusFinder.findNextFocus(this, view, i);
            if (viewOnFocusSearchFailed == null) {
            }
            if (viewOnFocusSearchFailed != null) {
                if (view != null) {
                    this.mTempRect.set(0, 0, view.getWidth(), view.getHeight());
                    this.mTempRect2.set(0, 0, viewOnFocusSearchFailed.getWidth(), viewOnFocusSearchFailed.getHeight());
                    offsetDescendantRectToMyCoords(view, this.mTempRect);
                    offsetDescendantRectToMyCoords(viewOnFocusSearchFailed, this.mTempRect2);
                    if (this.mLayout.getLayoutDirection() == 1) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                    Rect rect = this.mTempRect;
                    i3 = rect.left;
                    Rect rect2 = this.mTempRect2;
                    i4 = rect2.left;
                    int i9 = i3 < i4 ? 1 : 1;
                    i6 = rect.top;
                    i7 = rect2.top;
                    b = i6 < i7 ? (byte) 1 : (byte) 1;
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 17) {
                                if (i != 33) {
                                    if (i != 66) {
                                        if (i == 130) {
                                            vtc.m37591g("Invalid direction: ", i, exceptionLabel());
                                            return null;
                                        }
                                    }
                                }
                            }
                        } else if (b <= 0) {
                            if (b == 0) {
                            }
                        }
                    } else if (b >= 0) {
                        if (b == 0) {
                        }
                    }
                }
                return viewOnFocusSearchFailed;
            }
            this.mIsFocusLeaving = true;
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
        if (viewFindNextFocus == null && z2) {
            consumePendingUpdateOperations();
            if (findContainingItemView(view) != null) {
                startInterceptRequestLayout();
                viewOnFocusSearchFailed = this.mLayout.onFocusSearchFailed(view, i, this.mRecycler, this.mState);
                stopInterceptRequestLayout(false);
            }
            return null;
        }
        viewOnFocusSearchFailed = viewFindNextFocus;
        if (viewOnFocusSearchFailed == null && !viewOnFocusSearchFailed.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            m1738z(viewOnFocusSearchFailed, null);
            return view;
        }
        if (viewOnFocusSearchFailed != null && viewOnFocusSearchFailed != this && viewOnFocusSearchFailed != view && findContainingItemView(viewOnFocusSearchFailed) != null) {
            if (view != null && findContainingItemView(view) != null) {
                this.mTempRect.set(0, 0, view.getWidth(), view.getHeight());
                this.mTempRect2.set(0, 0, viewOnFocusSearchFailed.getWidth(), viewOnFocusSearchFailed.getHeight());
                offsetDescendantRectToMyCoords(view, this.mTempRect);
                offsetDescendantRectToMyCoords(viewOnFocusSearchFailed, this.mTempRect2);
                if (this.mLayout.getLayoutDirection() == 1) {
                    i2 = -1;
                } else {
                    i2 = 1;
                }
                Rect rect3 = this.mTempRect;
                i3 = rect3.left;
                Rect rect4 = this.mTempRect2;
                i4 = rect4.left;
                if ((i3 < i4 && (i5 = rect3.right) > i4) || (i5 = rect3.right) >= rect4.right) {
                    int i10 = rect4.right;
                    i9 = ((i5 > i10 || i3 >= i10) && i3 > i4) ? -1 : 0;
                }
                i6 = rect3.top;
                i7 = rect4.top;
                if ((i6 < i7 && (i8 = rect3.bottom) > i7) || (i8 = rect3.bottom) >= rect4.bottom) {
                    int i11 = rect4.bottom;
                    b = ((i8 > i11 || i6 >= i11) && i6 > i7) ? (byte) -1 : (byte) 0;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i == 130) {
                                        vtc.m37591g("Invalid direction: ", i, exceptionLabel());
                                        return null;
                                    }
                                }
                            }
                        }
                    } else if (b <= 0) {
                        if (b == 0) {
                        }
                    }
                } else if (b >= 0) {
                    if (b == 0) {
                    }
                }
            }
            return viewOnFocusSearchFailed;
        }
        this.mIsFocusLeaving = true;
        try {
            return super.focusSearch(view, i);
        } finally {
            this.mIsFocusLeaving = false;
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            return abstractC0143j.generateDefaultLayoutParams();
        }
        guv.m21655B("RecyclerView has no LayoutManager".concat(exceptionLabel()));
        return null;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            return abstractC0143j.generateLayoutParams(getContext(), attributeSet);
        }
        guv.m21655B("RecyclerView has no LayoutManager".concat(exceptionLabel()));
        return null;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            return abstractC0143j.generateLayoutParams(layoutParams);
        }
        guv.m21655B("RecyclerView has no LayoutManager".concat(exceptionLabel()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public AbstractC0141h getAdapter() {
        return this.mAdapter;
    }

    public int getAdapterPositionInRecyclerView(AbstractC0152s abstractC0152s) {
        if (abstractC0152s.hasAnyOfTheFlags(524) || !abstractC0152s.isBound()) {
            return -1;
        }
        C0134a c0134a = this.mAdapterHelper;
        int i = abstractC0152s.mPosition;
        ArrayList arrayList = c0134a.f4197b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C11791ym c11791ym = (C11791ym) arrayList.get(i2);
            byte b = c11791ym.f118453a;
            if (b != 1) {
                if (b == 2) {
                    int i3 = c11791ym.f118454b;
                    if (i3 <= i) {
                        int i4 = c11791ym.f118456d;
                        if (i3 + i4 > i) {
                            return -1;
                        }
                        i -= i4;
                    } else {
                        continue;
                    }
                } else if (b == 8) {
                    int i5 = c11791ym.f118454b;
                    if (i5 == i) {
                        i = c11791ym.f118456d;
                    } else {
                        if (i5 < i) {
                            i--;
                        }
                        if (c11791ym.f118456d <= i) {
                            i++;
                        }
                    }
                }
            } else if (c11791ym.f118454b <= i) {
                i += c11791ym.f118456d;
            }
        }
        return i;
    }

    @Override // android.view.View
    public int getBaseline() {
        if (this.mLayout != null) {
            return -1;
        }
        return super.getBaseline();
    }

    public long getChangedHolderKey(AbstractC0152s abstractC0152s) {
        return this.mAdapter.hasStableIds() ? abstractC0152s.getItemId() : abstractC0152s.mPosition;
    }

    public int getChildAdapterPosition(View view) {
        AbstractC0152s childViewHolderInt = getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            return childViewHolderInt.getAbsoluteAdapterPosition();
        }
        return -1;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    public long getChildItemId(View view) {
        AbstractC0152s childViewHolderInt;
        AbstractC0141h abstractC0141h = this.mAdapter;
        if (abstractC0141h == null || !abstractC0141h.hasStableIds() || (childViewHolderInt = getChildViewHolderInt(view)) == null) {
            return -1L;
        }
        return childViewHolderInt.getItemId();
    }

    public int getChildLayoutPosition(View view) {
        AbstractC0152s childViewHolderInt = getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            return childViewHolderInt.getLayoutPosition();
        }
        return -1;
    }

    @Deprecated
    public int getChildPosition(View view) {
        return getChildAdapterPosition(view);
    }

    public AbstractC0152s getChildViewHolder(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return getChildViewHolderInt(view);
        }
        pb3.m32946x("View ", view, " is not a direct child of ", this);
        return null;
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.mClipToPadding;
    }

    public ccl getCompatAccessibilityDelegate() {
        return this.mAccessibilityDelegate;
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        getDecoratedBoundsWithMarginsInt(view, rect);
    }

    public hbl getEdgeEffectFactory() {
        return this.mEdgeEffectFactory;
    }

    public AbstractC0142i getItemAnimator() {
        return this.mItemAnimator;
    }

    public Rect getItemDecorInsetsForChild(View view) {
        C0144k c0144k = (C0144k) view.getLayoutParams();
        if (!c0144k.mInsetsDirty) {
            return c0144k.mDecorInsets;
        }
        if (this.mState.f117714g && (c0144k.isItemChanged() || c0144k.isViewInvalid())) {
            return c0144k.mDecorInsets;
        }
        Rect rect = c0144k.mDecorInsets;
        rect.set(0, 0, 0, 0);
        int size = this.mItemDecorations.size();
        for (int i = 0; i < size; i++) {
            this.mTempRect.set(0, 0, 0, 0);
            this.mItemDecorations.get(i).getItemOffsets(this.mTempRect, view, this, this.mState);
            int i2 = rect.left;
            Rect rect2 = this.mTempRect;
            rect.left = i2 + rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        c0144k.mInsetsDirty = false;
        return rect;
    }

    public lbl getItemDecorationAt(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount) {
            return this.mItemDecorations.get(i);
        }
        throw new IndexOutOfBoundsException(i + " is an invalid index for size " + itemDecorationCount);
    }

    public int getItemDecorationCount() {
        return this.mItemDecorations.size();
    }

    public AbstractC0143j getLayoutManager() {
        return this.mLayout;
    }

    public int getMaxFlingVelocity() {
        return this.mMaxFlingVelocity;
    }

    public int getMinFlingVelocity() {
        return this.mMinFlingVelocity;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public rbl getOnFlingListener() {
        return this.mOnFlingListener;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.mPreserveFocusAfterLayout;
    }

    public C0145l getRecycledViewPool() {
        return this.mRecycler.m1819c();
    }

    public int getScrollState() {
        return this.mScrollState;
    }

    public boolean hasFixedSize() {
        return this.mHasFixedSize;
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return m1730r().m3315f(0);
    }

    public boolean hasNestedScrollingParent(int i) {
        return m1730r().m3315f(i);
    }

    public boolean hasPendingAdapterUpdates() {
        return !this.mFirstLayoutComplete || this.mDataSetHasChangedAfterLayout || this.mAdapterHelper.m1769g();
    }

    public void initAdapterManager() {
        C0140g c0140g = new C0140g();
        c0140g.f4219a = this;
        C0134a c0134a = new C0134a();
        c0134a.f4196a = new pzj(30);
        c0134a.f4197b = new ArrayList();
        c0134a.f4198c = new ArrayList();
        c0134a.f4201f = 0;
        c0134a.f4199d = c0140g;
        rxh rxhVar = new rxh();
        rxhVar.f81587a = c0134a;
        c0134a.f4200e = rxhVar;
        this.mAdapterHelper = c0134a;
    }

    public void initFastScroller(StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2) {
        if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
            khv.m27192x("Trying to set fast scroller without both required drawables.".concat(exceptionLabel()));
            return;
        }
        Resources resources = getContext().getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(zsk.fastscroll_default_thickness);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(zsk.fastscroll_minimum_range);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(zsk.fastscroll_margin);
        yb9 yb9Var = new yb9();
        yb9Var.f117694u = 0;
        yb9Var.f117695v = 0;
        yb9Var.f117697x = false;
        yb9Var.f117698y = false;
        yb9Var.f117699z = (byte) 0;
        yb9Var.f117672A = (byte) 0;
        yb9Var.f117673B = new int[2];
        yb9Var.f117674C = new int[2];
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        yb9Var.f117675D = valueAnimatorOfFloat;
        yb9Var.f117676E = (byte) 0;
        rb9 rb9Var = new rb9();
        rb9Var.f77587c = yb9Var;
        yb9Var.f117677F = rb9Var;
        tb9 tb9Var = new tb9();
        tb9Var.f85807h = yb9Var;
        yb9Var.f117680g = stateListDrawable;
        yb9Var.f117681h = drawable;
        yb9Var.f117684k = stateListDrawable2;
        yb9Var.f117685l = drawable2;
        yb9Var.f117682i = Math.max(dimensionPixelSize, stateListDrawable.getIntrinsicWidth());
        yb9Var.f117683j = Math.max(dimensionPixelSize, drawable.getIntrinsicWidth());
        yb9Var.f117686m = Math.max(dimensionPixelSize, stateListDrawable2.getIntrinsicWidth());
        yb9Var.f117687n = Math.max(dimensionPixelSize, drawable2.getIntrinsicWidth());
        yb9Var.f117678e = dimensionPixelSize2;
        yb9Var.f117679f = dimensionPixelOffset;
        stateListDrawable.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
        drawable.setAlpha(KotlinVersion.MAX_COMPONENT_VALUE);
        valueAnimatorOfFloat.addListener(new ub9(yb9Var));
        vb9 vb9Var = new vb9();
        vb9Var.f91457c = yb9Var;
        valueAnimatorOfFloat.addUpdateListener(vb9Var);
        RecyclerView recyclerView = yb9Var.f117696w;
        if (recyclerView == this) {
            return;
        }
        if (recyclerView != null) {
            recyclerView.removeItemDecoration(yb9Var);
            yb9Var.f117696w.removeOnItemTouchListener(yb9Var);
            yb9Var.f117696w.removeOnScrollListener(tb9Var);
            yb9Var.f117696w.removeCallbacks(rb9Var);
        }
        yb9Var.f117696w = this;
        addItemDecoration(yb9Var);
        yb9Var.f117696w.addOnItemTouchListener(yb9Var);
        yb9Var.f117696w.addOnScrollListener(tb9Var);
    }

    public void invalidateGlows() {
        this.mBottomGlow = null;
        this.mTopGlow = null;
        this.mRightGlow = null;
        this.mLeftGlow = null;
    }

    public void invalidateItemDecorations() {
        if (this.mItemDecorations.size() == 0) {
            return;
        }
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.assertNotInLayoutOrScroll("Cannot invalidate item decorations during a scroll or layout");
        }
        markItemDecorInsetsDirty();
        requestLayout();
    }

    public boolean isAccessibilityEnabled() {
        AccessibilityManager accessibilityManager = this.mAccessibilityManager;
        return accessibilityManager != null && accessibilityManager.isEnabled();
    }

    public boolean isAnimating() {
        AbstractC0142i abstractC0142i = this.mItemAnimator;
        return abstractC0142i != null && abstractC0142i.mo1809l();
    }

    @Override // android.view.View
    public boolean isAttachedToWindow() {
        return this.mIsAttached;
    }

    public boolean isComputingLayout() {
        return this.mLayoutOrScrollCounter > 0;
    }

    @Deprecated
    public boolean isLayoutFrozen() {
        return isLayoutSuppressed();
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.mLayoutSuppressed;
    }

    @Override // android.view.View
    public boolean isNestedScrollingEnabled() {
        return m1730r().f7668d;
    }

    public boolean isScrollToTopEnabled() {
        return this.mScrollToTopEnabled;
    }

    /* JADX INFO: renamed from: j */
    public final void m1723j(AbstractC0152s abstractC0152s) {
        View view = abstractC0152s.itemView;
        boolean z = view.getParent() == this;
        this.mRecycler.m1828m(getChildViewHolder(view));
        boolean zIsTmpDetached = abstractC0152s.isTmpDetached();
        C0135b c0135b = this.mChildHelper;
        if (zIsTmpDetached) {
            c0135b.m1776b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            c0135b.m1775a(view, -1, true);
            return;
        }
        int iIndexOfChild = c0135b.f4202a.f1858a.indexOfChild(view);
        if (iIndexOfChild < 0) {
            vtc.m37584D(view, "view is not a child, cannot hide ");
        } else {
            c0135b.f4203b.m30455h(iIndexOfChild);
            c0135b.m1783i(view);
        }
    }

    public void jumpToPositionForSmoothScroller(int i) {
        if (this.mLayout == null) {
            return;
        }
        setScrollState(2);
        this.mLayout.scrollToPosition(i);
        awakenScrollBars();
    }

    /* JADX INFO: renamed from: l */
    public final void m1724l() {
        d0u d0uVar;
        this.mState.m45845a(1);
        fillRemainingScrollValues(this.mState);
        this.mState.f117716i = false;
        startInterceptRequestLayout();
        f0u f0uVar = this.mViewInfoStore;
        f0uVar.f28361a.clear();
        f0uVar.f28362b.m26247a();
        onEnterLayoutOrScroll();
        m1734v();
        View focusedChild = (this.mPreserveFocusAfterLayout && hasFocus() && this.mAdapter != null) ? getFocusedChild() : null;
        AbstractC0152s abstractC0152sFindContainingViewHolder = focusedChild != null ? findContainingViewHolder(focusedChild) : null;
        ybl yblVar = this.mState;
        if (abstractC0152sFindContainingViewHolder == null) {
            yblVar.f117720m = -1L;
            yblVar.f117719l = -1;
            yblVar.f117721n = -1;
        } else {
            yblVar.f117720m = this.mAdapter.hasStableIds() ? abstractC0152sFindContainingViewHolder.getItemId() : -1L;
            ybl yblVar2 = this.mState;
            yblVar2.f117719l = this.mDataSetHasChangedAfterLayout ? -1 : abstractC0152sFindContainingViewHolder.isRemoved() ? abstractC0152sFindContainingViewHolder.mOldPosition : abstractC0152sFindContainingViewHolder.getAbsoluteAdapterPosition();
            ybl yblVar3 = this.mState;
            View focusedChild2 = abstractC0152sFindContainingViewHolder.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            yblVar3.f117721n = id;
        }
        ybl yblVar4 = this.mState;
        yblVar4.f117715h = yblVar4.f117717j && this.mItemsChanged;
        this.mItemsChanged = false;
        this.mItemsAddedOrRemoved = false;
        yblVar4.f117714g = yblVar4.f117718k;
        yblVar4.f117712e = this.mAdapter.getItemCount();
        m1727o(this.mMinMaxLayoutPositions);
        if (this.mState.f117717j) {
            int iM1779e = this.mChildHelper.m1779e();
            for (int i = 0; i < iM1779e; i++) {
                AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1778d(i));
                if (!childViewHolderInt.shouldIgnore() && (!childViewHolderInt.isInvalid() || this.mAdapter.hasStableIds())) {
                    AbstractC0142i abstractC0142i = this.mItemAnimator;
                    AbstractC0142i.m1798e(childViewHolderInt);
                    childViewHolderInt.getUnmodifiedPayloads();
                    abstractC0142i.getClass();
                    kbl kblVar = new kbl();
                    kblVar.m27077a(childViewHolderInt);
                    nbo nboVar = this.mViewInfoStore.f28361a;
                    d0u d0uVarM17777a = (d0u) nboVar.get(childViewHolderInt);
                    if (d0uVarM17777a == null) {
                        d0uVarM17777a = d0u.m17777a();
                        nboVar.put(childViewHolderInt, d0uVarM17777a);
                    }
                    d0uVarM17777a.f22807b = kblVar;
                    d0uVarM17777a.f22806a |= 4;
                    if (this.mState.f117715h && childViewHolderInt.isUpdated() && !childViewHolderInt.isRemoved() && !childViewHolderInt.shouldIgnore() && !childViewHolderInt.isInvalid()) {
                        this.mViewInfoStore.f28362b.m26252f(getChangedHolderKey(childViewHolderInt), childViewHolderInt);
                    }
                }
            }
        }
        if (this.mState.f117718k) {
            saveOldPositions();
            ybl yblVar5 = this.mState;
            boolean z = yblVar5.f117713f;
            yblVar5.f117713f = false;
            this.mLayout.onLayoutChildren(this.mRecycler, yblVar5);
            this.mState.f117713f = z;
            for (int i2 = 0; i2 < this.mChildHelper.m1779e(); i2++) {
                AbstractC0152s childViewHolderInt2 = getChildViewHolderInt(this.mChildHelper.m1778d(i2));
                if (!childViewHolderInt2.shouldIgnore() && ((d0uVar = (d0u) this.mViewInfoStore.f28361a.get(childViewHolderInt2)) == null || (d0uVar.f22806a & 4) == 0)) {
                    AbstractC0142i.m1798e(childViewHolderInt2);
                    boolean zHasAnyOfTheFlags = childViewHolderInt2.hasAnyOfTheFlags(8192);
                    AbstractC0142i abstractC0142i2 = this.mItemAnimator;
                    childViewHolderInt2.getUnmodifiedPayloads();
                    abstractC0142i2.getClass();
                    kbl kblVar2 = new kbl();
                    kblVar2.m27077a(childViewHolderInt2);
                    if (zHasAnyOfTheFlags) {
                        recordAnimationInfoIfBouncedHiddenView(childViewHolderInt2, kblVar2);
                    } else {
                        nbo nboVar2 = this.mViewInfoStore.f28361a;
                        d0u d0uVarM17777a2 = (d0u) nboVar2.get(childViewHolderInt2);
                        if (d0uVarM17777a2 == null) {
                            d0uVarM17777a2 = d0u.m17777a();
                            nboVar2.put(childViewHolderInt2, d0uVarM17777a2);
                        }
                        d0uVarM17777a2.f22806a |= 2;
                        d0uVarM17777a2.f22807b = kblVar2;
                    }
                }
            }
            clearOldPositions();
        } else {
            clearOldPositions();
        }
        onExitLayoutOrScroll();
        stopInterceptRequestLayout(false);
        this.mState.f117711d = (byte) 2;
    }

    /* JADX INFO: renamed from: m */
    public final void m1725m() {
        startInterceptRequestLayout();
        onEnterLayoutOrScroll();
        this.mState.m45845a(6);
        this.mAdapterHelper.m1765c();
        this.mState.f117712e = this.mAdapter.getItemCount();
        this.mState.f117710c = 0;
        if (this.mPendingSavedState != null && this.mAdapter.canRestoreState()) {
            Parcelable parcelable = this.mPendingSavedState.f4180e;
            if (parcelable != null) {
                this.mLayout.onRestoreInstanceState(parcelable);
            }
            this.mPendingSavedState = null;
        }
        ybl yblVar = this.mState;
        yblVar.f117714g = false;
        this.mLayout.onLayoutChildren(this.mRecycler, yblVar);
        ybl yblVar2 = this.mState;
        yblVar2.f117713f = false;
        yblVar2.f117717j = yblVar2.f117717j && this.mItemAnimator != null;
        yblVar2.f117711d = (byte) 4;
        onExitLayoutOrScroll();
        stopInterceptRequestLayout(false);
    }

    public void markItemDecorInsetsDirty() {
        int iM1782h = this.mChildHelper.m1782h();
        for (int i = 0; i < iM1782h; i++) {
            ((C0144k) this.mChildHelper.m1781g(i).getLayoutParams()).mInsetsDirty = true;
        }
        ArrayList arrayList = this.mRecycler.f4228c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0144k c0144k = (C0144k) ((AbstractC0152s) arrayList.get(i2)).itemView.getLayoutParams();
            if (c0144k != null) {
                c0144k.mInsetsDirty = true;
            }
        }
    }

    public void markKnownViewsInvalid() {
        int iM1782h = this.mChildHelper.m1782h();
        for (int i = 0; i < iM1782h; i++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i));
            if (childViewHolderInt != null && !childViewHolderInt.shouldIgnore()) {
                childViewHolderInt.addFlags(6);
            }
        }
        markItemDecorInsetsDirty();
        C0146m c0146m = this.mRecycler;
        ArrayList arrayList = c0146m.f4228c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList.get(i2);
            if (abstractC0152s != null) {
                abstractC0152s.addFlags(6);
                abstractC0152s.addChangePayload(null);
            }
        }
        AbstractC0141h abstractC0141h = c0146m.f4233h.mAdapter;
        if (abstractC0141h == null || !abstractC0141h.hasStableIds()) {
            c0146m.m1822g();
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m1726n(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        int size = this.mOnItemTouchListeners.size();
        for (int i = 0; i < size; i++) {
            sbl sblVar = this.mOnItemTouchListeners.get(i);
            if (sblVar.mo17329c(this, motionEvent) && action != 3) {
                this.mInterceptingOnItemTouchListener = sblVar;
                return true;
            }
        }
        return false;
    }

    public void nestedScrollBy(int i, int i2) {
        m1732t(i, i2, -1, -1, null);
    }

    /* JADX INFO: renamed from: o */
    public final void m1727o(int[] iArr) {
        int iM1779e = this.mChildHelper.m1779e();
        if (iM1779e == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iM1779e; i3++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1778d(i3));
            if (!childViewHolderInt.shouldIgnore()) {
                int layoutPosition = childViewHolderInt.getLayoutPosition();
                if (layoutPosition < i) {
                    i = layoutPosition;
                }
                if (layoutPosition > i2) {
                    i2 = layoutPosition;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public void offsetChildrenHorizontal(int i) {
        int iM1779e = this.mChildHelper.m1779e();
        for (int i2 = 0; i2 < iM1779e; i2++) {
            this.mChildHelper.m1778d(i2).offsetLeftAndRight(i);
        }
    }

    public void offsetChildrenVertical(int i) {
        int iM1779e = this.mChildHelper.m1779e();
        for (int i2 = 0; i2 < iM1779e; i2++) {
            this.mChildHelper.m1778d(i2).offsetTopAndBottom(i);
        }
    }

    public void offsetPositionRecordsForInsert(int i, int i2) {
        int iM1782h = this.mChildHelper.m1782h();
        for (int i3 = 0; i3 < iM1782h; i3++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i3));
            if (childViewHolderInt != null && !childViewHolderInt.shouldIgnore() && childViewHolderInt.mPosition >= i) {
                if (sVerboseLoggingEnabled) {
                    childViewHolderInt.toString();
                }
                childViewHolderInt.offsetPosition(i2, false);
                this.mState.f117713f = true;
            }
        }
        ArrayList arrayList = this.mRecycler.f4228c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList.get(i4);
            if (abstractC0152s != null && abstractC0152s.mPosition >= i) {
                if (sVerboseLoggingEnabled) {
                    abstractC0152s.toString();
                }
                abstractC0152s.offsetPosition(i2, false);
            }
        }
        requestLayout();
    }

    public void offsetPositionRecordsForMove(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int iM1782h = this.mChildHelper.m1782h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iM1782h; i11++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i11));
            if (childViewHolderInt != null && (i9 = childViewHolderInt.mPosition) >= i4 && i9 <= i3) {
                if (sVerboseLoggingEnabled) {
                    childViewHolderInt.toString();
                }
                if (childViewHolderInt.mPosition == i) {
                    childViewHolderInt.offsetPosition(i2 - i, false);
                } else {
                    childViewHolderInt.offsetPosition(i5, false);
                }
                this.mState.f117713f = true;
            }
        }
        ArrayList arrayList = this.mRecycler.f4228c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i10 = 1;
            i7 = i2;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList.get(i12);
            if (abstractC0152s != null && (i8 = abstractC0152s.mPosition) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    abstractC0152s.offsetPosition(i2 - i, false);
                } else {
                    abstractC0152s.offsetPosition(i10, false);
                }
                if (sVerboseLoggingEnabled) {
                    abstractC0152s.toString();
                }
            }
        }
        requestLayout();
    }

    public void offsetPositionRecordsForRemove(int i, int i2, boolean z) {
        int i3 = i + i2;
        int iM1782h = this.mChildHelper.m1782h();
        for (int i4 = 0; i4 < iM1782h; i4++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i4));
            if (childViewHolderInt != null && !childViewHolderInt.shouldIgnore()) {
                int i5 = childViewHolderInt.mPosition;
                if (i5 >= i3) {
                    if (sVerboseLoggingEnabled) {
                        childViewHolderInt.toString();
                    }
                    childViewHolderInt.offsetPosition(-i2, z);
                    this.mState.f117713f = true;
                } else if (i5 >= i) {
                    if (sVerboseLoggingEnabled) {
                        childViewHolderInt.toString();
                    }
                    childViewHolderInt.flagRemovedAndOffsetPosition(i - 1, -i2, z);
                    this.mState.f117713f = true;
                }
            }
        }
        C0146m c0146m = this.mRecycler;
        ArrayList arrayList = c0146m.f4228c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList.get(size);
            if (abstractC0152s != null) {
                int i6 = abstractC0152s.mPosition;
                if (i6 >= i3) {
                    if (sVerboseLoggingEnabled) {
                        abstractC0152s.toString();
                    }
                    abstractC0152s.offsetPosition(-i2, z);
                } else if (i6 >= i) {
                    abstractC0152s.addFlags(8);
                    c0146m.m1823h(size);
                }
            }
        }
        requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.mLayoutOrScrollCounter = 0;
        this.mIsAttached = true;
        this.mFirstLayoutComplete = this.mFirstLayoutComplete && !isLayoutRequested();
        this.mRecycler.m1821f();
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.dispatchAttachedToWindow(this);
        }
        this.mPostedAnimatorRunner = false;
        ThreadLocal threadLocal = RunnableC0137d.f4211g;
        RunnableC0137d runnableC0137d = (RunnableC0137d) threadLocal.get();
        this.mGapWorker = runnableC0137d;
        if (runnableC0137d == null) {
            RunnableC0137d runnableC0137d2 = new RunnableC0137d();
            runnableC0137d2.f4213c = new ArrayList();
            runnableC0137d2.f4216f = new ArrayList();
            this.mGapWorker = runnableC0137d2;
            WeakHashMap weakHashMap = lyt.f59122a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            RunnableC0137d runnableC0137d3 = this.mGapWorker;
            runnableC0137d3.f4215e = (long) (1.0E9f / refreshRate);
            threadLocal.set(runnableC0137d3);
        }
        ArrayList arrayList = this.mGapWorker.f4213c;
        if (sDebugAssertionsEnabled && arrayList.contains(this)) {
            guv.m21655B("RecyclerView already present in worker list!");
        } else {
            arrayList.add(this);
        }
    }

    public void onChildAttachedToWindow(View view) {
    }

    public void onChildDetachedFromWindow(View view) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0142i abstractC0142i = this.mItemAnimator;
        if (abstractC0142i != null) {
            abstractC0142i.mo1808k();
        }
        stopScroll();
        this.mIsAttached = false;
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.dispatchDetachedFromWindow(this, this.mRecycler);
        }
        this.mPendingAccessibilityImportanceChange.clear();
        removeCallbacks(this.mItemAnimatorRunner);
        this.mViewInfoStore.getClass();
        while (d0u.f22805d.mo33597a() != null) {
        }
        C0146m c0146m = this.mRecycler;
        ArrayList arrayList = c0146m.f4228c;
        for (int i = 0; i < arrayList.size(); i++) {
            nzj.m31082a(((AbstractC0152s) arrayList.get(i)).itemView);
        }
        AbstractC0141h abstractC0141h = c0146m.f4233h.mAdapter;
        C0145l c0145l = c0146m.f4232g;
        if (c0145l != null) {
            c0145l.detachForPoolingContainer(abstractC0141h, false);
        }
        int i2 = nzj.f64880a;
        Iterator it = xzt.m39337b(this).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                break;
            }
            ArrayList arrayList2 = nzj.m31083b((View) wztVar.next()).f70482a;
            for (int lastIndex = CollectionsKt.getLastIndex(arrayList2); -1 < lastIndex; lastIndex--) {
                ((oyt) arrayList2.get(lastIndex)).f70421a.disposeComposition();
            }
        }
        RunnableC0137d runnableC0137d = this.mGapWorker;
        if (runnableC0137d != null) {
            boolean zRemove = runnableC0137d.f4213c.remove(this);
            if (sDebugAssertionsEnabled && !zRemove) {
                guv.m21655B("RecyclerView removal failed!");
                return;
            }
            this.mGapWorker = null;
        }
        removeCallbacks(this.mClearIsExpectingEnterFocusRequest);
        this.mIsExpectingEnterFocusRequest = false;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int size = this.mItemDecorations.size();
        for (int i = 0; i < size; i++) {
            this.mItemDecorations.get(i).onDraw(canvas, this, this.mState);
        }
    }

    public void onEnterLayoutOrScroll() {
        this.mLayoutOrScrollCounter++;
    }

    public void onExitLayoutOrScroll() {
        onExitLayoutOrScroll(true);
    }

    public void onExitLayoutOrScroll(boolean z) {
        int i = this.mLayoutOrScrollCounter - 1;
        this.mLayoutOrScrollCounter = i;
        if (i < 1) {
            if (sDebugAssertionsEnabled && i < 0) {
                guv.m21655B("layout or scroll counter cannot go below zero.Some calls are not matching".concat(exceptionLabel()));
                return;
            }
            this.mLayoutOrScrollCounter = 0;
            if (z) {
                int i2 = this.mEatenAccessibilityChangeFlags;
                this.mEatenAccessibilityChangeFlags = 0;
                if (i2 != 0 && isAccessibilityEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i2);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                dispatchPendingImportantForAccessibilityChanges();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int i3;
        float f;
        int i4;
        ?? r8;
        float f2;
        int i5;
        if (this.mLayout != null && !this.mLayoutSuppressed && motionEvent.getAction() == 8) {
            int source = motionEvent.getSource() & 2;
            float axisValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (source != 0) {
                if (this.mLayout.canScrollVertically()) {
                    i5 = 9;
                    f2 = -motionEvent.getAxisValue(9);
                } else {
                    f2 = 0.0f;
                    i5 = 0;
                }
                if (this.mLayout.canScrollHorizontally()) {
                    float f3 = f2;
                    i = 10;
                    axisValue = f3;
                    axisValue = motionEvent.getAxisValue(10);
                    i3 = 0;
                    r8 = 0;
                    i2 = i5;
                } else {
                    i2 = i5;
                    axisValue = f2;
                    i = 0;
                    i3 = 0;
                    r8 = i3;
                }
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.mLayout.canScrollVertically()) {
                    axisValue = 0.0f;
                    f = -axisValue2;
                    i = 0;
                    i4 = 26;
                } else if (this.mLayout.canScrollHorizontally()) {
                    f = 0.0f;
                    axisValue = axisValue2;
                    i4 = 0;
                    i = 26;
                } else {
                    f = 0.0f;
                    axisValue = 0.0f;
                    i4 = 0;
                    i = 0;
                }
                float f4 = f;
                i2 = i4;
                axisValue = f4;
                r8 = this.mLowResRotaryEncoderFeature;
                i3 = 26;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                r8 = i3;
            }
            int i6 = (int) (axisValue * this.mScaledVerticalScrollFactor);
            int i7 = (int) (axisValue * this.mScaledHorizontalScrollFactor);
            if (r8 != 0) {
                OverScroller overScroller = this.mViewFlinger.f4244e;
                smoothScrollBy(i7 + (overScroller.getFinalX() - overScroller.getCurrX()), i6 + (overScroller.getFinalY() - overScroller.getCurrY()), null, Integer.MIN_VALUE, true);
            } else {
                m1732t(i7, i6, i, i2, motionEvent);
            }
            if (i3 != 0 && r8 == 0) {
                this.mDifferentialMotionFlingController.m3764a(motionEvent, i3);
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.mLayoutSuppressed) {
            this.mInterceptingOnItemTouchListener = null;
            if (m1726n(motionEvent)) {
                VelocityTracker velocityTracker = this.mVelocityTracker;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                stopNestedScroll(0);
                m1735w();
                setScrollState(0);
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.setAction(3);
                int size = this.mOnItemTouchListeners.size();
                for (int i = 0; i < size; i++) {
                    sbl sblVar = this.mOnItemTouchListeners.get(i);
                    if (sblVar != null && sblVar != this.mInterceptingOnItemTouchListener) {
                        sblVar.mo17329c(this, motionEventObtain);
                    }
                }
            } else {
                AbstractC0143j abstractC0143j = this.mLayout;
                if (abstractC0143j != null) {
                    boolean zCanScrollHorizontally = abstractC0143j.canScrollHorizontally();
                    boolean zCanScrollVertically = this.mLayout.canScrollVertically();
                    VelocityTracker velocityTrackerObtain = this.mVelocityTracker;
                    if (velocityTrackerObtain == null) {
                        velocityTrackerObtain = VelocityTracker.obtain();
                        this.mVelocityTracker = velocityTrackerObtain;
                    }
                    velocityTrackerObtain.addMovement(motionEvent);
                    int actionMasked = motionEvent.getActionMasked();
                    int actionIndex = motionEvent.getActionIndex();
                    if (actionMasked == 0) {
                        if (this.mIgnoreMotionEventTillDown) {
                            this.mIgnoreMotionEventTillDown = false;
                        }
                        this.mScrollPointerId = motionEvent.getPointerId(0);
                        int x = (int) (motionEvent.getX() + 0.5f);
                        this.mLastTouchX = x;
                        this.mInitialTouchX = x;
                        int y = (int) (motionEvent.getY() + 0.5f);
                        this.mLastTouchY = y;
                        this.mInitialTouchY = y;
                        EdgeEffect edgeEffect = this.mLeftGlow;
                        if (edgeEffect == null || c78.m3664a(edgeEffect) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || canScrollHorizontally(-1)) {
                            z = false;
                        } else {
                            c78.m3665b(this.mLeftGlow, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f - (motionEvent.getY() / getHeight()));
                            z = true;
                        }
                        EdgeEffect edgeEffect2 = this.mRightGlow;
                        if (edgeEffect2 != null && c78.m3664a(edgeEffect2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollHorizontally(1)) {
                            c78.m3665b(this.mRightGlow, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, motionEvent.getY() / getHeight());
                            z = true;
                        }
                        EdgeEffect edgeEffect3 = this.mTopGlow;
                        if (edgeEffect3 != null && c78.m3664a(edgeEffect3) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollVertically(-1)) {
                            c78.m3665b(this.mTopGlow, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, motionEvent.getX() / getWidth());
                            z = true;
                        }
                        EdgeEffect edgeEffect4 = this.mBottomGlow;
                        if (edgeEffect4 != null && c78.m3664a(edgeEffect4) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !canScrollVertically(1)) {
                            c78.m3665b(this.mBottomGlow, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f - (motionEvent.getX() / getWidth()));
                            z = true;
                        }
                        if (z || this.mScrollState == 2) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                            setScrollState(1);
                            stopNestedScroll(1);
                        }
                        int[] iArr = this.mNestedOffsets;
                        iArr[1] = 0;
                        iArr[0] = 0;
                        m1722C(0);
                    } else if (actionMasked == 1) {
                        this.mVelocityTracker.clear();
                        stopNestedScroll(0);
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.mScrollPointerId);
                        if (iFindPointerIndex < 0) {
                            Log.e(TAG, "Error processing scroll; pointer index for id " + this.mScrollPointerId + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        if (this.mScrollState != 1) {
                            int i2 = x2 - this.mInitialTouchX;
                            int i3 = y2 - this.mInitialTouchY;
                            if (!zCanScrollHorizontally || Math.abs(i2) <= this.mTouchSlop) {
                                z2 = false;
                            } else {
                                this.mLastTouchX = x2;
                                z2 = true;
                            }
                            if (zCanScrollVertically && Math.abs(i3) > this.mTouchSlop) {
                                this.mLastTouchY = y2;
                                z2 = true;
                            }
                            if (z2) {
                                setScrollState(1);
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker2 = this.mVelocityTracker;
                        if (velocityTracker2 != null) {
                            velocityTracker2.clear();
                        }
                        stopNestedScroll(0);
                        m1735w();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.mScrollPointerId = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.mLastTouchX = x3;
                        this.mInitialTouchX = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.mLastTouchY = y3;
                        this.mInitialTouchY = y3;
                    } else if (actionMasked == 6) {
                        m1733u(motionEvent);
                    }
                    if (this.mScrollState == 1) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection(TRACE_ON_LAYOUT_TAG);
        dispatchLayout();
        Trace.endSection();
        this.mFirstLayoutComplete = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            defaultOnMeasure(i, i2);
            return;
        }
        boolean z = false;
        if (abstractC0143j.isAutoMeasureEnabled()) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.mLayout.onMeasure(this.mRecycler, this.mState, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.mLastAutoMeasureSkippedDueToExact = z;
            if (z || this.mAdapter == null) {
                return;
            }
            if (this.mState.f117711d == 1) {
                m1724l();
            }
            this.mLayout.setMeasureSpecs(i, i2);
            this.mState.f117716i = true;
            m1725m();
            this.mLayout.setMeasuredDimensionFromChildren(i, i2);
            if (this.mLayout.shouldMeasureTwice()) {
                this.mLayout.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                this.mState.f117716i = true;
                m1725m();
                this.mLayout.setMeasuredDimensionFromChildren(i, i2);
            }
            this.mLastAutoMeasureNonExactMeasuredWidth = getMeasuredWidth();
            this.mLastAutoMeasureNonExactMeasuredHeight = getMeasuredHeight();
            return;
        }
        if (this.mHasFixedSize) {
            this.mLayout.onMeasure(this.mRecycler, this.mState, i, i2);
            return;
        }
        if (this.mAdapterUpdateDuringMeasure) {
            startInterceptRequestLayout();
            onEnterLayoutOrScroll();
            m1734v();
            onExitLayoutOrScroll();
            ybl yblVar = this.mState;
            if (yblVar.f117718k) {
                yblVar.f117714g = true;
            } else {
                this.mAdapterHelper.m1765c();
                this.mState.f117714g = false;
            }
            this.mAdapterUpdateDuringMeasure = false;
            stopInterceptRequestLayout(false);
        } else if (this.mState.f117718k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        AbstractC0141h abstractC0141h = this.mAdapter;
        ybl yblVar2 = this.mState;
        if (abstractC0141h != null) {
            yblVar2.f117712e = abstractC0141h.getItemCount();
        } else {
            yblVar2.f117712e = 0;
        }
        startInterceptRequestLayout();
        this.mLayout.onMeasure(this.mRecycler, this.mState, i, i2);
        stopInterceptRequestLayout(false);
        this.mState.f117714g = false;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        removeCallbacks(this.mClearIsExpectingEnterFocusRequest);
        this.mIsExpectingEnterFocusRequest = false;
        if (isComputingLayout()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.mPendingSavedState = savedState;
        super.onRestoreInstanceState(savedState.f3307c);
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.mPendingSavedState;
        if (savedState2 != null) {
            savedState.f4180e = savedState2.f4180e;
            return savedState;
        }
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            savedState.f4180e = abstractC0143j.onSaveInstanceState();
            return savedState;
        }
        savedState.f4180e = null;
        return savedState;
    }

    public void onScrollStateChanged(int i) {
    }

    public boolean onScrollToTop(int i) {
        if (!this.mScrollToTopEnabled || getLayoutManager() == null || !getLayoutManager().canScrollVertically() || !canScrollVertically(-1)) {
            return false;
        }
        smoothScrollToPosition(0);
        return true;
    }

    public void onScrolled(int i, int i2) {
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        invalidateGlows();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0111 A[PHI: r1
      0x0111: PHI (r1v50 int) = (r1v30 int), (r1v54 int) binds: [B:56:0x00fc, B:61:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM1726n;
        boolean z;
        if (!this.mLayoutSuppressed && !this.mIgnoreMotionEventTillDown) {
            sbl sblVar = this.mInterceptingOnItemTouchListener;
            if (sblVar == null) {
                zM1726n = motionEvent.getAction() == 0 ? false : m1726n(motionEvent);
            } else {
                sblVar.onTouchEvent(motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.mInterceptingOnItemTouchListener = null;
                }
                zM1726n = true;
            }
            if (zM1726n) {
                VelocityTracker velocityTracker = this.mVelocityTracker;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                stopNestedScroll(0);
                m1735w();
                setScrollState(0);
                return true;
            }
            AbstractC0143j abstractC0143j = this.mLayout;
            if (abstractC0143j != null) {
                boolean zCanScrollHorizontally = abstractC0143j.canScrollHorizontally();
                boolean zCanScrollVertically = this.mLayout.canScrollVertically();
                if (this.mVelocityTracker == null) {
                    this.mVelocityTracker = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    int[] iArr = this.mNestedOffsets;
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                int[] iArr2 = this.mNestedOffsets;
                motionEventObtain.offsetLocation(iArr2[0], iArr2[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.mVelocityTracker.addMovement(motionEventObtain);
                        this.mVelocityTracker.computeCurrentVelocity(1000, this.mMaxFlingVelocity);
                        float f = zCanScrollHorizontally ? -this.mVelocityTracker.getXVelocity(this.mScrollPointerId) : 0.0f;
                        float f2 = zCanScrollVertically ? -this.mVelocityTracker.getYVelocity(this.mScrollPointerId) : 0.0f;
                        if ((f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) || !fling((int) f, (int) f2)) {
                            setScrollState(0);
                        }
                        VelocityTracker velocityTracker2 = this.mVelocityTracker;
                        if (velocityTracker2 != null) {
                            velocityTracker2.clear();
                        }
                        stopNestedScroll(0);
                        m1735w();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.mScrollPointerId);
                        if (iFindPointerIndex < 0) {
                            Log.e(TAG, "Error processing scroll; pointer index for id " + this.mScrollPointerId + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax = this.mLastTouchX - x;
                        int iMax2 = this.mLastTouchY - y;
                        if (this.mScrollState != 1) {
                            if (zCanScrollHorizontally) {
                                int i = this.mTouchSlop;
                                iMax = iMax > 0 ? Math.max(0, iMax - i) : Math.min(0, iMax + i);
                                if (iMax != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            if (zCanScrollVertically) {
                                int i2 = this.mTouchSlop;
                                iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - i2) : Math.min(0, iMax2 + i2);
                                if (iMax2 != 0) {
                                    z = true;
                                }
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                        if (this.mScrollState == 1) {
                            int[] iArr3 = this.mReusableIntPair;
                            iArr3[0] = 0;
                            iArr3[1] = 0;
                            int iM1736x = iMax - m1736x(motionEvent.getY(), iMax);
                            int iM1737y = iMax2 - m1737y(motionEvent.getX(), iMax2);
                            if (dispatchNestedPreScroll(zCanScrollHorizontally ? iM1736x : 0, zCanScrollVertically ? iM1737y : 0, this.mReusableIntPair, this.mScrollOffset, 0)) {
                                int[] iArr4 = this.mReusableIntPair;
                                iM1736x -= iArr4[0];
                                iM1737y -= iArr4[1];
                                int[] iArr5 = this.mNestedOffsets;
                                int i3 = iArr5[0];
                                int[] iArr6 = this.mScrollOffset;
                                iArr5[0] = i3 + iArr6[0];
                                iArr5[1] = iArr5[1] + iArr6[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int[] iArr7 = this.mScrollOffset;
                            this.mLastTouchX = x - iArr7[0];
                            this.mLastTouchY = y - iArr7[1];
                            if (scrollByInternal(zCanScrollHorizontally ? iM1736x : 0, zCanScrollVertically ? iM1737y : 0, 0, 1, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            RunnableC0137d runnableC0137d = this.mGapWorker;
                            if (runnableC0137d != null && (iM1736x != 0 || iM1737y != 0)) {
                                runnableC0137d.m1790a(this, iM1736x, iM1737y);
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker3 = this.mVelocityTracker;
                        if (velocityTracker3 != null) {
                            velocityTracker3.clear();
                        }
                        stopNestedScroll(0);
                        m1735w();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.mScrollPointerId = motionEvent.getPointerId(actionIndex);
                        int x2 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.mLastTouchX = x2;
                        this.mInitialTouchX = x2;
                        int y2 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.mLastTouchY = y2;
                        this.mInitialTouchY = y2;
                    } else if (actionMasked == 6) {
                        m1733u(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.mScrollPointerId = motionEvent.getPointerId(0);
                int x3 = (int) (motionEvent.getX() + 0.5f);
                this.mLastTouchX = x3;
                this.mInitialTouchX = x3;
                int y3 = (int) (motionEvent.getY() + 0.5f);
                this.mLastTouchY = y3;
                this.mInitialTouchY = y3;
                m1722C(0);
                this.mVelocityTracker.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8  */
    /* JADX INFO: renamed from: p */
    public final boolean m1728p(int i, int i2, int i3, int i4) {
        int iMax;
        int i5;
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            Log.e(TAG, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return false;
        }
        if (this.mLayoutSuppressed) {
            return false;
        }
        boolean zCanScrollHorizontally = abstractC0143j.canScrollHorizontally();
        boolean zCanScrollVertically = this.mLayout.canScrollVertically();
        if (!zCanScrollHorizontally || Math.abs(i) < i3) {
            i = 0;
        }
        if (!zCanScrollVertically || Math.abs(i2) < i3) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return false;
        }
        if (i == 0) {
            iMax = 0;
        } else {
            EdgeEffect edgeEffect = this.mLeftGlow;
            if (edgeEffect == null || c78.m3664a(edgeEffect) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                EdgeEffect edgeEffect2 = this.mRightGlow;
                if (edgeEffect2 == null || c78.m3664a(edgeEffect2) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    iMax = 0;
                } else if (m1721B(this.mRightGlow, i, getWidth())) {
                    this.mRightGlow.onAbsorb(i);
                    i = 0;
                }
            } else {
                int i6 = -i;
                if (m1721B(this.mLeftGlow, i6, getWidth())) {
                    this.mLeftGlow.onAbsorb(i6);
                    i = 0;
                }
            }
            iMax = i;
            i = 0;
        }
        if (i2 == 0) {
            i5 = i2;
            i2 = 0;
        } else {
            EdgeEffect edgeEffect3 = this.mTopGlow;
            if (edgeEffect3 == null || c78.m3664a(edgeEffect3) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                EdgeEffect edgeEffect4 = this.mBottomGlow;
                if (edgeEffect4 == null || c78.m3664a(edgeEffect4) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    i5 = i2;
                    i2 = 0;
                } else if (m1721B(this.mBottomGlow, i2, getHeight())) {
                    this.mBottomGlow.onAbsorb(i2);
                    i2 = 0;
                }
            } else {
                int i7 = -i2;
                if (m1721B(this.mTopGlow, i7, getHeight())) {
                    this.mTopGlow.onAbsorb(i7);
                    i2 = 0;
                }
            }
            i5 = 0;
        }
        if (iMax != 0 || i2 != 0) {
            int i8 = -i4;
            iMax = Math.max(i8, Math.min(iMax, i4));
            i2 = Math.max(i8, Math.min(i2, i4));
            m1722C(1);
            this.mViewFlinger.m1832a(iMax, i2);
        }
        if (i == 0 && i5 == 0) {
            return (iMax == 0 && i2 == 0) ? false : true;
        }
        float f = i;
        float f2 = i5;
        if (!dispatchNestedPreFling(f, f2)) {
            boolean z = zCanScrollHorizontally || zCanScrollVertically;
            dispatchNestedFling(f, f2, z);
            rbl rblVar = this.mOnFlingListener;
            if (rblVar != null && rblVar.onFling(i, i5)) {
                return true;
            }
            if (z) {
                m1722C(1);
                int i9 = -i4;
                this.mViewFlinger.m1832a(Math.max(i9, Math.min(i, i4)), Math.max(i9, Math.min(i5, i4)));
                return true;
            }
        }
        return false;
    }

    public void postAnimationRunner() {
        if (this.mPostedAnimatorRunner || !this.mIsAttached) {
            return;
        }
        Runnable runnable = this.mItemAnimatorRunner;
        WeakHashMap weakHashMap = lyt.f59122a;
        postOnAnimation(runnable);
        this.mPostedAnimatorRunner = true;
    }

    public void processDataSetCompletelyChanged(boolean z) {
        this.mDispatchItemsChangedEvent = z | this.mDispatchItemsChangedEvent;
        this.mDataSetHasChangedAfterLayout = true;
        markKnownViewsInvalid();
    }

    /* JADX INFO: renamed from: q */
    public final tsm m1729q() {
        tsm tsmVar = this.mScrollFeedbackProvider;
        if (tsmVar == null) {
            tsmVar = new tsm();
            if (Build.VERSION.SDK_INT >= 35) {
                tsmVar.f87145a = new qsm(this);
            } else {
                tsmVar.f87145a = new rsm();
            }
            this.mScrollFeedbackProvider = tsmVar;
        }
        return tsmVar;
    }

    /* JADX INFO: renamed from: r */
    public final bwg m1730r() {
        bwg bwgVar = this.mScrollingChildHelper;
        if (bwgVar != null) {
            return bwgVar;
        }
        bwg bwgVar2 = new bwg(this);
        this.mScrollingChildHelper = bwgVar2;
        return bwgVar2;
    }

    public void recordAnimationInfoIfBouncedHiddenView(AbstractC0152s abstractC0152s, kbl kblVar) {
        abstractC0152s.setFlags(0, 8192);
        if (this.mState.f117715h && abstractC0152s.isUpdated() && !abstractC0152s.isRemoved() && !abstractC0152s.shouldIgnore()) {
            this.mViewInfoStore.f28362b.m26252f(getChangedHolderKey(abstractC0152s), abstractC0152s);
        }
        nbo nboVar = this.mViewInfoStore.f28361a;
        d0u d0uVarM17777a = (d0u) nboVar.get(abstractC0152s);
        if (d0uVarM17777a == null) {
            d0uVarM17777a = d0u.m17777a();
            nboVar.put(abstractC0152s, d0uVarM17777a);
        }
        d0uVarM17777a.f22807b = kblVar;
        d0uVarM17777a.f22806a |= 4;
    }

    public void removeAndRecycleViews() {
        AbstractC0142i abstractC0142i = this.mItemAnimator;
        if (abstractC0142i != null) {
            abstractC0142i.mo1808k();
        }
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.removeAndRecycleAllViews(this.mRecycler);
            this.mLayout.removeAndRecycleScrapInt(this.mRecycler);
        }
        C0146m c0146m = this.mRecycler;
        c0146m.f4226a.clear();
        c0146m.m1822g();
    }

    public boolean removeAnimatingView(View view) {
        startInterceptRequestLayout();
        C0135b c0135b = this.mChildHelper;
        n64 n64Var = c0135b.f4203b;
        abl ablVar = c0135b.f4202a;
        byte b = c0135b.f4205d;
        boolean z = false;
        if (b == 1) {
            if (c0135b.f4206e != view) {
                guv.m21655B("Cannot call removeViewIfHidden within removeView(At) for a different view");
                return false;
            }
        } else {
            if (b == 2) {
                guv.m21655B("Cannot call removeViewIfHidden within removeViewIfHidden");
                return false;
            }
            try {
                c0135b.f4205d = (byte) 2;
                int iIndexOfChild = ablVar.f1858a.indexOfChild(view);
                if (iIndexOfChild == -1) {
                    c0135b.m1786l(view);
                } else if (n64Var.m30451d(iIndexOfChild)) {
                    n64Var.m30453f(iIndexOfChild);
                    c0135b.m1786l(view);
                    ablVar.m562a(iIndexOfChild);
                } else {
                    c0135b.f4205d = (byte) 0;
                }
                c0135b.f4205d = (byte) 0;
                z = true;
            } catch (Throwable th) {
                c0135b.f4205d = (byte) 0;
                throw th;
            }
        }
        if (z) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(view);
            this.mRecycler.m1828m(childViewHolderInt);
            this.mRecycler.m1825j(childViewHolderInt);
            if (sVerboseLoggingEnabled) {
                Objects.toString(view);
                toString();
            }
        }
        stopInterceptRequestLayout(!z);
        return z;
    }

    @Override // android.view.ViewGroup
    public void removeDetachedView(View view, boolean z) {
        AbstractC0152s childViewHolderInt = getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            if (childViewHolderInt.isTmpDetached()) {
                childViewHolderInt.clearTmpDetachFlag();
            } else if (!childViewHolderInt.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(childViewHolderInt);
                pb3.m32939q(sb, exceptionLabel());
                return;
            }
        } else if (sDebugAssertionsEnabled) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            pb3.m32939q(sb2, exceptionLabel());
            return;
        }
        view.clearAnimation();
        dispatchChildDetached(view);
        super.removeDetachedView(view, z);
    }

    public void removeItemDecoration(lbl lblVar) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.assertNotInLayoutOrScroll("Cannot remove item decoration during a scroll  or layout");
        }
        this.mItemDecorations.remove(lblVar);
        if (this.mItemDecorations.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        markItemDecorInsetsDirty();
        requestLayout();
    }

    public void removeItemDecorationAt(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount) {
            removeItemDecoration(getItemDecorationAt(i));
            return;
        }
        throw new IndexOutOfBoundsException(i + " is an invalid index for size " + itemDecorationCount);
    }

    public void removeOnAdapterChangeListener(pbl pblVar) {
        List<pbl> list = this.mOnAdapterChangeListeners;
        if (list == null) {
            return;
        }
        list.remove(pblVar);
    }

    public void removeOnChildAttachStateChangeListener(qbl qblVar) {
        List<qbl> list = this.mOnChildAttachStateListeners;
        if (list == null) {
            return;
        }
        list.remove(qblVar);
    }

    public void removeOnItemTouchListener(sbl sblVar) {
        this.mOnItemTouchListeners.remove(sblVar);
        if (this.mInterceptingOnItemTouchListener == sblVar) {
            this.mInterceptingOnItemTouchListener = null;
        }
    }

    public void removeOnScrollListener(tbl tblVar) {
        List<tbl> list = this.mScrollListeners;
        if (list != null) {
            list.remove(tblVar);
        }
    }

    public void removeRecyclerListener(vbl vblVar) {
        this.mRecyclerListeners.remove(vblVar);
    }

    public void repositionShadowingViews() {
        AbstractC0152s abstractC0152s;
        int iM1779e = this.mChildHelper.m1779e();
        for (int i = 0; i < iM1779e; i++) {
            View viewM1778d = this.mChildHelper.m1778d(i);
            AbstractC0152s childViewHolder = getChildViewHolder(viewM1778d);
            if (childViewHolder != null && (abstractC0152s = childViewHolder.mShadowingHolder) != null) {
                View view = abstractC0152s.itemView;
                int left = viewM1778d.getLeft();
                int top = viewM1778d.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        if (!this.mLayout.onRequestChildFocus(this, this.mState, view, view2) && view2 != null) {
            m1738z(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (Build.VERSION.SDK_INT < 36 || ei3.m19370o() < 3700001) {
            return this.mLayout.requestChildRectangleOnScreen(this, view, rect, z);
        }
        Rect rect2 = this.mTempRectFocusScroll;
        if (rect2 == null) {
            rect2 = new Rect();
            this.mTempRectFocusScroll = rect2;
        }
        rect2.set(rect);
        adjustRectForDecorationInsets(view, rect2);
        return this.mLayout.requestChildRectangleOnScreen(this, view, rect2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        int size = this.mOnItemTouchListeners.size();
        for (int i = 0; i < size; i++) {
            this.mOnItemTouchListeners.get(i).mo17330e(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean requestFocus(int i, Rect rect) {
        View viewOnFocusEnter;
        if (!this.mIsExpectingEnterFocusRequest) {
            return super.requestFocus(i, rect);
        }
        removeCallbacks(this.mClearIsExpectingEnterFocusRequest);
        this.mIsExpectingEnterFocusRequest = false;
        if ((this.mAdapter == null || this.mLayout == null || isComputingLayout() || this.mLayoutSuppressed) ? false : true) {
            consumePendingUpdateOperations();
            viewOnFocusEnter = this.mLayout.onFocusEnter(i, this.mRecycler, this.mState);
        } else {
            viewOnFocusEnter = null;
        }
        if ((viewOnFocusEnter != null && viewOnFocusEnter.requestFocus(i, rect)) || super.requestFocus(i, rect)) {
            return true;
        }
        this.mHasFocusEnterFailed = true;
        try {
            View viewFocusSearch = super.focusSearch(getRootView().findFocus(), i);
            if (viewFocusSearch != null) {
                viewFocusSearch.requestFocus(i, rect);
            }
            return true;
        } finally {
            this.mHasFocusEnterFailed = false;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.mInterceptRequestLayoutDepth != 0 || this.mLayoutSuppressed) {
            this.mLayoutWasDefered = true;
        } else {
            super.requestLayout();
        }
    }

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ void m1731s() {
        this.mIsExpectingEnterFocusRequest = false;
    }

    public void saveOldPositions() {
        int iM1782h = this.mChildHelper.m1782h();
        for (int i = 0; i < iM1782h; i++) {
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(this.mChildHelper.m1781g(i));
            if (sDebugAssertionsEnabled && childViewHolderInt.mPosition == -1 && !childViewHolderInt.isRemoved()) {
                guv.m21655B("view holder cannot have position -1 unless it is removed".concat(exceptionLabel()));
                return;
            } else {
                if (!childViewHolderInt.shouldIgnore()) {
                    childViewHolderInt.saveOldPosition();
                }
            }
        }
    }

    @Override // android.view.View
    public void scrollBy(int i, int i2) {
        int i3;
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            Log.e(TAG, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.mLayoutSuppressed) {
            return;
        }
        boolean zCanScrollHorizontally = abstractC0143j.canScrollHorizontally();
        boolean zCanScrollVertically = this.mLayout.canScrollVertically();
        if (zCanScrollHorizontally) {
            i3 = i;
        } else if (!zCanScrollVertically) {
            return;
        } else {
            i3 = 0;
        }
        scrollByInternal(i3, zCanScrollVertically ? i2 : 0, -1, -1, null, 0);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x011d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0144  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148  */
    /* JADX WARN: Code duplicated, block: B:41:0x0170 A[DONT_INVERT, PHI: r15
      0x0170: PHI (r15v10 boolean) = (r15v8 boolean), (r15v11 boolean) binds: [B:39:0x0146, B:37:0x0142] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0172  */
    /* JADX WARN: Code duplicated, block: B:46:0x017a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0183  */
    public boolean scrollByInternal(int i, int i2, int i3, int i4, MotionEvent motionEvent, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        float f;
        boolean z;
        consumePendingUpdateOperations();
        if (this.mAdapter != null) {
            int[] iArr = this.mReusableIntPair;
            iArr[0] = 0;
            iArr[1] = 0;
            scrollStep(i, i2, iArr);
            int[] iArr2 = this.mReusableIntPair;
            int i10 = iArr2[0];
            int i11 = iArr2[1];
            i8 = i - i10;
            i9 = i2 - i11;
            i7 = i11;
            i6 = i10;
        } else {
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
        }
        if (!this.mItemDecorations.isEmpty()) {
            invalidate();
        }
        int[] iArr3 = this.mReusableIntPair;
        iArr3[0] = 0;
        iArr3[1] = 0;
        dispatchNestedScroll(i6, i7, i8, i9, this.mScrollOffset, i5, iArr3);
        int[] iArr4 = this.mReusableIntPair;
        int i12 = iArr4[0];
        int i13 = i8 - i12;
        int i14 = iArr4[1];
        int i15 = i9 - i14;
        boolean z2 = (i12 == 0 && i14 == 0) ? false : true;
        int i16 = this.mLastTouchX;
        int[] iArr5 = this.mScrollOffset;
        int i17 = iArr5[0];
        this.mLastTouchX = i16 - i17;
        int i18 = this.mLastTouchY;
        int i19 = iArr5[1];
        this.mLastTouchY = i18 - i19;
        int[] iArr6 = this.mNestedOffsets;
        iArr6[0] = iArr6[0] + i17;
        iArr6[1] = iArr6[1] + i19;
        if (motionEvent != null) {
            if (i6 != 0) {
                m1729q().f87145a.onScrollProgress(motionEvent.getDeviceId(), motionEvent.getSource(), i3, i6);
            }
            if (i7 != 0) {
                m1729q().f87145a.onScrollProgress(motionEvent.getDeviceId(), motionEvent.getSource(), i4, i7);
            }
        }
        if (getOverScrollMode() != 2) {
            if (motionEvent != null && !s7g.m35160a(motionEvent, 8194)) {
                float x = motionEvent.getX();
                float f2 = i13;
                float y = motionEvent.getY();
                float f3 = i15;
                if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    ensureLeftGlow();
                    f = 0.0f;
                    c78.m3665b(this.mLeftGlow, (-f2) / getWidth(), 1.0f - (y / getHeight()));
                    m1729q().m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i3, true);
                } else {
                    f = 0.0f;
                    if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        ensureRightGlow();
                        c78.m3665b(this.mRightGlow, f2 / getWidth(), y / getHeight());
                        m1729q().m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i3, false);
                    } else {
                        z = false;
                    }
                    if (f3 < f) {
                        ensureTopGlow();
                        c78.m3665b(this.mTopGlow, (-f3) / getHeight(), x / getWidth());
                        m1729q().m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i4, true);
                    } else if (f3 > f) {
                        ensureBottomGlow();
                        c78.m3665b(this.mBottomGlow, f3 / getHeight(), 1.0f - (x / getWidth()));
                        m1729q().m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i4, false);
                    } else {
                        if (z || f2 != f || f3 != f) {
                            postInvalidateOnAnimation();
                        }
                        if (Build.VERSION.SDK_INT >= 31 && s7g.m35160a(motionEvent, 4194304)) {
                            m1735w();
                        }
                    }
                    z = true;
                    if (z) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        m1735w();
                    }
                }
                z = true;
                if (f3 < f) {
                    ensureTopGlow();
                    c78.m3665b(this.mTopGlow, (-f3) / getHeight(), x / getWidth());
                    m1729q().m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i4, true);
                } else if (f3 > f) {
                    ensureBottomGlow();
                    c78.m3665b(this.mBottomGlow, f3 / getHeight(), 1.0f - (x / getWidth()));
                    m1729q().m36138a(motionEvent.getDeviceId(), motionEvent.getSource(), i4, false);
                } else {
                    if (z) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        m1735w();
                    }
                }
                z = true;
                if (z) {
                    postInvalidateOnAnimation();
                } else {
                    postInvalidateOnAnimation();
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    m1735w();
                }
            }
            considerReleasingGlowsOnScroll(i, i2);
        }
        if (i6 != 0 || i7 != 0) {
            dispatchOnScrolled(i6, i7);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z2 && i6 == 0 && i7 == 0) ? false : true;
    }

    public void scrollStep(int i, int i2, int[] iArr) {
        startInterceptRequestLayout();
        onEnterLayoutOrScroll();
        Trace.beginSection(TRACE_SCROLL_TAG);
        fillRemainingScrollValues(this.mState);
        int iScrollHorizontallyBy = i != 0 ? this.mLayout.scrollHorizontallyBy(i, this.mRecycler, this.mState) : 0;
        int iScrollVerticallyBy = i2 != 0 ? this.mLayout.scrollVerticallyBy(i2, this.mRecycler, this.mState) : 0;
        Trace.endSection();
        repositionShadowingViews();
        onExitLayoutOrScroll();
        stopInterceptRequestLayout(false);
        if (iArr != null) {
            iArr[0] = iScrollHorizontallyBy;
            iArr[1] = iScrollVerticallyBy;
        }
    }

    @Override // android.view.View
    public void scrollTo(int i, int i2) {
        Log.w(TAG, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    public void scrollToPosition(int i) {
        if (this.mLayoutSuppressed) {
            return;
        }
        stopScroll();
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            Log.e(TAG, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC0143j.scrollToPosition(i);
            awakenScrollBars();
        }
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (shouldDeferAccessibilityEvent(accessibilityEvent)) {
            return;
        }
        super.sendAccessibilityEventUnchecked(accessibilityEvent);
    }

    public void setAccessibilityDelegateCompat(ccl cclVar) {
        this.mAccessibilityDelegate = cclVar;
        lyt.m29318n(this, cclVar);
    }

    public void setAdapter(AbstractC0141h abstractC0141h) {
        setLayoutFrozen(false);
        m1720A(abstractC0141h, false, true);
        processDataSetCompletelyChanged(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(gbl gblVar) {
        if (gblVar == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    public boolean setChildImportantForAccessibilityInternal(AbstractC0152s abstractC0152s, int i) {
        if (!isComputingLayout()) {
            abstractC0152s.itemView.setImportantForAccessibility(i);
            return true;
        }
        abstractC0152s.mPendingAccessibilityState = i;
        this.mPendingAccessibilityImportanceChange.add(abstractC0152s);
        return false;
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.mClipToPadding) {
            invalidateGlows();
        }
        this.mClipToPadding = z;
        super.setClipToPadding(z);
        if (this.mFirstLayoutComplete) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(hbl hblVar) {
        this.mEdgeEffectFactory = hblVar;
        invalidateGlows();
    }

    @Override // android.view.View
    public void setFocusable(boolean z) {
        super.setFocusable(z);
    }

    public void setHasFixedSize(boolean z) {
        this.mHasFixedSize = z;
    }

    public void setItemAnimator(AbstractC0142i abstractC0142i) {
        AbstractC0142i abstractC0142i2 = this.mItemAnimator;
        if (abstractC0142i2 != null) {
            abstractC0142i2.mo1808k();
            this.mItemAnimator.f4220a = null;
        }
        this.mItemAnimator = abstractC0142i;
        if (abstractC0142i != null) {
            abstractC0142i.f4220a = this.mItemAnimatorListener;
        }
    }

    public void setItemViewCacheSize(int i) {
        C0146m c0146m = this.mRecycler;
        c0146m.f4230e = i;
        c0146m.m1829n();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(AbstractC0143j abstractC0143j) {
        RecyclerView recyclerView;
        if (abstractC0143j == this.mLayout) {
            return;
        }
        stopScroll();
        if (this.mLayout != null) {
            AbstractC0142i abstractC0142i = this.mItemAnimator;
            if (abstractC0142i != null) {
                abstractC0142i.mo1808k();
            }
            this.mLayout.removeAndRecycleAllViews(this.mRecycler);
            this.mLayout.removeAndRecycleScrapInt(this.mRecycler);
            C0146m c0146m = this.mRecycler;
            c0146m.f4226a.clear();
            c0146m.m1822g();
            if (this.mIsAttached) {
                this.mLayout.dispatchDetachedFromWindow(this, this.mRecycler);
            }
            this.mLayout.setRecyclerView(null);
            this.mLayout = null;
        } else {
            C0146m c0146m2 = this.mRecycler;
            c0146m2.f4226a.clear();
            c0146m2.m1822g();
        }
        C0135b c0135b = this.mChildHelper;
        c0135b.f4203b.m30454g();
        ArrayList arrayList = c0135b.f4204c;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = c0135b.f4202a.f1858a;
            if (size < 0) {
                break;
            }
            AbstractC0152s childViewHolderInt = getChildViewHolderInt((View) arrayList.get(size));
            if (childViewHolderInt != null) {
                childViewHolderInt.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.dispatchChildDetached(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.mLayout = abstractC0143j;
        if (abstractC0143j != null) {
            if (abstractC0143j.mRecyclerView != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(abstractC0143j);
                String strExceptionLabel = abstractC0143j.mRecyclerView.exceptionLabel();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strExceptionLabel);
                throw new IllegalArgumentException(sb.toString());
            }
            abstractC0143j.setRecyclerView(this);
            if (this.mIsAttached) {
                this.mLayout.dispatchAttachedToWindow(this);
            }
        }
        this.mRecycler.m1829n();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            khv.m27192x("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        bwg bwgVarM1730r = m1730r();
        if (bwgVarM1730r.f7668d) {
            ViewGroup viewGroup = bwgVarM1730r.f7667c;
            WeakHashMap weakHashMap = lyt.f59122a;
            viewGroup.stopNestedScroll();
        }
        bwgVarM1730r.f7668d = z;
    }

    public void setOnFlingListener(rbl rblVar) {
        this.mOnFlingListener = rblVar;
    }

    @Deprecated
    public void setOnScrollListener(tbl tblVar) {
        this.mScrollListener = tblVar;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.mPreserveFocusAfterLayout = z;
    }

    public void setRecycledViewPool(C0145l c0145l) {
        C0146m c0146m = this.mRecycler;
        RecyclerView recyclerView = c0146m.f4233h;
        AbstractC0141h abstractC0141h = recyclerView.mAdapter;
        C0145l c0145l2 = c0146m.f4232g;
        if (c0145l2 != null) {
            c0145l2.detachForPoolingContainer(abstractC0141h, false);
        }
        C0145l c0145l3 = c0146m.f4232g;
        if (c0145l3 != null) {
            c0145l3.detach();
        }
        c0146m.f4232g = c0145l;
        if (c0145l != null && recyclerView.getAdapter() != null) {
            c0146m.f4232g.attach();
        }
        c0146m.m1821f();
    }

    @Deprecated
    public void setRecyclerListener(vbl vblVar) {
        this.mRecyclerListener = vblVar;
    }

    public void setScrollState(int i) {
        if (i == this.mScrollState) {
            return;
        }
        boolean z = this.mIsTracingDrag;
        if (i == 1) {
            if (!z) {
                Trace.beginAsyncSection("RecyclerView#drag", System.identityHashCode(this));
                this.mIsTracingDrag = true;
            }
        } else if (z) {
            Trace.endAsyncSection("RecyclerView#drag", System.identityHashCode(this));
            this.mIsTracingDrag = false;
        }
        if (sVerboseLoggingEnabled) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "setting scroll state to ", " from ");
            sbM17804k.append(this.mScrollState);
            Log.d(TAG, sbM17804k.toString(), new Exception());
        }
        this.mScrollState = i;
        if (i != 2) {
            RunnableC0151r runnableC0151r = this.mViewFlinger;
            runnableC0151r.f4248i.removeCallbacks(runnableC0151r);
            runnableC0151r.f4244e.abortAnimation();
            AbstractC0143j abstractC0143j = this.mLayout;
            if (abstractC0143j != null) {
                abstractC0143j.stopSmoothScroller();
            }
        }
        dispatchOnScrollStateChanged(i);
    }

    public void setScrollToTopEnabled(boolean z) {
        this.mScrollToTopEnabled = z;
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.mTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w(TAG, "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.mTouchSlop = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(acl aclVar) {
        this.mRecycler.getClass();
    }

    public boolean shouldDeferAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (!isComputingLayout()) {
            return false;
        }
        int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
        this.mEatenAccessibilityChangeFlags |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        return true;
    }

    public void smoothScrollBy(int i, int i2) {
        smoothScrollBy(i, i2, null);
    }

    public void smoothScrollBy(int i, int i2, Interpolator interpolator) {
        smoothScrollBy(i, i2, interpolator, Integer.MIN_VALUE);
    }

    public void smoothScrollBy(int i, int i2, Interpolator interpolator, int i3) {
        smoothScrollBy(i, i2, interpolator, i3, false);
    }

    public void smoothScrollBy(int i, int i2, Interpolator interpolator, int i3, boolean z) {
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            Log.e(TAG, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.mLayoutSuppressed) {
            return;
        }
        if (!abstractC0143j.canScrollHorizontally()) {
            i = 0;
        }
        if (!this.mLayout.canScrollVertically()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (i3 != Integer.MIN_VALUE && i3 <= 0) {
            scrollBy(i, i2);
            return;
        }
        if (z) {
            int i4 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i4 |= 2;
            }
            startNestedScroll(i4, 1);
        }
        this.mViewFlinger.m1834c(i, i2, interpolator, i3);
    }

    public void smoothScrollToPosition(int i) {
        if (this.mLayoutSuppressed) {
            return;
        }
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            Log.e(TAG, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC0143j.smoothScrollToPosition(this, this.mState, i);
        }
    }

    public void startInterceptRequestLayout() {
        int i = this.mInterceptRequestLayoutDepth + 1;
        this.mInterceptRequestLayoutDepth = i;
        if (i != 1 || this.mLayoutSuppressed) {
            return;
        }
        this.mLayoutWasDefered = false;
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i) {
        return m1730r().m3316g(i, 0);
    }

    public boolean startNestedScroll(int i, int i2) {
        return m1730r().m3316g(i, i2);
    }

    public void stopInterceptRequestLayout(boolean z) {
        int i = this.mInterceptRequestLayoutDepth;
        if (i < 1) {
            if (sDebugAssertionsEnabled) {
                guv.m21655B("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.".concat(exceptionLabel()));
                return;
            } else {
                this.mInterceptRequestLayoutDepth = 1;
                i = 1;
            }
        }
        if (!z && !this.mLayoutSuppressed) {
            this.mLayoutWasDefered = false;
        }
        if (i == 1) {
            if (z && this.mLayoutWasDefered && !this.mLayoutSuppressed && this.mLayout != null && this.mAdapter != null) {
                dispatchLayout();
            }
            if (!this.mLayoutSuppressed) {
                this.mLayoutWasDefered = false;
            }
        }
        this.mInterceptRequestLayoutDepth--;
    }

    @Override // android.view.View
    public void stopNestedScroll() {
        m1730r().m3317h(0);
    }

    public void stopNestedScroll(int i) {
        m1730r().m3317h(i);
    }

    public void stopScroll() {
        setScrollState(0);
        RunnableC0151r runnableC0151r = this.mViewFlinger;
        runnableC0151r.f4248i.removeCallbacks(runnableC0151r);
        runnableC0151r.f4244e.abortAnimation();
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j != null) {
            abstractC0143j.stopSmoothScroller();
        }
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.mLayoutSuppressed) {
            assertNotInLayoutOrScroll("Do not suppressLayout in layout or scroll");
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0));
                this.mLayoutSuppressed = true;
                this.mIgnoreMotionEventTillDown = true;
                stopScroll();
                return;
            }
            this.mLayoutSuppressed = false;
            if (this.mLayoutWasDefered && this.mLayout != null && this.mAdapter != null) {
                requestLayout();
            }
            this.mLayoutWasDefered = false;
        }
    }

    public void swapAdapter(AbstractC0141h abstractC0141h, boolean z) {
        setLayoutFrozen(false);
        m1720A(abstractC0141h, true, z);
        processDataSetCompletelyChanged(true);
        requestLayout();
    }

    /* JADX INFO: renamed from: t */
    public final void m1732t(int i, int i2, int i3, int i4, MotionEvent motionEvent) {
        float y;
        float x;
        AbstractC0143j abstractC0143j = this.mLayout;
        if (abstractC0143j == null) {
            Log.e(TAG, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.mLayoutSuppressed) {
            return;
        }
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        boolean zCanScrollHorizontally = abstractC0143j.canScrollHorizontally();
        boolean zCanScrollVertically = this.mLayout.canScrollVertically();
        int i5 = zCanScrollVertically ? (zCanScrollHorizontally ? 1 : 0) | 2 : zCanScrollHorizontally ? 1 : 0;
        if (motionEvent == null) {
            y = getHeight() / 2.0f;
            x = getWidth() / 2.0f;
        } else {
            y = motionEvent.getY();
            x = motionEvent.getX();
        }
        int iM1736x = i - m1736x(y, i);
        int iM1737y = i2 - m1737y(x, i2);
        startNestedScroll(i5, 1);
        if (dispatchNestedPreScroll(zCanScrollHorizontally ? iM1736x : 0, zCanScrollVertically ? iM1737y : 0, this.mReusableIntPair, this.mScrollOffset, 1)) {
            int[] iArr2 = this.mReusableIntPair;
            iM1736x -= iArr2[0];
            iM1737y -= iArr2[1];
        }
        scrollByInternal(zCanScrollHorizontally ? iM1736x : 0, zCanScrollVertically ? iM1737y : 0, i3, i4, motionEvent, 1);
        RunnableC0137d runnableC0137d = this.mGapWorker;
        if (runnableC0137d != null && (iM1736x != 0 || iM1737y != 0)) {
            runnableC0137d.m1790a(this, iM1736x, iM1737y);
        }
        stopNestedScroll(1);
    }

    /* JADX INFO: renamed from: u */
    public final void m1733u(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.mScrollPointerId) {
            int i = actionIndex == 0 ? 1 : 0;
            this.mScrollPointerId = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.mLastTouchX = x;
            this.mInitialTouchX = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.mLastTouchY = y;
            this.mInitialTouchY = y;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m1734v() {
        boolean z;
        boolean z2 = false;
        if (this.mDataSetHasChangedAfterLayout) {
            C0134a c0134a = this.mAdapterHelper;
            c0134a.m1773k(c0134a.f4197b);
            c0134a.m1773k(c0134a.f4198c);
            c0134a.f4201f = 0;
            if (this.mDispatchItemsChangedEvent) {
                this.mLayout.onItemsChanged(this);
            }
        }
        boolean z3 = this.mItemAnimator != null && this.mLayout.supportsPredictiveItemAnimations();
        C0134a c0134a2 = this.mAdapterHelper;
        if (z3) {
            c0134a2.m1772j();
        } else {
            c0134a2.m1765c();
        }
        boolean z4 = this.mItemsAddedOrRemoved || this.mItemsChanged;
        this.mState.f117717j = this.mFirstLayoutComplete && this.mItemAnimator != null && ((z = this.mDataSetHasChangedAfterLayout) || z4 || this.mLayout.mRequestedSimpleAnimations) && (!z || this.mAdapter.hasStableIds());
        ybl yblVar = this.mState;
        if (yblVar.f117717j && z4 && !this.mDataSetHasChangedAfterLayout && this.mItemAnimator != null && this.mLayout.supportsPredictiveItemAnimations()) {
            z2 = true;
        }
        yblVar.f117718k = z2;
    }

    public void viewRangeUpdate(int i, int i2, Object obj) {
        int i3;
        int i4;
        int iM1782h = this.mChildHelper.m1782h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iM1782h; i6++) {
            View viewM1781g = this.mChildHelper.m1781g(i6);
            AbstractC0152s childViewHolderInt = getChildViewHolderInt(viewM1781g);
            if (childViewHolderInt != null && !childViewHolderInt.shouldIgnore() && (i4 = childViewHolderInt.mPosition) >= i && i4 < i5) {
                childViewHolderInt.addFlags(2);
                childViewHolderInt.addChangePayload(obj);
                ((C0144k) viewM1781g.getLayoutParams()).mInsetsDirty = true;
            }
        }
        C0146m c0146m = this.mRecycler;
        ArrayList arrayList = c0146m.f4228c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList.get(size);
            if (abstractC0152s != null && (i3 = abstractC0152s.mPosition) >= i && i3 < i5) {
                abstractC0152s.addFlags(2);
                c0146m.m1823h(size);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m1735w() {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.mLeftGlow;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.mLeftGlow.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = this.mTopGlow;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.mTopGlow.isFinished();
        }
        EdgeEffect edgeEffect3 = this.mRightGlow;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.mRightGlow.isFinished();
        }
        EdgeEffect edgeEffect4 = this.mBottomGlow;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.mBottomGlow.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m1736x(float f, int i) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.mLeftGlow;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (edgeEffect == null || c78.m3664a(edgeEffect) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffect2 = this.mRightGlow;
            if (edgeEffect2 != null && c78.m3664a(edgeEffect2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.mRightGlow;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float fM3665b = c78.m3665b(edgeEffect3, width, height);
                    if (c78.m3664a(this.mRightGlow) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        this.mRightGlow.onRelease();
                    }
                    f2 = fM3665b;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.mLeftGlow;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -c78.m3665b(edgeEffect4, -width, 1.0f - height);
                if (c78.m3664a(this.mLeftGlow) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.mLeftGlow.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    /* JADX INFO: renamed from: y */
    public final int m1737y(float f, int i) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.mTopGlow;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (edgeEffect == null || c78.m3664a(edgeEffect) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffect2 = this.mBottomGlow;
            if (edgeEffect2 != null && c78.m3664a(edgeEffect2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.mBottomGlow;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float fM3665b = c78.m3665b(edgeEffect3, height, 1.0f - width);
                    if (c78.m3664a(this.mBottomGlow) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        this.mBottomGlow.onRelease();
                    }
                    f2 = fM3665b;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.mTopGlow;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -c78.m3665b(edgeEffect4, -height, width);
                if (c78.m3664a(this.mTopGlow) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.mTopGlow.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    /* JADX INFO: renamed from: z */
    public final void m1738z(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        this.mTempRect.set(0, 0, view3.getWidth(), view3.getHeight());
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof C0144k) {
            C0144k c0144k = (C0144k) layoutParams;
            if (!c0144k.mInsetsDirty) {
                Rect rect = c0144k.mDecorInsets;
                Rect rect2 = this.mTempRect;
                rect2.left -= rect.left;
                rect2.right += rect.right;
                rect2.top -= rect.top;
                rect2.bottom += rect.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, this.mTempRect);
            offsetRectIntoDescendantCoords(view, this.mTempRect);
        }
        this.mLayout.requestChildRectangleOnScreen(this, view, this.mTempRect, !this.mFirstLayoutComplete, view2 == null);
    }
}
