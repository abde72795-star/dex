.class public abstract Lgf7;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lze7;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final DEFAULT_GUTTER_SIZE:I = 0x10

.field private static final DEFAULT_OFFSCREEN_PAGES:I = 0x1

.field private static final DRAW_ORDER_DEFAULT:I = 0x0

.field private static final DRAW_ORDER_FORWARD:I = 0x1

.field private static final DRAW_ORDER_REVERSE:I = 0x2

.field private static final INVALID_POINTER:I = -0x1

.field static final LAYOUT_ATTRS:[I

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ViewPager"

.field private static final USE_CACHE:Z

.field private static final sInterpolator:Landroid/view/animation/Interpolator;

.field private static final sPositionComparator:Lff7;


# instance fields
.field private isHorizontal:Z

.field private mActivePointerId:I

.field mAdapter:Lzii;

.field private mAdapterChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcf7;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomPageBounds:I

.field private mCalledSuper:Z

.field private mChildHeightMeasureSpec:I

.field private mChildWidthMeasureSpec:I

.field private mCloseEnough:I

.field mCurItem:I

.field private mDecorChildCount:I

.field private mDefaultGutterSize:I

.field private mDrawingOrder:I

.field private mDrawingOrderedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mEndEdge:Landroid/widget/EdgeEffect;

.field private final mEndScrollRunnable:Ljava/lang/Runnable;

.field private mExpectedAdapterCount:I

.field private mFakeDragBeginTime:J

.field private mFakeDragging:Z

.field private mFirstLayout:Z

.field private mFirstOffset:F

.field private mFlingDistance:I

.field private mGutterSize:I

.field private mInLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mInternalPageChangeListener:Lm1u;

.field private mIsBeingDragged:Z

.field private mIsScrollStarted:Z

.field private mIsUnableToDrag:Z

.field private final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lze7;",
            ">;"
        }
    .end annotation
.end field

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastOffset:F

.field private mLeftPageBounds:I

.field private mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mNeedCalculatePageOffsets:Z

.field private mObserver:Ldf7;

.field private mOffscreenPageLimit:I

.field private mOnPageChangeListener:Lm1u;

.field private mOnPageChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm1u;",
            ">;"
        }
    .end annotation
.end field

.field private mPageMargin:I

.field private mPageTransformer:Ln1u;

.field private mPageTransformerLayerType:I

.field private mPopulatePending:Z

.field private mRestoredAdapterState:Landroid/os/Parcelable;

.field private mRestoredClassLoader:Ljava/lang/ClassLoader;

.field private mRestoredCurItem:I

.field private mRightPageBounds:I

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private mStartEdge:Landroid/widget/EdgeEffect;

.field private final mTempItem:Lze7;

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTopPageBounds:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lgf7;->LAYOUT_ATTRS:[I

    new-instance v0, Lve7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgf7;->COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lwe7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgf7;->sInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Lff7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgf7;->sPositionComparator:Lff7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    new-instance p1, Lze7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf7;->mTempItem:Lze7;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgf7;->mTempRect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lgf7;->mRestoredCurItem:I

    const/4 v0, 0x0

    iput-object v0, p0, Lgf7;->mRestoredAdapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lgf7;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lgf7;->mFirstOffset:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lgf7;->mLastOffset:F

    const/4 v0, 0x1

    iput v0, p0, Lgf7;->mOffscreenPageLimit:I

    iput p1, p0, Lgf7;->mActivePointerId:I

    iput-boolean v0, p0, Lgf7;->mFirstLayout:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgf7;->mNeedCalculatePageOffsets:Z

    new-instance v0, Lxe7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iput-object v1, v0, Lxe7;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;

    iput-object v0, p0, Lgf7;->mEndScrollRunnable:Ljava/lang/Runnable;

    iput p1, p0, Lgf7;->mScrollState:I

    iput-boolean p2, p0, Lgf7;->isHorizontal:Z

    invoke-virtual {p0}, Lgf7;->initViewPager()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 9

    iget v0, p0, Lgf7;->mScrollState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    if-eqz v0, :cond_3e

    invoke-virtual {p0, v3}, Lgf7;->o(Z)V

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_34

    if-eq v4, v6, :cond_3e

    :cond_34
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-ne v5, v1, :cond_3b

    if-eq v6, v4, :cond_3e

    :cond_3b
    invoke-virtual {p0, v5, v6}, Lgf7;->i(II)Z

    :cond_3e
    iput-boolean v3, p0, Lgf7;->mPopulatePending:Z

    move v1, v3

    :goto_41
    iget-object v4, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_5b

    iget-object v4, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze7;

    iget-boolean v5, v4, Lze7;->c:Z

    if-eqz v5, :cond_58

    iput-boolean v3, v4, Lze7;->c:Z

    move v0, v2

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_5b
    if-eqz v0, :cond_6a

    iget-object v0, p0, Lgf7;->mEndScrollRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_67

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6a
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2f

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2f

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {p0, v3}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget v4, v4, Lze7;->b:I

    iget v5, p0, Lgf7;->mCurItem:I

    if-ne v4, v5, :cond_2c

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2f
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_50

    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_40

    goto :goto_50

    :cond_40
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_51

    :cond_50
    :goto_50
    return-void

    :cond_51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addNewItem(II)Lze7;
    .registers 5

    new-instance v0, Lze7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lze7;->b:I

    iget-object v1, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v1, p0, p1}, Lzii;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lze7;->a:Ljava/lang/Object;

    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, v0, Lze7;->d:F

    if-ltz p2, :cond_29

    iget-object p1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_23

    goto :goto_29

    :cond_23
    iget-object p0, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_29
    :goto_29
    iget-object p0, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addOnAdapterChangeListener(Lcf7;)V
    .registers 3

    iget-object v0, p0, Lgf7;->mAdapterChangeListeners:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgf7;->mAdapterChangeListeners:Ljava/util/List;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPageChangeListener(Lm1u;)V
    .registers 3

    iget-object v0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p0, v1}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v2

    if-eqz v2, :cond_20

    iget v2, v2, Lze7;->b:I

    iget v3, p0, Lgf7;->mCurItem:I

    if-ne v2, v3, :cond_20

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    invoke-virtual {p0, p3}, Lgf7;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p3}, Lgf7;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_a
    move-object v0, p3

    check-cast v0, Laf7;

    iget-boolean v1, v0, Laf7;->a:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Li1u;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    move v2, v3

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v1, v2

    iput-boolean v1, v0, Laf7;->a:Z

    iget-boolean v2, p0, Lgf7;->mInLayout:Z

    if-eqz v2, :cond_34

    if-nez v1, :cond_2e

    iput-boolean v3, v0, Laf7;->d:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_2e
    const-string p0, "Cannot add pager decor view during layout"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public arrowScroll(I)Z
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_9

    :goto_7
    move-object v0, v1

    goto :goto_55

    :cond_9
    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_f
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    if-ne v2, p0, :cond_16

    goto :goto_55

    :cond_16
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_f

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2c
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_45

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2c

    :cond_45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_55
    :goto_55
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_a5

    if-eq v1, v0, :cond_a5

    if-ne p1, v3, :cond_85

    iget-object v2, p0, Lgf7;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v2}, Lgf7;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lgf7;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v3}, Lgf7;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_80

    if-lt v2, v3, :cond_80

    invoke-virtual {p0}, Lgf7;->pageLeft()Z

    move-result v0

    goto :goto_bc

    :cond_80
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_bc

    :cond_85
    if-ne p1, v2, :cond_b1

    iget-object v2, p0, Lgf7;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v2}, Lgf7;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lgf7;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v3}, Lgf7;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_a0

    if-gt v2, v3, :cond_a0

    invoke-virtual {p0}, Lgf7;->pageRight()Z

    move-result v0

    goto :goto_bc

    :cond_a0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_bc

    :cond_a5
    if-eq p1, v3, :cond_b8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_ab

    goto :goto_b8

    :cond_ab
    if-eq p1, v2, :cond_b3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b1

    goto :goto_b3

    :cond_b1
    const/4 v0, 0x0

    goto :goto_bc

    :cond_b3
    :goto_b3
    invoke-virtual {p0}, Lgf7;->pageRight()Z

    move-result v0

    goto :goto_bc

    :cond_b8
    :goto_b8
    invoke-virtual {p0}, Lgf7;->pageLeft()Z

    move-result v0

    :goto_bc
    if-eqz v0, :cond_c5

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_c5
    return v0
.end method

.method public final b(IIIF)I
    .registers 6

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lgf7;->mFlingDistance:I

    if-le p3, v0, :cond_16

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lgf7;->mMinimumVelocity:I

    if-le p3, v0, :cond_16

    if-lez p2, :cond_13

    goto :goto_24

    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_24

    :cond_16
    iget p2, p0, Lgf7;->mCurItem:I

    if-lt p1, p2, :cond_1e

    const p2, 0x3ecccccd    # 0.4f

    goto :goto_21

    :cond_1e
    const p2, 0x3f19999a    # 0.6f

    :goto_21
    add-float/2addr p4, p2

    float-to-int p2, p4

    add-int/2addr p1, p2

    :goto_24
    iget-object p2, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4b

    iget-object p2, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze7;

    iget-object p0, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-static {p3, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lze7;

    iget p2, p2, Lze7;->b:I

    iget p0, p0, Lze7;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_4b
    return p1
.end method

.method public beginFakeDrag()Z
    .registers 11

    iget-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf7;->mFakeDragging:Z

    invoke-virtual {p0, v0}, Lgf7;->setScrollState(I)V

    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iput v2, p0, Lgf7;->mLastMotionX:F

    iput v2, p0, Lgf7;->mInitialMotionX:F

    goto :goto_1a

    :cond_16
    iput v2, p0, Lgf7;->mLastMotionY:F

    iput v2, p0, Lgf7;->mInitialMotionY:F

    :goto_1a
    iget-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_25

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_28

    :cond_25
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    :goto_28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v4, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v2, p0, Lgf7;->mFakeDragBeginTime:J

    return v0
.end method

.method public final c(I)V
    .registers 5

    iget-object v0, p0, Lgf7;->mOnPageChangeListener:Lm1u;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lm1u;->onPageSelected(I)V

    :cond_7
    iget-object v0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_22

    iget-object v2, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1u;

    if-eqz v2, :cond_1f

    invoke-interface {v2, p1}, Lm1u;->onPageSelected(I)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iget-object p0, p0, Lgf7;->mInternalPageChangeListener:Lm1u;

    if-eqz p0, :cond_29

    invoke-interface {p0, p1}, Lm1u;->onPageSelected(I)V

    :cond_29
    return-void
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .registers 17

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_15
    if-ltz v4, :cond_50

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_4d

    add-int v7, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Lgf7;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_50
    if-eqz p2, :cond_69

    iget-boolean p2, p0, Lgf7;->isHorizontal:Z

    if-eqz p2, :cond_5d

    neg-int p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p2

    if-nez p2, :cond_68

    :cond_5d
    iget-boolean p0, p0, Lgf7;->isHorizontal:Z

    if-nez p0, :cond_69

    neg-int p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_69

    :cond_68
    return v1

    :cond_69
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollHorizontally(I)Z
    .registers 6

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    if-nez v0, :cond_a

    goto :goto_28

    :cond_a
    invoke-virtual {p0}, Lgf7;->f()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_1e

    int-to-float p1, v0

    iget p0, p0, Lgf7;->mFirstOffset:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_1d

    return v3

    :cond_1d
    return v1

    :cond_1e
    if-lez p1, :cond_28

    int-to-float p1, v0

    iget p0, p0, Lgf7;->mLastOffset:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_28

    return v3

    :cond_28
    :goto_28
    return v1
.end method

.method public canScrollVertically(I)Z
    .registers 6

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    if-eqz v0, :cond_a

    goto :goto_28

    :cond_a
    invoke-virtual {p0}, Lgf7;->f()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_1e

    int-to-float p1, v0

    iget p0, p0, Lgf7;->mFirstOffset:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_1d

    return v3

    :cond_1d
    return v1

    :cond_1e
    if-lez p1, :cond_28

    int-to-float p1, v0

    iget p0, p0, Lgf7;->mLastOffset:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_28

    return v3

    :cond_28
    :goto_28
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Laf7;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public clearOnPageChangeListeners()V
    .registers 1

    iget-object p0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public computeScroll()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf7;->mIsScrollStarted:Z

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_2b

    if-eq v1, v3, :cond_45

    :cond_2b
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v2, v3}, Lgf7;->i(II)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    goto :goto_45

    :cond_42
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_45
    :goto_45
    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_4b
    invoke-virtual {p0, v0}, Lgf7;->a(Z)V

    return-void
.end method

.method public final d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 5

    if-nez p2, :cond_7

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    :cond_7
    if-nez p1, :cond_e

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_2a
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

    if-eq p1, p0, :cond_5b

    check-cast p1, Landroid/view/ViewGroup;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_2a

    :cond_5b
    return-object p2
.end method

.method public dataSetChanged()V
    .registers 11

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    iput v0, p0, Lgf7;->mExpectedAdapterCount:I

    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lgf7;->mOffscreenPageLimit:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_21

    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_21

    move v1, v3

    goto :goto_22

    :cond_21
    move v1, v4

    :goto_22
    iget v2, p0, Lgf7;->mCurItem:I

    move v5, v4

    move v6, v5

    :goto_26
    iget-object v7, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7e

    iget-object v7, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lze7;

    iget-object v8, p0, Lgf7;->mAdapter:Lzii;

    iget-object v9, v7, Lze7;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lzii;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_42

    goto :goto_7c

    :cond_42
    const/4 v9, -0x2

    if-ne v8, v9, :cond_70

    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_54

    iget-object v1, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v1, p0}, Lzii;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    :cond_54
    iget-object v1, p0, Lgf7;->mAdapter:Lzii;

    iget v8, v7, Lze7;->b:I

    iget-object v9, v7, Lze7;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Lzii;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lgf7;->mCurItem:I

    iget v7, v7, Lze7;->b:I

    if-ne v1, v7, :cond_6e

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_6e
    :goto_6e
    move v1, v3

    goto :goto_7c

    :cond_70
    iget v9, v7, Lze7;->b:I

    if-eq v9, v8, :cond_7c

    iget v1, p0, Lgf7;->mCurItem:I

    if-ne v9, v1, :cond_79

    move v2, v8

    :cond_79
    iput v8, v7, Lze7;->b:I

    goto :goto_6e

    :cond_7c
    :goto_7c
    add-int/2addr v5, v3

    goto :goto_26

    :cond_7e
    if-eqz v6, :cond_85

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0, p0}, Lzii;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_85
    iget-object v0, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    sget-object v5, Lgf7;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_af

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_93
    if-ge v1, v0, :cond_a9

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Laf7;

    iget-boolean v6, v5, Laf7;->a:Z

    if-nez v6, :cond_a6

    const/4 v6, 0x0

    iput v6, v5, Laf7;->c:F

    :cond_a6
    add-int/lit8 v1, v1, 0x1

    goto :goto_93

    :cond_a9
    invoke-virtual {p0, v2, v4, v3}, Lgf7;->setCurrentItemInternal(IZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_af
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_d

    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_36

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {p0, v3}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v4

    if-eqz v4, :cond_33

    iget v4, v4, Lze7;->b:I

    iget v5, p0, Lgf7;->mCurItem:I

    if-ne v4, v5, :cond_33

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_36
    return v1
.end method

.method public distanceInfluenceForSnapDuration(F)F
    .registers 2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    if-le v0, v2, :cond_18

    goto :goto_24

    :cond_18
    iget-object p1, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_104

    :cond_24
    :goto_24
    iget-object v0, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    if-eqz v1, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, p0, Lgf7;->mFirstOffset:F

    int-to-float v5, v1

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_87

    :cond_5f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lgf7;->mFirstOffset:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    :goto_87
    iget-object v1, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_90
    iget-object v0, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_104

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v2, p0, Lgf7;->isHorizontal:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_ce

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    iget v6, p0, Lgf7;->mLastOffset:F

    add-float/2addr v6, v3

    neg-float v3, v6

    int-to-float v6, v2

    mul-float/2addr v3, v6

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v4, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_fa

    :cond_ce
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    iget v6, p0, Lgf7;->mLastOffset:F

    add-float/2addr v6, v3

    neg-float v3, v6

    int-to-float v6, v4

    mul-float/2addr v3, v6

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    :goto_fa
    iget-object v2, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_104
    :goto_104
    if-eqz v1, :cond_10b

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_10b
    return-void
.end method

.method public drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lgf7;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_14
    return-void
.end method

.method public final e()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public endFakeDrag()V
    .registers 8

    iget-boolean v0, p0, Lgf7;->mFakeDragging:Z

    if-eqz v0, :cond_65

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    if-eqz v0, :cond_53

    iget-object v0, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lgf7;->mMaximumVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgf7;->mPopulatePending:Z

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v2

    iget-boolean v3, p0, Lgf7;->isHorizontal:Z

    iget v4, p0, Lgf7;->mActivePointerId:I

    if-eqz v3, :cond_2f

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    iget v4, p0, Lgf7;->mLastMotionX:F

    iget v5, p0, Lgf7;->mInitialMotionX:F

    :goto_2c
    sub-float/2addr v4, v5

    float-to-int v4, v4

    goto :goto_3d

    :cond_2f
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget v4, p0, Lgf7;->mLastMotionY:F

    iget v5, p0, Lgf7;->mInitialMotionY:F

    goto :goto_2c

    :goto_3d
    invoke-virtual {p0}, Lgf7;->g()Lze7;

    move-result-object v5

    iget v6, v5, Lze7;->b:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    iget v2, v5, Lze7;->e:F

    sub-float/2addr v3, v2

    iget v2, v5, Lze7;->d:F

    div-float/2addr v3, v2

    invoke-virtual {p0, v6, v0, v4, v3}, Lgf7;->b(IIIF)I

    move-result v2

    invoke-virtual {p0, v2, v1, v1, v0}, Lgf7;->setCurrentItemInternal(IZZI)V

    :cond_53
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    iput-boolean v0, p0, Lgf7;->mIsUnableToDrag:Z

    iget-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_62
    iput-boolean v0, p0, Lgf7;->mFakeDragging:Z

    return-void

    :cond_65
    const-string p0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final f()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public fakeDragBy(F)V
    .registers 15

    iget-boolean v0, p0, Lgf7;->mFakeDragging:Z

    if-eqz v0, :cond_b5

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v0

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Lgf7;->e()I

    move-result v0

    :goto_16
    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    if-eqz v1, :cond_25

    iget v1, p0, Lgf7;->mLastMotionX:F

    add-float/2addr v1, p1

    iput v1, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_23
    int-to-float v1, v1

    goto :goto_2f

    :cond_25
    iget v1, p0, Lgf7;->mLastMotionY:F

    add-float/2addr v1, p1

    iput v1, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    goto :goto_23

    :goto_2f
    sub-float/2addr v1, p1

    int-to-float p1, v0

    iget v0, p0, Lgf7;->mFirstOffset:F

    mul-float/2addr v0, p1

    iget v2, p0, Lgf7;->mLastOffset:F

    mul-float/2addr v2, p1

    iget-object v3, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze7;

    iget-object v5, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lze7;

    iget v7, v3, Lze7;->b:I

    if-eqz v7, :cond_50

    iget v0, v3, Lze7;->e:F

    mul-float/2addr v0, p1

    :cond_50
    iget v3, v5, Lze7;->b:I

    iget-object v7, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v7}, Lzii;->getCount()I

    move-result v7

    sub-int/2addr v7, v6

    if-eq v3, v7, :cond_5e

    iget v2, v5, Lze7;->e:F

    mul-float/2addr v2, p1

    :cond_5e
    cmpg-float p1, v1, v0

    if-gez p1, :cond_64

    move v1, v0

    goto :goto_69

    :cond_64
    cmpl-float p1, v1, v2

    if-lez p1, :cond_69

    move v1, v2

    :cond_69
    :goto_69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-boolean p1, p0, Lgf7;->isHorizontal:Z

    if-eqz p1, :cond_8f

    iget p1, p0, Lgf7;->mLastMotionX:F

    float-to-int v0, v1

    int-to-float v2, v0

    sub-float/2addr v1, v2

    add-float/2addr v1, p1

    iput v1, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v0, v4}, Lgf7;->i(II)Z

    iget-wide v5, p0, Lgf7;->mFakeDragBeginTime:J

    iget v10, p0, Lgf7;->mLastMotionX:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    goto :goto_ac

    :cond_8f
    iget p1, p0, Lgf7;->mLastMotionY:F

    float-to-int v0, v1

    int-to-float v2, v0

    sub-float/2addr v1, v2

    add-float/2addr v1, p1

    iput v1, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v4, v0}, Lgf7;->i(II)Z

    iget-wide v5, p0, Lgf7;->mFakeDragBeginTime:J

    iget v11, p0, Lgf7;->mLastMotionY:F

    const/4 v12, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :goto_ac
    iget-object p0, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_b5
    const-string p0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Lze7;
    .registers 13

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Lgf7;->e()I

    move-result v0

    :goto_d
    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_15
    int-to-float v1, v1

    goto :goto_1c

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    goto :goto_15

    :goto_1c
    const/4 v2, 0x0

    if-lez v0, :cond_26

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v3, p0, Lgf7;->mPageMargin:I

    int-to-float v3, v3

    div-float/2addr v3, v0

    goto :goto_28

    :cond_26
    move v1, v2

    move v3, v1

    :goto_28
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v2

    :goto_31
    iget-object v10, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_83

    iget-object v10, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lze7;

    if-nez v9, :cond_5b

    iget v11, v10, Lze7;->b:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_5b

    iget-object v10, p0, Lgf7;->mTempItem:Lze7;

    add-float/2addr v2, v4

    add-float/2addr v2, v3

    iput v2, v10, Lze7;->e:F

    iput v6, v10, Lze7;->b:I

    iget-object v2, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v10, Lze7;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_5b
    move-object v6, v10

    iget v2, v6, Lze7;->e:F

    iget v4, v6, Lze7;->d:F

    add-float/2addr v4, v2

    add-float/2addr v4, v3

    if-nez v9, :cond_68

    cmpl-float v9, v1, v2

    if-ltz v9, :cond_83

    :cond_68
    cmpg-float v4, v1, v4

    if-ltz v4, :cond_82

    iget-object v4, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_76

    goto :goto_82

    :cond_76
    iget v4, v6, Lze7;->b:I

    iget v7, v6, Lze7;->d:F

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    move v6, v4

    move v4, v7

    move-object v7, v9

    move v9, v0

    goto :goto_31

    :cond_82
    :goto_82
    return-object v6

    :cond_83
    return-object v7
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Laf7;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Laf7;->c:F

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Laf7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput v1, v0, Laf7;->c:F

    sget-object v1, Lgf7;->LAYOUT_ATTRS:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0x30

    invoke-virtual {p0, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, v0, Laf7;->b:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Lgf7;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lzii;
    .registers 1

    iget-object p0, p0, Lgf7;->mAdapter:Lzii;

    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .registers 5

    iget v0, p0, Lgf7;->mDrawingOrder:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_9
    iget-object p0, p0, Lgf7;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Laf7;

    iget p0, p0, Laf7;->f:I

    return p0
.end method

.method public getCurrentItem()I
    .registers 1

    iget p0, p0, Lgf7;->mCurItem:I

    return p0
.end method

.method public getOffscreenPageLimit()I
    .registers 1

    iget p0, p0, Lgf7;->mOffscreenPageLimit:I

    return p0
.end method

.method public getPageMargin()I
    .registers 1

    iget p0, p0, Lgf7;->mPageMargin:I

    return p0
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lgf7;->mActivePointerId:I

    if-ne v1, v2, :cond_2f

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    if-eqz v1, :cond_1c

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lgf7;->mLastMotionX:F

    goto :goto_22

    :cond_1c
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lgf7;->mLastMotionY:F

    :goto_22
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lgf7;->mActivePointerId:I

    iget-object p0, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_2f
    return-void
.end method

.method public final i(II)Z
    .registers 11

    iget-object v0, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    iget-boolean p1, p0, Lgf7;->mFirstLayout:Z

    if-eqz p1, :cond_10

    goto :goto_1a

    :cond_10
    iput-boolean v2, p0, Lgf7;->mCalledSuper:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lgf7;->onPageScrolled(IFI)V

    iget-boolean p0, p0, Lgf7;->mCalledSuper:Z

    if-eqz p0, :cond_1b

    :goto_1a
    return v2

    :cond_1b
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_1f
    invoke-virtual {p0}, Lgf7;->g()Lze7;

    move-result-object v0

    iget-boolean v3, p0, Lgf7;->isHorizontal:Z

    if-eqz v3, :cond_2c

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v3

    goto :goto_30

    :cond_2c
    invoke-virtual {p0}, Lgf7;->e()I

    move-result v3

    :goto_30
    iget v4, p0, Lgf7;->mPageMargin:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lze7;->b:I

    iget-boolean v7, p0, Lgf7;->isHorizontal:Z

    if-eqz v7, :cond_3e

    goto :goto_3f

    :cond_3e
    move p1, p2

    :goto_3f
    int-to-float p1, p1

    div-float/2addr p1, v3

    iget p2, v0, Lze7;->e:F

    sub-float/2addr p1, p2

    iget p2, v0, Lze7;->d:F

    add-float/2addr p2, v4

    div-float/2addr p1, p2

    int-to-float p2, v5

    mul-float/2addr p2, p1

    float-to-int p2, p2

    iput-boolean v2, p0, Lgf7;->mCalledSuper:Z

    invoke-virtual {p0, v6, p1, p2}, Lgf7;->onPageScrolled(IFI)V

    iget-boolean p0, p0, Lgf7;->mCalledSuper:Z

    if-eqz p0, :cond_56

    const/4 p0, 0x1

    return p0

    :cond_56
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method

.method public infoForAnyChild(Landroid/view/View;)Lze7;
    .registers 3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_13

    if-eqz v0, :cond_11

    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_d

    goto :goto_11

    :cond_d
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return-object p0

    :cond_13
    invoke-virtual {p0, p1}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object p0

    return-object p0
.end method

.method public infoForChild(Landroid/view/View;)Lze7;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze7;

    iget-object v2, p0, Lgf7;->mAdapter:Lzii;

    iget-object v3, v1, Lze7;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lzii;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    return-object v1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public infoForPosition(I)Lze7;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze7;

    iget v2, v1, Lze7;->b:I

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public initViewPager()V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lgf7;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lgf7;->mTouchSlop:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lgf7;->mMinimumVelocity:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lgf7;->mMaximumVelocity:I

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lgf7;->mFlingDistance:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lgf7;->mCloseEnough:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lgf7;->mDefaultGutterSize:I

    new-instance v1, Lbf7;

    invoke-direct {v1, p0}, Lbf7;-><init>(Lgf7;)V

    invoke-static {p0, v1}, Llyt;->n(Landroid/view/View;Ll3;)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6b
    new-instance v0, Lye7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lye7;->d:Lgf7;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lye7;->c:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method

.method public isFakeDragging()Z
    .registers 1

    iget-boolean p0, p0, Lgf7;->mFakeDragging:Z

    return p0
.end method

.method public isHorizontal()Z
    .registers 1

    iget-boolean p0, p0, Lgf7;->isHorizontal:Z

    return p0
.end method

.method public final j(F)Z
    .registers 11

    iget v0, p0, Lgf7;->mLastMotionX:F

    sub-float/2addr v0, p1

    iput p1, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lgf7;->mFirstOffset:F

    mul-float/2addr v1, v0

    iget v2, p0, Lgf7;->mLastOffset:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze7;

    iget-object v5, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lze7;

    iget v7, v3, Lze7;->b:I

    if-eqz v7, :cond_31

    iget v1, v3, Lze7;->e:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_32

    :cond_31
    move v3, v6

    :goto_32
    iget v7, v5, Lze7;->b:I

    iget-object v8, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v8}, Lzii;->getCount()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_42

    iget v2, v5, Lze7;->e:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_43

    :cond_42
    move v5, v6

    :goto_43
    cmpg-float v7, p1, v1

    if-gez v7, :cond_59

    if-eqz v3, :cond_56

    sub-float p1, v1, p1

    iget-object v2, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    goto :goto_57

    :cond_56
    move v6, v4

    :goto_57
    move p1, v1

    goto :goto_6f

    :cond_59
    cmpl-float v1, p1, v2

    if-lez v1, :cond_6e

    if-eqz v5, :cond_6b

    sub-float/2addr p1, v2

    iget-object v1, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    goto :goto_6c

    :cond_6b
    move v6, v4

    :goto_6c
    move p1, v2

    goto :goto_6f

    :cond_6e
    move v6, v4

    :goto_6f
    iget v0, p0, Lgf7;->mLastMotionX:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v1, v4}, Lgf7;->i(II)Z

    return v6
.end method

.method public final k(F)Z
    .registers 11

    iget v0, p0, Lgf7;->mLastMotionY:F

    sub-float/2addr v0, p1

    iput p1, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lgf7;->e()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lgf7;->mFirstOffset:F

    mul-float/2addr v1, v0

    iget v2, p0, Lgf7;->mLastOffset:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lze7;

    iget-object v5, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lze7;

    iget v7, v3, Lze7;->b:I

    if-eqz v7, :cond_31

    iget v1, v3, Lze7;->e:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_32

    :cond_31
    move v3, v6

    :goto_32
    iget v7, v5, Lze7;->b:I

    iget-object v8, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v8}, Lzii;->getCount()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_42

    iget v2, v5, Lze7;->e:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_43

    :cond_42
    move v5, v6

    :goto_43
    cmpg-float v7, p1, v1

    if-gez v7, :cond_59

    if-eqz v3, :cond_56

    sub-float p1, v1, p1

    iget-object v2, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    goto :goto_57

    :cond_56
    move v6, v4

    :goto_57
    move p1, v1

    goto :goto_6f

    :cond_59
    cmpl-float v1, p1, v2

    if-lez v1, :cond_6e

    if-eqz v5, :cond_6b

    sub-float/2addr p1, v2

    iget-object v1, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    goto :goto_6c

    :cond_6b
    move v6, v4

    :goto_6c
    move p1, v2

    goto :goto_6f

    :cond_6e
    move v6, v4

    :goto_6f
    iget v0, p0, Lgf7;->mLastMotionY:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v4, v1}, Lgf7;->i(II)Z

    return v6
.end method

.method public final l(IIIIII)V
    .registers 10

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_7d

    if-lez p2, :cond_4f

    iget-object p3, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4f

    iget-object p3, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->isFinished()Z

    move-result p3

    if-nez p3, :cond_27

    iget-object p1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lgf7;->getCurrentItem()I

    move-result p2

    invoke-virtual {p0}, Lgf7;->f()I

    move-result p0

    mul-int/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    :cond_27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    add-int/2addr p1, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_4f
    iget p2, p0, Lgf7;->mCurItem:I

    invoke-virtual {p0, p2}, Lgf7;->infoForPosition(I)Lze7;

    move-result-object p2

    if-eqz p2, :cond_5f

    iget p2, p2, Lze7;->e:F

    iget p3, p0, Lgf7;->mLastOffset:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_5f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_f3

    invoke-virtual {p0, v1}, Lgf7;->a(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_7d
    if-lez p4, :cond_c6

    iget-object p1, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c6

    iget-object p1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_9e

    iget-object p1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lgf7;->getCurrentItem()I

    move-result p2

    invoke-virtual {p0}, Lgf7;->e()I

    move-result p0

    mul-int/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/widget/Scroller;->setFinalY(I)V

    return-void

    :cond_9e
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p3, p1

    add-int/2addr p3, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p4, p1

    add-int/2addr p4, p6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p4

    div-float/2addr p1, p2

    int-to-float p2, p3

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_c6
    iget p1, p0, Lgf7;->mCurItem:I

    invoke-virtual {p0, p1}, Lgf7;->infoForPosition(I)Lze7;

    move-result-object p1

    if-eqz p1, :cond_d6

    iget p1, p1, Lze7;->e:F

    iget p2, p0, Lgf7;->mLastOffset:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_d6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    mul-float/2addr v2, p1

    float-to-int p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-eq p1, p2, :cond_f3

    invoke-virtual {p0, v1}, Lgf7;->a(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_f3
    return-void
.end method

.method public final m()Z
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lgf7;->mActivePointerId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    iput-boolean v0, p0, Lgf7;->mIsUnableToDrag:Z

    iget-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_12
    iget-object v1, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Lgf7;->mStartEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object p0, p0, Lgf7;->mEndEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_2e

    :cond_2d
    return v0

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    return p0
.end method

.method public final n(IIZZ)V
    .registers 10

    invoke-virtual {p0, p1}, Lgf7;->infoForPosition(I)Lze7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3a

    iget-boolean v2, p0, Lgf7;->isHorizontal:Z

    if-eqz v2, :cond_22

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lgf7;->mFirstOffset:F

    iget v0, v0, Lze7;->e:F

    iget v4, p0, Lgf7;->mLastOffset:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move v2, v1

    goto :goto_3c

    :cond_22
    invoke-virtual {p0}, Lgf7;->e()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lgf7;->mFirstOffset:F

    iget v0, v0, Lze7;->e:F

    iget v4, p0, Lgf7;->mLastOffset:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move v2, v0

    move v0, v1

    goto :goto_3c

    :cond_3a
    move v0, v1

    move v2, v0

    :goto_3c
    if-eqz p3, :cond_47

    invoke-virtual {p0, v0, v2, p2}, Lgf7;->smoothScrollTo(III)V

    if-eqz p4, :cond_46

    invoke-virtual {p0, p1}, Lgf7;->c(I)V

    :cond_46
    return-void

    :cond_47
    if-eqz p4, :cond_4c

    invoke-virtual {p0, p1}, Lgf7;->c(I)V

    :cond_4c
    invoke-virtual {p0, v1}, Lgf7;->a(Z)V

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0, v0, v2}, Lgf7;->i(II)Z

    return-void
.end method

.method public final o(Z)V
    .registers 3

    iget-boolean v0, p0, Lgf7;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, Lgf7;->mScrollingCacheEnabled:Z

    :cond_6
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgf7;->mFirstLayout:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Lgf7;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_14
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lgf7;->mPageMargin:I

    if-lez v1, :cond_c7

    iget-object v1, v0, Lgf7;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_c7

    iget-object v1, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_c7

    iget-object v1, v0, Lgf7;->mAdapter:Lzii;

    if-eqz v1, :cond_c7

    iget-boolean v1, v0, Lgf7;->isHorizontal:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_2e

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_2e
    iget v3, v0, Lgf7;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lze7;

    iget v7, v5, Lze7;->e:F

    iget-object v8, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lze7;->b:I

    iget-object v10, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lze7;

    iget v10, v10, Lze7;->b:I

    :goto_52
    if-ge v9, v10, :cond_c7

    :goto_54
    iget v11, v5, Lze7;->b:I

    if-le v9, v11, :cond_65

    if-ge v6, v8, :cond_65

    iget-object v5, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lze7;

    goto :goto_54

    :cond_65
    if-ne v9, v11, :cond_70

    iget v7, v5, Lze7;->e:F

    iget v11, v5, Lze7;->d:F

    add-float/2addr v7, v11

    mul-float v11, v7, v4

    add-float/2addr v7, v3

    goto :goto_7e

    :cond_70
    iget-object v11, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x3f800000    # 1.0f

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v11, v7

    move v7, v11

    move v11, v12

    :goto_7e
    iget v12, v0, Lgf7;->mPageMargin:I

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v13, v1

    cmpl-float v13, v12, v13

    if-lez v13, :cond_b6

    iget-boolean v13, v0, Lgf7;->isHorizontal:Z

    iget-object v14, v0, Lgf7;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_a3

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v13, v0, Lgf7;->mTopPageBounds:I

    iget v15, v0, Lgf7;->mPageMargin:I

    int-to-float v15, v15

    add-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v1

    iget v1, v0, Lgf7;->mBottomPageBounds:I

    invoke-virtual {v14, v12, v13, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_ae

    :cond_a3
    move/from16 v16, v1

    iget v1, v0, Lgf7;->mLeftPageBounds:I

    float-to-int v13, v11

    iget v15, v0, Lgf7;->mRightPageBounds:I

    float-to-int v12, v12

    invoke-virtual {v14, v1, v13, v15, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_ae
    iget-object v1, v0, Lgf7;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_ba

    :cond_b6
    move-object/from16 v12, p1

    move/from16 v16, v1

    :goto_ba
    add-int v1, v16, v2

    int-to-float v1, v1

    cmpl-float v1, v11, v1

    if-lez v1, :cond_c2

    goto :goto_c7

    :cond_c2
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    goto :goto_52

    :cond_c7
    :goto_c7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 17

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v7, 0x0

    if-eq v1, v2, :cond_1d2

    const/4 v8, 0x1

    if-ne v1, v8, :cond_11

    goto/16 :goto_1d2

    :cond_11
    const/4 v2, 0x2

    if-eqz v1, :cond_14f

    iget-boolean v3, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz v3, :cond_19

    return v8

    :cond_19
    iget-boolean v3, p0, Lgf7;->mIsUnableToDrag:Z

    if-eqz v3, :cond_1e

    return v7

    :cond_1e
    if-eq v1, v2, :cond_2a

    const/4 v2, 0x6

    if-eq v1, v2, :cond_25

    goto/16 :goto_1c2

    :cond_25
    invoke-virtual/range {p0 .. p1}, Lgf7;->h(Landroid/view/MotionEvent;)V

    goto/16 :goto_1c2

    :cond_2a
    iget v1, p0, Lgf7;->mActivePointerId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_31

    goto/16 :goto_1c2

    :cond_31
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v1, :cond_ca

    iget v1, p0, Lgf7;->mLastMotionX:F

    sub-float v1, v9, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v3, p0, Lgf7;->mInitialMotionY:F

    sub-float v3, v10, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v14, v1, v2

    if-eqz v14, :cond_87

    iget v3, p0, Lgf7;->mLastMotionX:F

    iget v4, p0, Lgf7;->mGutterSize:I

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_63

    if-gtz v14, :cond_87

    :cond_63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lgf7;->mGutterSize:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_74

    cmpg-float v2, v1, v2

    if-gez v2, :cond_74

    goto :goto_87

    :cond_74
    float-to-int v3, v1

    float-to-int v4, v9

    float-to-int v5, v10

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgf7;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_87

    iput v9, p0, Lgf7;->mLastMotionX:F

    iput v10, p0, Lgf7;->mLastMotionY:F

    iput-boolean v8, p0, Lgf7;->mIsUnableToDrag:Z

    return v7

    :cond_87
    :goto_87
    iget v1, p0, Lgf7;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v2, v12, v1

    if-lez v2, :cond_b3

    mul-float/2addr v12, v11

    cmpl-float v2, v12, v13

    if-lez v2, :cond_b3

    iput-boolean v8, p0, Lgf7;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9e
    invoke-virtual {p0, v8}, Lgf7;->setScrollState(I)V

    iget v1, p0, Lgf7;->mInitialMotionX:F

    iget v2, p0, Lgf7;->mTouchSlop:I

    int-to-float v2, v2

    if-lez v14, :cond_aa

    add-float/2addr v1, v2

    goto :goto_ab

    :cond_aa
    sub-float/2addr v1, v2

    :goto_ab
    iput v1, p0, Lgf7;->mLastMotionX:F

    iput v10, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p0, v8}, Lgf7;->o(Z)V

    goto :goto_b9

    :cond_b3
    cmpl-float v1, v13, v1

    if-lez v1, :cond_b9

    iput-boolean v8, p0, Lgf7;->mIsUnableToDrag:Z

    :cond_b9
    :goto_b9
    iget-boolean v1, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz v1, :cond_1c2

    invoke-virtual {p0, v9}, Lgf7;->j(F)Z

    move-result v1

    if-eqz v1, :cond_1c2

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_1c2

    :cond_ca
    iget v1, p0, Lgf7;->mLastMotionY:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v3, p0, Lgf7;->mInitialMotionX:F

    sub-float v3, v9, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v14, v1, v2

    if-eqz v14, :cond_10d

    iget v3, p0, Lgf7;->mLastMotionY:F

    iget v4, p0, Lgf7;->mGutterSize:I

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_e9

    if-gtz v14, :cond_10d

    :cond_e9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lgf7;->mGutterSize:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_fa

    cmpg-float v2, v1, v2

    if-gez v2, :cond_fa

    goto :goto_10d

    :cond_fa
    float-to-int v3, v1

    float-to-int v4, v9

    float-to-int v5, v10

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgf7;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_10d

    iput v9, p0, Lgf7;->mLastMotionX:F

    iput v10, p0, Lgf7;->mLastMotionY:F

    iput-boolean v8, p0, Lgf7;->mIsUnableToDrag:Z

    return v7

    :cond_10d
    :goto_10d
    iget v1, p0, Lgf7;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v2, v12, v1

    if-lez v2, :cond_139

    mul-float/2addr v12, v11

    cmpl-float v2, v12, v13

    if-lez v2, :cond_139

    iput-boolean v8, p0, Lgf7;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_124

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_124
    invoke-virtual {p0, v8}, Lgf7;->setScrollState(I)V

    iget v1, p0, Lgf7;->mInitialMotionY:F

    iget v2, p0, Lgf7;->mTouchSlop:I

    int-to-float v2, v2

    if-lez v14, :cond_130

    add-float/2addr v1, v2

    goto :goto_131

    :cond_130
    sub-float/2addr v1, v2

    :goto_131
    iput v1, p0, Lgf7;->mLastMotionY:F

    iput v9, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p0, v8}, Lgf7;->o(Z)V

    goto :goto_13f

    :cond_139
    cmpl-float v1, v13, v1

    if-lez v1, :cond_13f

    iput-boolean v8, p0, Lgf7;->mIsUnableToDrag:Z

    :cond_13f
    :goto_13f
    iget-boolean v1, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz v1, :cond_1c2

    invoke-virtual {p0, v10}, Lgf7;->k(F)Z

    move-result v1

    if-eqz v1, :cond_1c2

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_1c2

    :cond_14f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lgf7;->mInitialMotionX:F

    iput v1, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lgf7;->mInitialMotionY:F

    iput v1, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lgf7;->mActivePointerId:I

    iput-boolean v7, p0, Lgf7;->mIsUnableToDrag:Z

    iput-boolean v8, p0, Lgf7;->mIsScrollStarted:Z

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v1, p0, Lgf7;->mScrollState:I

    if-ne v1, v2, :cond_1bd

    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    if-eqz v1, :cond_18b

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lgf7;->mCloseEnough:I

    if-gt v1, v2, :cond_1a4

    :cond_18b
    iget-boolean v1, p0, Lgf7;->isHorizontal:Z

    if-nez v1, :cond_1bd

    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget-object v2, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lgf7;->mCloseEnough:I

    if-le v1, v2, :cond_1bd

    :cond_1a4
    iget-object v1, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v7, p0, Lgf7;->mPopulatePending:Z

    invoke-virtual {p0}, Lgf7;->populate()V

    iput-boolean v8, p0, Lgf7;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1b9

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1b9
    invoke-virtual {p0, v8}, Lgf7;->setScrollState(I)V

    goto :goto_1c2

    :cond_1bd
    invoke-virtual {p0, v7}, Lgf7;->a(Z)V

    iput-boolean v7, p0, Lgf7;->mIsBeingDragged:Z

    :cond_1c2
    :goto_1c2
    iget-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1cc

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_1cc
    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    return v0

    :cond_1d2
    :goto_1d2
    invoke-virtual {p0}, Lgf7;->m()Z

    return v7
.end method

.method public onLayout(ZIIII)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_24
    const/16 v13, 0x8

    if-ge v11, v1, :cond_c9

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v13, :cond_c1

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Laf7;

    iget-boolean v15, v13, Laf7;->a:Z

    if-eqz v15, :cond_c1

    iget v13, v13, Laf7;->b:I

    and-int/lit8 v15, v13, 0x7

    and-int/lit8 v13, v13, 0x70

    const/4 v10, 0x1

    if-eq v15, v10, :cond_65

    const/4 v10, 0x3

    if-eq v15, v10, :cond_5f

    const/4 v10, 0x5

    if-eq v15, v10, :cond_4d

    move v10, v4

    goto :goto_72

    :cond_4d
    sub-int v10, v2, v6

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v10, v15

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    :goto_59
    move/from16 v17, v10

    move v10, v4

    move/from16 v4, v17

    goto :goto_72

    :cond_5f
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v4

    goto :goto_72

    :cond_65
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v10, v2, v10

    div-int/lit8 v10, v10, 0x2

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_59

    :goto_72
    const/16 v15, 0x10

    if-eq v13, v15, :cond_98

    const/16 v15, 0x30

    if-eq v13, v15, :cond_92

    const/16 v15, 0x50

    if-eq v13, v15, :cond_80

    move v13, v5

    goto :goto_a5

    :cond_80
    sub-int v13, v3, v7

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v13, v15

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    :goto_8c
    move/from16 v17, v13

    move v13, v5

    move/from16 v5, v17

    goto :goto_a5

    :cond_92
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    goto :goto_a5

    :cond_98
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v13, v3, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_8c

    :goto_a5
    iget-boolean v15, v0, Lgf7;->isHorizontal:Z

    if-eqz v15, :cond_ab

    add-int/2addr v4, v8

    goto :goto_ac

    :cond_ab
    add-int/2addr v5, v9

    :goto_ac
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    move/from16 p2, v2

    add-int v2, v16, v5

    invoke-virtual {v14, v4, v5, v15, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v12, v12, 0x1

    move v4, v10

    move v5, v13

    goto :goto_c3

    :cond_c1
    move/from16 p2, v2

    :goto_c3
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    goto/16 :goto_24

    :cond_c9
    move/from16 p2, v2

    sub-int v2, p2, v4

    sub-int/2addr v2, v6

    sub-int v8, v3, v5

    sub-int/2addr v8, v7

    const/4 v9, 0x0

    :goto_d2
    if-ge v9, v1, :cond_12b

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-eq v11, v13, :cond_126

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Laf7;

    iget-boolean v14, v11, Laf7;->a:Z

    if-nez v14, :cond_126

    invoke-virtual {v0, v10}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v14

    if-eqz v14, :cond_126

    iget-boolean v15, v0, Lgf7;->isHorizontal:Z

    iget v14, v14, Lze7;->e:F

    if-eqz v15, :cond_fa

    int-to-float v15, v2

    mul-float/2addr v15, v14

    float-to-int v14, v15

    add-int/2addr v14, v4

    move v15, v5

    goto :goto_100

    :cond_fa
    int-to-float v15, v8

    mul-float/2addr v15, v14

    float-to-int v14, v15

    add-int/2addr v14, v5

    move v15, v14

    move v14, v4

    :goto_100
    iget-boolean v13, v11, Laf7;->d:Z

    if-eqz v13, :cond_119

    const/4 v13, 0x0

    iput-boolean v13, v11, Laf7;->d:Z

    int-to-float v13, v2

    iget v11, v11, Laf7;->c:F

    mul-float/2addr v13, v11

    float-to-int v11, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v10, v11, v13}, Landroid/view/View;->measure(II)V

    :cond_119
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v15

    invoke-virtual {v10, v14, v15, v11, v13}, Landroid/view/View;->layout(IIII)V

    :cond_126
    add-int/lit8 v9, v9, 0x1

    const/16 v13, 0x8

    goto :goto_d2

    :cond_12b
    iput v5, v0, Lgf7;->mTopPageBounds:I

    sub-int/2addr v3, v7

    iput v3, v0, Lgf7;->mBottomPageBounds:I

    iput v4, v0, Lgf7;->mLeftPageBounds:I

    sub-int v2, p2, v6

    iput v2, v0, Lgf7;->mRightPageBounds:I

    iput v12, v0, Lgf7;->mDecorChildCount:I

    iget-boolean v1, v0, Lgf7;->mFirstLayout:Z

    if-eqz v1, :cond_143

    iget v1, v0, Lgf7;->mCurItem:I

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13, v13, v13}, Lgf7;->n(IIZZ)V

    goto :goto_144

    :cond_143
    const/4 v13, 0x0

    :goto_144
    iput-boolean v13, v0, Lgf7;->mFirstLayout:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lgf7;->isHorizontal:Z

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_19
    div-int/lit8 p1, p1, 0xa

    iget p2, p0, Lgf7;->mDefaultGutterSize:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lgf7;->mGutterSize:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_44
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_bc

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_b9

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Laf7;

    if-eqz v3, :cond_b9

    iget-boolean v7, v3, Laf7;->a:Z

    if-eqz v7, :cond_b9

    iget v7, v3, Laf7;->b:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_72

    const/16 v9, 0x50

    if-ne v7, v9, :cond_70

    goto :goto_72

    :cond_70
    move v7, v0

    goto :goto_73

    :cond_72
    :goto_72
    move v7, v4

    :goto_73
    const/4 v9, 0x3

    if-eq v8, v9, :cond_7b

    const/4 v9, 0x5

    if-ne v8, v9, :cond_7a

    goto :goto_7b

    :cond_7a
    move v4, v0

    :cond_7b
    :goto_7b
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_82

    move v9, v8

    move v8, v5

    goto :goto_87

    :cond_82
    if-eqz v4, :cond_86

    move v9, v5

    goto :goto_87

    :cond_86
    move v9, v8

    :goto_87
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_93

    if-eq v10, v11, :cond_91

    :goto_8f
    move v8, v5

    goto :goto_94

    :cond_91
    move v10, p1

    goto :goto_8f

    :cond_93
    move v10, p1

    :goto_94
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_9d

    if-eq v3, v11, :cond_9b

    goto :goto_9f

    :cond_9b
    move v3, p2

    goto :goto_9f

    :cond_9d
    move v3, p2

    move v5, v9

    :goto_9f
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_b2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_b9

    :cond_b2
    if-eqz v4, :cond_b9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_b9
    :goto_b9
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_bc
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, p0, Lgf7;->mChildWidthMeasureSpec:I

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lgf7;->mChildHeightMeasureSpec:I

    iput-boolean v4, p0, Lgf7;->mInLayout:Z

    invoke-virtual {p0}, Lgf7;->populate()V

    iput-boolean v0, p0, Lgf7;->mInLayout:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_d3
    if-ge v0, p2, :cond_fc

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_f9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Laf7;

    if-eqz v2, :cond_eb

    iget-boolean v4, v2, Laf7;->a:Z

    if-nez v4, :cond_f9

    :cond_eb
    int-to-float v4, p1

    iget v2, v2, Laf7;->c:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lgf7;->mChildHeightMeasureSpec:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_f9
    add-int/lit8 v0, v0, 0x1

    goto :goto_d3

    :cond_fc
    return-void
.end method

.method public onPageScrolled(IFI)V
    .registers 16

    iget v0, p0, Lgf7;->mDecorChildCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_da

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    if-eqz v0, :cond_70

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_1f
    if-ge v7, v6, :cond_da

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Laf7;

    iget-boolean v10, v9, Laf7;->a:Z

    if-nez v10, :cond_30

    goto :goto_6d

    :cond_30
    iget v9, v9, Laf7;->b:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_54

    const/4 v10, 0x3

    if-eq v9, v10, :cond_4e

    const/4 v10, 0x5

    if-eq v9, v10, :cond_3e

    move v9, v3

    goto :goto_61

    :cond_3e
    sub-int v9, v5, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_4a
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_61

    :cond_4e
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_61

    :cond_54
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_4a

    :goto_61
    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_6c

    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_6c
    move v3, v9

    :goto_6d
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_70
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_85
    if-ge v7, v6, :cond_da

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Laf7;

    iget-boolean v10, v9, Laf7;->a:Z

    if-nez v10, :cond_96

    goto :goto_d7

    :cond_96
    iget v9, v9, Laf7;->b:I

    and-int/lit8 v9, v9, 0x7

    const/16 v10, 0x10

    if-eq v9, v10, :cond_be

    const/16 v10, 0x30

    if-eq v9, v10, :cond_b8

    const/16 v10, 0x50

    if-eq v9, v10, :cond_a8

    move v9, v3

    goto :goto_cb

    :cond_a8
    sub-int v9, v5, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v4, v10

    :goto_b4
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_cb

    :cond_b8
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_cb

    :cond_be
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_b4

    :goto_cb
    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_d6

    invoke-virtual {v8, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_d6
    move v3, v9

    :goto_d7
    add-int/lit8 v7, v7, 0x1

    goto :goto_85

    :cond_da
    iget-object v0, p0, Lgf7;->mOnPageChangeListener:Lm1u;

    if-eqz v0, :cond_e1

    invoke-interface {v0, p1, p2, p3}, Lm1u;->onPageScrolled(IFI)V

    :cond_e1
    iget-object v0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_fc

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_ea
    if-ge v3, v0, :cond_fc

    iget-object v4, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm1u;

    if-eqz v4, :cond_f9

    invoke-interface {v4, p1, p2, p3}, Lm1u;->onPageScrolled(IFI)V

    :cond_f9
    add-int/lit8 v3, v3, 0x1

    goto :goto_ea

    :cond_fc
    iget-object v0, p0, Lgf7;->mInternalPageChangeListener:Lm1u;

    if-eqz v0, :cond_103

    invoke-interface {v0, p1, p2, p3}, Lm1u;->onPageScrolled(IFI)V

    :cond_103
    iget-object p1, p0, Lgf7;->mPageTransformer:Ln1u;

    if-eqz p1, :cond_165

    iget-boolean p1, p0, Lgf7;->isHorizontal:Z

    if-eqz p1, :cond_138

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_113
    if-ge v1, p2, :cond_165

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Laf7;

    iget-boolean v0, v0, Laf7;->a:Z

    if-eqz v0, :cond_124

    goto :goto_135

    :cond_124
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lgf7;->mPageTransformer:Ln1u;

    invoke-interface {v3, p3, v0}, Ln1u;->transformPage(Landroid/view/View;F)V

    :goto_135
    add-int/lit8 v1, v1, 0x1

    goto :goto_113

    :cond_138
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_140
    if-ge v1, p2, :cond_165

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Laf7;

    iget-boolean v0, v0, Laf7;->a:Z

    if-eqz v0, :cond_151

    goto :goto_162

    :cond_151
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-virtual {p0}, Lgf7;->e()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lgf7;->mPageTransformer:Ln1u;

    invoke-interface {v3, p3, v0}, Ln1u;->transformPage(Landroid/view/View;F)V

    :goto_162
    add-int/lit8 v1, v1, 0x1

    goto :goto_140

    :cond_165
    iput-boolean v2, p0, Lgf7;->mCalledSuper:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_12

    :cond_e
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_12
    if-eq v0, v1, :cond_33

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {p0, v5}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v6

    if-eqz v6, :cond_31

    iget v6, v6, Lze7;->b:I

    iget v7, p0, Lgf7;->mCurItem:I

    if-ne v6, v7, :cond_31

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_31

    return v3

    :cond_31
    add-int/2addr v0, v4

    goto :goto_12

    :cond_33
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    instance-of v0, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;

    iget-object v0, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->g:Ljava/lang/ClassLoader;

    iget-object v1, p1, Landroidx/customview/view/AbsSavedState;->c:Landroid/os/Parcelable;

    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lgf7;->mAdapter:Lzii;

    if-eqz v1, :cond_22

    iget-object v2, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->f:Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Lzii;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->e:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lgf7;->setCurrentItemInternal(IZZ)V

    return-void

    :cond_22
    iget v1, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->e:I

    iput v1, p0, Lgf7;->mRestoredCurItem:I

    iget-object p1, p1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->f:Landroid/os/Parcelable;

    iput-object p1, p0, Lgf7;->mRestoredAdapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lgf7;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lgf7;->mCurItem:I

    iput v0, v1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->e:I

    iget-object p0, p0, Lgf7;->mAdapter:Lzii;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lzii;->saveState()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Landroidx/viewpager/widget/DirectionalViewPager$SavedState;->f:Landroid/os/Parcelable;

    :cond_17
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .registers 12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_9

    if-eq p2, p4, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    iget v5, p0, Lgf7;->mPageMargin:I

    move v6, v5

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v2, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lgf7;->l(IIIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-boolean v0, p0, Lgf7;->mFakeDragging:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    goto/16 :goto_1e5

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1e6

    :cond_16
    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    if-eqz v0, :cond_1e6

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1e6

    :cond_22
    iget-object v0, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2c

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_2c
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1be

    if-eq v0, v1, :cond_153

    const/4 v3, 0x2

    if-eq v0, v3, :cond_94

    const/4 v3, 0x3

    if-eq v0, v3, :cond_85

    const/4 v3, 0x5

    if-eq v0, v3, :cond_68

    const/4 v3, 0x6

    if-eq v0, v3, :cond_47

    goto/16 :goto_1de

    :cond_47
    invoke-virtual {p0, p1}, Lgf7;->h(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    iget v3, p0, Lgf7;->mActivePointerId:I

    if-eqz v0, :cond_5c

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lgf7;->mLastMotionX:F

    goto/16 :goto_1de

    :cond_5c
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lgf7;->mLastMotionY:F

    goto/16 :goto_1de

    :cond_68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    iget-boolean v3, p0, Lgf7;->isHorizontal:Z

    if-eqz v3, :cond_77

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lgf7;->mLastMotionX:F

    goto :goto_7d

    :cond_77
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, p0, Lgf7;->mLastMotionY:F

    :goto_7d
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lgf7;->mActivePointerId:I

    goto/16 :goto_1de

    :cond_85
    iget-boolean p1, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz p1, :cond_1de

    iget p1, p0, Lgf7;->mCurItem:I

    invoke-virtual {p0, p1, v2, v1, v2}, Lgf7;->n(IIZZ)V

    invoke-virtual {p0}, Lgf7;->m()Z

    move-result v2

    goto/16 :goto_1de

    :cond_94
    iget-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    if-nez v0, :cond_131

    iget v0, p0, Lgf7;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_a7

    invoke-virtual {p0}, Lgf7;->m()Z

    move-result v2

    goto/16 :goto_1de

    :cond_a7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget v4, p0, Lgf7;->mLastMotionX:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v5, p0, Lgf7;->mLastMotionY:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-boolean v6, p0, Lgf7;->isHorizontal:Z

    iget v7, p0, Lgf7;->mTouchSlop:I

    const/4 v8, 0x0

    if-eqz v6, :cond_fc

    int-to-float v6, v7

    cmpl-float v6, v4, v6

    if-lez v6, :cond_131

    cmpl-float v4, v4, v5

    if-lez v4, :cond_131

    iput-boolean v1, p0, Lgf7;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_da

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_da
    iget v4, p0, Lgf7;->mInitialMotionX:F

    sub-float/2addr v3, v4

    cmpl-float v3, v3, v8

    iget v5, p0, Lgf7;->mTouchSlop:I

    if-lez v3, :cond_e6

    int-to-float v3, v5

    add-float/2addr v4, v3

    goto :goto_e8

    :cond_e6
    int-to-float v3, v5

    sub-float/2addr v4, v3

    :goto_e8
    iput v4, p0, Lgf7;->mLastMotionX:F

    iput v0, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p0, v1}, Lgf7;->setScrollState(I)V

    invoke-virtual {p0, v1}, Lgf7;->o(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_131

    :cond_fc
    int-to-float v6, v7

    cmpl-float v6, v5, v6

    if-lez v6, :cond_131

    cmpl-float v4, v5, v4

    if-lez v4, :cond_131

    iput-boolean v1, p0, Lgf7;->mIsBeingDragged:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_110

    invoke-interface {v4, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_110
    iget v4, p0, Lgf7;->mInitialMotionY:F

    sub-float/2addr v0, v4

    cmpl-float v0, v0, v8

    iget v5, p0, Lgf7;->mTouchSlop:I

    if-lez v0, :cond_11c

    int-to-float v0, v5

    add-float/2addr v4, v0

    goto :goto_11e

    :cond_11c
    int-to-float v0, v5

    sub-float/2addr v4, v0

    :goto_11e
    iput v4, p0, Lgf7;->mLastMotionY:F

    iput v3, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p0, v1}, Lgf7;->setScrollState(I)V

    invoke-virtual {p0, v1}, Lgf7;->o(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_131
    :goto_131
    iget-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz v0, :cond_1de

    iget v0, p0, Lgf7;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget-boolean v2, p0, Lgf7;->isHorizontal:Z

    if-eqz v2, :cond_14a

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lgf7;->j(F)Z

    move-result p1

    :goto_147
    move v2, p1

    goto/16 :goto_1de

    :cond_14a
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lgf7;->k(F)Z

    move-result p1

    goto :goto_147

    :cond_153
    iget-boolean v0, p0, Lgf7;->mIsBeingDragged:Z

    if-eqz v0, :cond_1de

    iget-object v0, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, p0, Lgf7;->mMaximumVelocity:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iput-boolean v1, p0, Lgf7;->mPopulatePending:Z

    iget v2, p0, Lgf7;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    iget-boolean v3, p0, Lgf7;->isHorizontal:Z

    if-eqz v3, :cond_172

    invoke-virtual {p0}, Lgf7;->f()I

    move-result v3

    goto :goto_176

    :cond_172
    invoke-virtual {p0}, Lgf7;->e()I

    move-result v3

    :goto_176
    iget-boolean v4, p0, Lgf7;->isHorizontal:Z

    iget v5, p0, Lgf7;->mActivePointerId:I

    if-eqz v4, :cond_18e

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v2, p0, Lgf7;->mInitialMotionX:F

    :goto_18b
    sub-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_19e

    :cond_18e
    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v2, p0, Lgf7;->mInitialMotionY:F

    goto :goto_18b

    :goto_19e
    invoke-virtual {p0}, Lgf7;->g()Lze7;

    move-result-object v2

    iget v5, p0, Lgf7;->mPageMargin:I

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    iget v6, v2, Lze7;->b:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v3, v2, Lze7;->e:F

    sub-float/2addr v4, v3

    iget v2, v2, Lze7;->d:F

    add-float/2addr v2, v5

    div-float/2addr v4, v2

    invoke-virtual {p0, v6, v0, p1, v4}, Lgf7;->b(IIIF)I

    move-result p1

    invoke-virtual {p0, p1, v1, v1, v0}, Lgf7;->setCurrentItemInternal(IZZI)V

    invoke-virtual {p0}, Lgf7;->m()Z

    move-result v2

    goto :goto_1de

    :cond_1be
    iget-object v0, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lgf7;->mPopulatePending:Z

    invoke-virtual {p0}, Lgf7;->populate()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lgf7;->mInitialMotionX:F

    iput v0, p0, Lgf7;->mLastMotionX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lgf7;->mInitialMotionY:F

    iput v0, p0, Lgf7;->mLastMotionY:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lgf7;->mActivePointerId:I

    :cond_1de
    :goto_1de
    if-eqz v2, :cond_1e5

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1e5
    :goto_1e5
    return v1

    :cond_1e6
    :goto_1e6
    return v2
.end method

.method public final p()V
    .registers 5

    iget v0, p0, Lgf7;->mDrawingOrder:I

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lgf7;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgf7;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    goto :goto_13

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_26

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lgf7;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_26
    iget-object p0, p0, Lgf7;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    sget-object v0, Lgf7;->sPositionComparator:Lff7;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2d
    return-void
.end method

.method public pageLeft()Z
    .registers 3

    iget v0, p0, Lgf7;->mCurItem:I

    if-lez v0, :cond_a

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lgf7;->setCurrentItem(IZ)V

    return v1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public pageRight()Z
    .registers 4

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    if-eqz v0, :cond_15

    iget v1, p0, Lgf7;->mCurItem:I

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_15

    iget v0, p0, Lgf7;->mCurItem:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lgf7;->setCurrentItem(IZ)V

    return v2

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public populate()V
    .registers 2

    iget v0, p0, Lgf7;->mCurItem:I

    invoke-virtual {p0, v0}, Lgf7;->populate(I)V

    return-void
.end method

.method public populate(I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lgf7;->mCurItem:I

    if-eq v2, v1, :cond_f

    invoke-virtual {v0, v2}, Lgf7;->infoForPosition(I)Lze7;

    move-result-object v2

    iput v1, v0, Lgf7;->mCurItem:I

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget-object v1, v0, Lgf7;->mAdapter:Lzii;

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lgf7;->p()V

    return-void

    :cond_18
    iget-boolean v1, v0, Lgf7;->mPopulatePending:Z

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lgf7;->p()V

    return-void

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_28

    goto/16 :goto_370

    :cond_28
    iget-object v1, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v1, v0}, Lzii;->startUpdate(Landroid/view/ViewGroup;)V

    iget v1, v0, Lgf7;->mOffscreenPageLimit:I

    iget v4, v0, Lgf7;->mCurItem:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v6}, Lzii;->getCount()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Lgf7;->mCurItem:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v7, v0, Lgf7;->mExpectedAdapterCount:I

    if-ne v6, v7, :cond_371

    move v7, v5

    :goto_4b
    iget-object v8, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_67

    iget-object v8, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lze7;

    iget v9, v8, Lze7;->b:I

    iget v10, v0, Lgf7;->mCurItem:I

    if-lt v9, v10, :cond_64

    if-ne v9, v10, :cond_67

    goto :goto_68

    :cond_64
    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_67
    const/4 v8, 0x0

    :goto_68
    if-nez v8, :cond_72

    if-lez v6, :cond_72

    iget v8, v0, Lgf7;->mCurItem:I

    invoke-virtual {v0, v8, v7}, Lgf7;->addNewItem(II)Lze7;

    move-result-object v8

    :cond_72
    if-eqz v8, :cond_2f0

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_81

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    goto :goto_82

    :cond_81
    const/4 v11, 0x0

    :goto_82
    iget-boolean v12, v0, Lgf7;->isHorizontal:Z

    if-eqz v12, :cond_95

    invoke-virtual {v0}, Lgf7;->f()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    :goto_93
    int-to-float v14, v14

    goto :goto_a3

    :cond_95
    invoke-virtual {v0}, Lgf7;->e()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    goto :goto_93

    :goto_a3
    const/high16 v15, 0x40000000    # 2.0f

    if-gtz v12, :cond_ab

    const/16 p1, 0x0

    const/4 v13, 0x0

    goto :goto_b4

    :cond_ab
    iget v3, v8, Lze7;->d:F

    sub-float v3, v15, v3

    const/16 p1, 0x0

    int-to-float v9, v12

    div-float/2addr v13, v9

    add-float/2addr v13, v3

    :goto_b4
    iget v3, v0, Lgf7;->mCurItem:I

    add-int/lit8 v3, v3, -0x1

    move/from16 v9, p1

    :goto_ba
    if-ltz v3, :cond_c4

    cmpl-float v16, v9, v13

    if-ltz v16, :cond_ee

    if-ge v3, v4, :cond_ee

    if-nez v11, :cond_c7

    :cond_c4
    move/from16 v16, v15

    goto :goto_120

    :cond_c7
    move/from16 v16, v15

    iget v15, v11, Lze7;->b:I

    if-ne v3, v15, :cond_11b

    iget-boolean v15, v11, Lze7;->c:Z

    if-nez v15, :cond_11b

    iget-object v15, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v15, v0, Lgf7;->mAdapter:Lzii;

    iget-object v11, v11, Lze7;->a:Ljava/lang/Object;

    invoke-virtual {v15, v0, v3, v11}, Lzii;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_ec

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    goto :goto_11b

    :cond_ec
    const/4 v11, 0x0

    goto :goto_11b

    :cond_ee
    move/from16 v16, v15

    if-eqz v11, :cond_106

    iget v15, v11, Lze7;->b:I

    if-ne v3, v15, :cond_106

    iget v11, v11, Lze7;->d:F

    add-float/2addr v9, v11

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_ec

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    goto :goto_11b

    :cond_106
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v0, v3, v11}, Lgf7;->addNewItem(II)Lze7;

    move-result-object v11

    iget v11, v11, Lze7;->d:F

    add-float/2addr v9, v11

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_ec

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    :cond_11b
    :goto_11b
    add-int/lit8 v3, v3, -0x1

    move/from16 v15, v16

    goto :goto_ba

    :goto_120
    iget v3, v8, Lze7;->d:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v9, v3, v16

    if-gez v9, :cond_1b2

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_139

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lze7;

    goto :goto_13a

    :cond_139
    const/4 v9, 0x0

    :goto_13a
    if-gtz v12, :cond_13f

    move/from16 v14, p1

    goto :goto_143

    :cond_13f
    int-to-float v10, v12

    div-float/2addr v14, v10

    add-float v14, v14, v16

    :goto_143
    iget v10, v0, Lgf7;->mCurItem:I

    add-int/lit8 v10, v10, 0x1

    move v11, v4

    :goto_148
    if-ge v10, v6, :cond_1b2

    cmpl-float v12, v3, v14

    if-ltz v12, :cond_17a

    if-le v10, v1, :cond_17a

    if-nez v9, :cond_153

    goto :goto_1b2

    :cond_153
    iget v12, v9, Lze7;->b:I

    if-ne v10, v12, :cond_1af

    iget-boolean v12, v9, Lze7;->c:Z

    if-nez v12, :cond_1af

    iget-object v12, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v12, v0, Lgf7;->mAdapter:Lzii;

    iget-object v9, v9, Lze7;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v10, v9}, Lzii;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v11, v9, :cond_178

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lze7;

    goto :goto_1af

    :cond_178
    const/4 v9, 0x0

    goto :goto_1af

    :cond_17a
    if-eqz v9, :cond_196

    iget v12, v9, Lze7;->b:I

    if-ne v10, v12, :cond_196

    iget v9, v9, Lze7;->d:F

    add-float/2addr v3, v9

    add-int/lit8 v11, v11, 0x1

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v11, v9, :cond_178

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lze7;

    goto :goto_1af

    :cond_196
    invoke-virtual {v0, v10, v11}, Lgf7;->addNewItem(II)Lze7;

    move-result-object v9

    add-int/lit8 v11, v11, 0x1

    iget v9, v9, Lze7;->d:F

    add-float/2addr v3, v9

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v11, v9, :cond_178

    iget-object v9, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lze7;

    :cond_1af
    :goto_1af
    add-int/lit8 v10, v10, 0x1

    goto :goto_148

    :cond_1b2
    :goto_1b2
    iget-object v1, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v1}, Lzii;->getCount()I

    move-result v1

    iget-boolean v3, v0, Lgf7;->isHorizontal:Z

    if-eqz v3, :cond_1c1

    invoke-virtual {v0}, Lgf7;->f()I

    move-result v3

    goto :goto_1c5

    :cond_1c1
    invoke-virtual {v0}, Lgf7;->e()I

    move-result v3

    :goto_1c5
    if-lez v3, :cond_1cd

    iget v6, v0, Lgf7;->mPageMargin:I

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v6, v3

    goto :goto_1cf

    :cond_1cd
    move/from16 v6, p1

    :goto_1cf
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_26c

    iget v9, v2, Lze7;->b:I

    iget v10, v8, Lze7;->b:I

    if-ge v9, v10, :cond_227

    iget v10, v2, Lze7;->e:F

    iget v2, v2, Lze7;->d:F

    add-float/2addr v10, v2

    add-float/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move v2, v5

    :goto_1e2
    iget v11, v8, Lze7;->b:I

    if-gt v9, v11, :cond_26c

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v2, v11, :cond_26c

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    :goto_1f6
    iget v12, v11, Lze7;->b:I

    if-le v9, v12, :cond_20f

    iget-object v12, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v2, v12, :cond_20f

    add-int/lit8 v2, v2, 0x1

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    goto :goto_1f6

    :cond_20f
    :goto_20f
    iget v12, v11, Lze7;->b:I

    if-ge v9, v12, :cond_21e

    iget-object v12, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v12, v3, v6

    add-float/2addr v10, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_20f

    :cond_21e
    iput v10, v11, Lze7;->e:F

    iget v11, v11, Lze7;->d:F

    add-float/2addr v11, v6

    add-float/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e2

    :cond_227
    if-le v9, v10, :cond_26c

    iget-object v10, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    iget v2, v2, Lze7;->e:F

    add-int/lit8 v9, v9, -0x1

    :goto_235
    iget v11, v8, Lze7;->b:I

    if-lt v9, v11, :cond_26c

    if-ltz v10, :cond_26c

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    :goto_243
    iget v12, v11, Lze7;->b:I

    if-ge v9, v12, :cond_254

    if-lez v10, :cond_254

    add-int/lit8 v10, v10, -0x1

    iget-object v11, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lze7;

    goto :goto_243

    :cond_254
    :goto_254
    iget v12, v11, Lze7;->b:I

    if-le v9, v12, :cond_263

    iget-object v12, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v12, v3, v6

    sub-float/2addr v2, v12

    add-int/lit8 v9, v9, -0x1

    goto :goto_254

    :cond_263
    iget v12, v11, Lze7;->d:F

    add-float/2addr v12, v6

    sub-float/2addr v2, v12

    iput v2, v11, Lze7;->e:F

    add-int/lit8 v9, v9, -0x1

    goto :goto_235

    :cond_26c
    iget-object v2, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v9, v8, Lze7;->e:F

    iget v10, v8, Lze7;->b:I

    add-int/lit8 v11, v10, -0x1

    if-nez v10, :cond_27c

    move v12, v9

    goto :goto_27f

    :cond_27c
    const v12, -0x800001

    :goto_27f
    iput v12, v0, Lgf7;->mFirstOffset:F

    add-int/lit8 v1, v1, -0x1

    if-ne v10, v1, :cond_28a

    iget v10, v8, Lze7;->d:F

    add-float/2addr v10, v9

    sub-float/2addr v10, v3

    goto :goto_28d

    :cond_28a
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_28d
    iput v10, v0, Lgf7;->mLastOffset:F

    add-int/lit8 v7, v7, -0x1

    :goto_291
    if-ltz v7, :cond_2b9

    iget-object v10, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lze7;

    :goto_29b
    iget v12, v10, Lze7;->b:I

    if-le v11, v12, :cond_2aa

    iget-object v12, v0, Lgf7;->mAdapter:Lzii;

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v12, v3, v6

    sub-float/2addr v9, v12

    goto :goto_29b

    :cond_2aa
    iget v13, v10, Lze7;->d:F

    add-float/2addr v13, v6

    sub-float/2addr v9, v13

    iput v9, v10, Lze7;->e:F

    if-nez v12, :cond_2b4

    iput v9, v0, Lgf7;->mFirstOffset:F

    :cond_2b4
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_291

    :cond_2b9
    iget v7, v8, Lze7;->e:F

    iget v9, v8, Lze7;->d:F

    add-float/2addr v7, v9

    add-float/2addr v7, v6

    iget v9, v8, Lze7;->b:I

    :goto_2c1
    add-int/lit8 v9, v9, 0x1

    if-ge v4, v2, :cond_2ed

    iget-object v10, v0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lze7;

    :goto_2cd
    iget v11, v10, Lze7;->b:I

    if-ge v9, v11, :cond_2dc

    iget-object v11, v0, Lgf7;->mAdapter:Lzii;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float v11, v3, v6

    add-float/2addr v7, v11

    goto :goto_2cd

    :cond_2dc
    if-ne v11, v1, :cond_2e4

    iget v11, v10, Lze7;->d:F

    add-float/2addr v11, v7

    sub-float/2addr v11, v3

    iput v11, v0, Lgf7;->mLastOffset:F

    :cond_2e4
    iput v7, v10, Lze7;->e:F

    iget v10, v10, Lze7;->d:F

    add-float/2addr v10, v6

    add-float/2addr v7, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c1

    :cond_2ed
    iput-boolean v5, v0, Lgf7;->mNeedCalculatePageOffsets:Z

    goto :goto_2f2

    :cond_2f0
    const/16 p1, 0x0

    :goto_2f2
    iget-object v1, v0, Lgf7;->mAdapter:Lzii;

    iget v2, v0, Lgf7;->mCurItem:I

    if-eqz v8, :cond_2fb

    iget-object v3, v8, Lze7;->a:Ljava/lang/Object;

    goto :goto_2fc

    :cond_2fb
    const/4 v3, 0x0

    :goto_2fc
    invoke-virtual {v1, v0, v2, v3}, Lzii;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v1, v0}, Lzii;->finishUpdate(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v5

    :goto_309
    if-ge v2, v1, :cond_332

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Laf7;

    iput v2, v4, Laf7;->f:I

    iget-boolean v6, v4, Laf7;->a:Z

    if-nez v6, :cond_32f

    iget v6, v4, Laf7;->c:F

    cmpl-float v6, v6, p1

    if-nez v6, :cond_32f

    invoke-virtual {v0, v3}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v3

    if-eqz v3, :cond_32f

    iget v6, v3, Lze7;->d:F

    iput v6, v4, Laf7;->c:F

    iget v3, v3, Lze7;->b:I

    iput v3, v4, Laf7;->e:I

    :cond_32f
    add-int/lit8 v2, v2, 0x1

    goto :goto_309

    :cond_332
    invoke-virtual {v0}, Lgf7;->p()V

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_370

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_346

    invoke-virtual {v0, v1}, Lgf7;->infoForAnyChild(Landroid/view/View;)Lze7;

    move-result-object v3

    goto :goto_347

    :cond_346
    const/4 v3, 0x0

    :goto_347
    if-eqz v3, :cond_34f

    iget v1, v3, Lze7;->b:I

    iget v2, v0, Lgf7;->mCurItem:I

    if-eq v1, v2, :cond_370

    :cond_34f
    :goto_34f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_370

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf7;->infoForChild(Landroid/view/View;)Lze7;

    move-result-object v2

    if-eqz v2, :cond_36d

    iget v2, v2, Lze7;->b:I

    iget v3, v0, Lgf7;->mCurItem:I

    if-ne v2, v3, :cond_36d

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_36d

    goto :goto_370

    :cond_36d
    add-int/lit8 v5, v5, 0x1

    goto :goto_34f

    :cond_370
    :goto_370
    return-void

    :cond_371
    :try_start_371
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_37d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_371 .. :try_end_37d} :catch_37e

    goto :goto_386

    :catch_37e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_386
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lgf7;->mExpectedAdapterCount:I

    const-string v4, ", found: "

    const-string v5, " Pager id: "

    invoke-static {v2, v3, v4, v6, v5}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0}, Lyhl;->v(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public removeOnAdapterChangeListener(Lcf7;)V
    .registers 2

    iget-object p0, p0, Lgf7;->mAdapterChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public removeOnPageChangeListener(Lm1u;)V
    .registers 2

    iget-object p0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    iget-boolean v0, p0, Lgf7;->mInLayout:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Lzii;)V
    .registers 9

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_57

    invoke-virtual {v0, v2}, Lzii;->setViewPagerObserver(Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0, p0}, Lzii;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v3

    :goto_10
    iget-object v4, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_2c

    iget-object v4, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze7;

    iget-object v5, p0, Lgf7;->mAdapter:Lzii;

    iget v6, v4, Lze7;->b:I

    iget-object v4, v4, Lze7;->a:Ljava/lang/Object;

    invoke-virtual {v5, p0, v6, v4}, Lzii;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2c
    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0, p0}, Lzii;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v0, v3

    :goto_37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v0, v4, :cond_52

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Laf7;

    iget-boolean v4, v4, Laf7;->a:Z

    if-nez v4, :cond_50

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_50
    add-int/2addr v0, v1

    goto :goto_37

    :cond_52
    iput v3, p0, Lgf7;->mCurItem:I

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_57
    iput-object p1, p0, Lgf7;->mAdapter:Lzii;

    iput v3, p0, Lgf7;->mExpectedAdapterCount:I

    if-eqz p1, :cond_9e

    iget-object p1, p0, Lgf7;->mObserver:Ldf7;

    if-nez p1, :cond_68

    new-instance p1, Ldf7;

    invoke-direct {p1, p0}, Ldf7;-><init>(Lgf7;)V

    iput-object p1, p0, Lgf7;->mObserver:Ldf7;

    :cond_68
    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0, p1}, Lzii;->setViewPagerObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v3, p0, Lgf7;->mPopulatePending:Z

    iget-boolean p1, p0, Lgf7;->mFirstLayout:Z

    iput-boolean v1, p0, Lgf7;->mFirstLayout:Z

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    iput v0, p0, Lgf7;->mExpectedAdapterCount:I

    iget v0, p0, Lgf7;->mRestoredCurItem:I

    if-ltz v0, :cond_95

    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    iget-object v0, p0, Lgf7;->mRestoredAdapterState:Landroid/os/Parcelable;

    iget-object v4, p0, Lgf7;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v0, v4}, Lzii;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget p1, p0, Lgf7;->mRestoredCurItem:I

    invoke-virtual {p0, p1, v3, v1}, Lgf7;->setCurrentItemInternal(IZZ)V

    const/4 p1, -0x1

    iput p1, p0, Lgf7;->mRestoredCurItem:I

    iput-object v2, p0, Lgf7;->mRestoredAdapterState:Landroid/os/Parcelable;

    iput-object v2, p0, Lgf7;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    goto :goto_9e

    :cond_95
    if-nez p1, :cond_9b

    invoke-virtual {p0}, Lgf7;->populate()V

    goto :goto_9e

    :cond_9b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9e
    :goto_9e
    iget-object p1, p0, Lgf7;->mAdapterChangeListeners:Ljava/util/List;

    if-eqz p1, :cond_bd

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_bd

    iget-object p1, p0, Lgf7;->mAdapterChangeListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_b1

    goto :goto_bd

    :cond_b1
    iget-object p0, p0, Lgf7;->mAdapterChangeListeners:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    :cond_bd
    :goto_bd
    return-void
.end method

.method public setCurrentItem(I)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf7;->mPopulatePending:Z

    iget-boolean v1, p0, Lgf7;->mFirstLayout:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lgf7;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgf7;->mPopulatePending:Z

    invoke-virtual {p0, p1, p2, v0}, Lgf7;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lgf7;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .registers 9

    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_6e

    :cond_c
    if-nez p3, :cond_1e

    iget p3, p0, Lgf7;->mCurItem:I

    if-ne p3, p1, :cond_1e

    iget-object p3, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1e

    invoke-virtual {p0, v1}, Lgf7;->o(Z)V

    return-void

    :cond_1e
    const/4 p3, 0x1

    if-gez p1, :cond_23

    move p1, v1

    goto :goto_32

    :cond_23
    iget-object v0, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_32

    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {p1}, Lzii;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_32
    :goto_32
    iget v0, p0, Lgf7;->mOffscreenPageLimit:I

    iget v2, p0, Lgf7;->mCurItem:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_3d

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_53

    :cond_3d
    move v0, v1

    :goto_3e
    iget-object v2, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_53

    iget-object v2, p0, Lgf7;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze7;

    iput-boolean p3, v2, Lze7;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_53
    iget v0, p0, Lgf7;->mCurItem:I

    if-eq v0, p1, :cond_58

    move v1, p3

    :cond_58
    iget-boolean p3, p0, Lgf7;->mFirstLayout:Z

    if-eqz p3, :cond_67

    iput p1, p0, Lgf7;->mCurItem:I

    if-eqz v1, :cond_63

    invoke-virtual {p0, p1}, Lgf7;->c(I)V

    :cond_63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_67
    invoke-virtual {p0, p1}, Lgf7;->populate(I)V

    invoke-virtual {p0, p1, p4, p2, v1}, Lgf7;->n(IIZZ)V

    return-void

    :cond_6e
    :goto_6e
    invoke-virtual {p0, v1}, Lgf7;->o(Z)V

    return-void
.end method

.method public setHorizontal(Z)V
    .registers 3

    iget-boolean v0, p0, Lgf7;->isHorizontal:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Lgf7;->isHorizontal:Z

    const/4 p1, 0x0

    iput p1, p0, Lgf7;->mInitialMotionX:F

    iput p1, p0, Lgf7;->mInitialMotionY:F

    iput p1, p0, Lgf7;->mLastMotionX:F

    iput p1, p0, Lgf7;->mLastMotionY:F

    iget-object p1, p0, Lgf7;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_17
    iget p1, p0, Lgf7;->mCurItem:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Lgf7;->n(IIZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setInternalPageChangeListener(Lm1u;)Lm1u;
    .registers 3

    iget-object v0, p0, Lgf7;->mInternalPageChangeListener:Lm1u;

    iput-object p1, p0, Lgf7;->mInternalPageChangeListener:Lm1u;

    return-object v0
.end method

.method public setOffscreenPageLimit(I)V
    .registers 5

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested offscreen page limit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ViewPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    :cond_1c
    iget v0, p0, Lgf7;->mOffscreenPageLimit:I

    if-eq p1, v0, :cond_25

    iput p1, p0, Lgf7;->mOffscreenPageLimit:I

    invoke-virtual {p0}, Lgf7;->populate()V

    :cond_25
    return-void
.end method

.method public setOnPageChangeListener(Lm1u;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lgf7;->mOnPageChangeListener:Lm1u;

    return-void
.end method

.method public setPageMargin(I)V
    .registers 9

    iget v6, p0, Lgf7;->mPageMargin:I

    iput p1, p0, Lgf7;->mPageMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    move v2, v1

    move v4, v3

    move-object v0, p0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lgf7;->l(IIIIII)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf7;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lgf7;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    const/4 p1, 0x0

    goto :goto_a

    :cond_9
    const/4 p1, 0x1

    :goto_a
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPageTransformer(ZLn1u;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lgf7;->setPageTransformer(ZLn1u;I)V

    return-void
.end method

.method public setPageTransformer(ZLn1u;I)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iget-object v3, p0, Lgf7;->mPageTransformer:Ln1u;

    if-eqz v3, :cond_d

    move v3, v1

    goto :goto_e

    :cond_d
    move v3, v0

    :goto_e
    if-eq v2, v3, :cond_12

    move v3, v1

    goto :goto_13

    :cond_12
    move v3, v0

    :goto_13
    iput-object p2, p0, Lgf7;->mPageTransformer:Ln1u;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_22

    if-eqz p1, :cond_1d

    const/4 v1, 0x2

    :cond_1d
    iput v1, p0, Lgf7;->mDrawingOrder:I

    iput p3, p0, Lgf7;->mPageTransformerLayerType:I

    goto :goto_24

    :cond_22
    iput v0, p0, Lgf7;->mDrawingOrder:I

    :goto_24
    if-eqz v3, :cond_29

    invoke-virtual {p0}, Lgf7;->populate()V

    :cond_29
    return-void
.end method

.method public setScrollState(I)V
    .registers 9

    iget v0, p0, Lgf7;->mScrollState:I

    if-ne v0, p1, :cond_5

    goto :goto_51

    :cond_5
    iput p1, p0, Lgf7;->mScrollState:I

    iget-object v0, p0, Lgf7;->mPageTransformer:Ln1u;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_16
    if-ge v3, v2, :cond_29

    if-eqz v0, :cond_1d

    iget v4, p0, Lgf7;->mPageTransformerLayerType:I

    goto :goto_1e

    :cond_1d
    move v4, v1

    :goto_1e
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_29
    iget-object v0, p0, Lgf7;->mOnPageChangeListener:Lm1u;

    if-eqz v0, :cond_30

    invoke-interface {v0, p1}, Lm1u;->onPageScrollStateChanged(I)V

    :cond_30
    iget-object v0, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_38
    if-ge v1, v0, :cond_4a

    iget-object v2, p0, Lgf7;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1u;

    if-eqz v2, :cond_47

    invoke-interface {v2, p1}, Lm1u;->onPageScrollStateChanged(I)V

    :cond_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_4a
    iget-object p0, p0, Lgf7;->mInternalPageChangeListener:Lm1u;

    if-eqz p0, :cond_51

    invoke-interface {p0, p1}, Lm1u;->onPageScrollStateChanged(I)V

    :cond_51
    :goto_51
    return-void
.end method

.method public smoothScrollTo(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lgf7;->smoothScrollTo(III)V

    return-void
.end method

.method public smoothScrollTo(III)V
    .registers 14

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p0, v1}, Lgf7;->o(Z)V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v3, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_44

    iget-boolean v3, p0, Lgf7;->isHorizontal:Z

    iget-boolean v4, p0, Lgf7;->mIsScrollStarted:Z

    iget-object v5, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    if-eqz v3, :cond_31

    if-eqz v4, :cond_2c

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_3c

    :cond_2c
    invoke-virtual {v5}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    goto :goto_3c

    :cond_31
    if-eqz v4, :cond_38

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    goto :goto_3c

    :cond_38
    invoke-virtual {v5}, Landroid/widget/Scroller;->getStartY()I

    move-result v2

    :goto_3c
    iget-object v3, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0, v1}, Lgf7;->o(Z)V

    :cond_44
    move v5, v0

    move v6, v2

    sub-int v7, p1, v5

    sub-int v8, p2, v6

    if-nez v7, :cond_58

    if-nez v8, :cond_58

    invoke-virtual {p0, v1}, Lgf7;->a(Z)V

    invoke-virtual {p0}, Lgf7;->populate()V

    invoke-virtual {p0, v1}, Lgf7;->setScrollState(I)V

    return-void

    :cond_58
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgf7;->o(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lgf7;->setScrollState(I)V

    iget-boolean p2, p0, Lgf7;->isHorizontal:Z

    if-eqz p2, :cond_6a

    invoke-virtual {p0}, Lgf7;->f()I

    move-result p2

    int-to-float v0, v7

    goto :goto_6f

    :cond_6a
    invoke-virtual {p0}, Lgf7;->e()I

    move-result p2

    int-to-float v0, v8

    :goto_6f
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v4, p2

    div-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-int/2addr p2, p1

    int-to-float p1, p2

    invoke-virtual {p0, v2}, Lgf7;->distanceInfluenceForSnapDuration(F)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_9a

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_ae

    :cond_9a
    iget-object p1, p0, Lgf7;->mAdapter:Lzii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v4, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lgf7;->mPageMargin:I

    int-to-float p2, p2

    add-float/2addr v4, p2

    div-float/2addr p1, v4

    add-float/2addr p1, v3

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_ae
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput-boolean v1, p0, Lgf7;->mIsScrollStarted:Z

    iget-object v4, p0, Lgf7;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lgf7;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
