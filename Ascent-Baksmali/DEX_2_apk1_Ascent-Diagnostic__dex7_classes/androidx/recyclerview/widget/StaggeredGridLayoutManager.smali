.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/j;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field public static final GAP_HANDLING_LAZY:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS:I = 0x2

.field public static final GAP_HANDLING_NONE:I = 0x0

.field public static final HORIZONTAL:I = 0x0

.field static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "StaggeredGridLManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field private final mAnchorInfo:Lo3p;

.field private final mCheckForGapsRunnable:Ljava/lang/Runnable;

.field private mFullSizeSpec:I

.field private mGapStrategy:I

.field private mLaidOutInvalidFullSpan:Z

.field private mLastLayoutFromEnd:Z

.field private mLastLayoutRTL:Z

.field private final mLayoutState:Lv7d;

.field mLazySpanLookup:Lr3p;

.field private mOrientation:I

.field private mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mPrefetchDistances:[I

.field mPrimaryOrientation:Lm2i;

.field private mRemainingSpans:Ljava/util/BitSet;

.field mReverseLayout:Z

.field mSecondaryOrientation:Lm2i;

.field mShouldReverseLayout:Z

.field private mSizePerSpan:I

.field private mSmoothScrollbarEnabled:Z

.field private mSpanCount:I

.field mSpans:[Landroidx/recyclerview/widget/u;

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    new-instance v0, Lr3p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    new-instance v0, Lo3p;

    invoke-direct {v0, p0}, Lo3p;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    new-instance v1, Ln3p;

    invoke-direct {v1, p0}, Ln3p;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    new-instance p1, Lv7d;

    invoke-direct {p1}, Lv7d;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    invoke-static {p0, p1}, Lm2i;->a(Landroidx/recyclerview/widget/j;I)Lm2i;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    sub-int/2addr v0, p1

    invoke-static {p0, v0}, Lm2i;->a(Landroidx/recyclerview/widget/j;I)Lm2i;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    new-instance v0, Lr3p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    new-instance v0, Lo3p;

    invoke-direct {v0, p0}, Lo3p;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    new-instance v1, Ln3p;

    invoke-direct {v1, p0}, Ln3p;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/j;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lobl;

    move-result-object p1

    iget p2, p1, Lobl;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setOrientation(I)V

    iget p2, p1, Lobl;->b:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    iget-boolean p1, p1, Lobl;->c:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    new-instance p1, Lv7d;

    invoke-direct {p1}, Lv7d;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    invoke-static {p0, p1}, Lm2i;->a(Landroidx/recyclerview/widget/j;I)Lm2i;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    sub-int/2addr v0, p1

    invoke-static {p0, v0}, Lm2i;->a(Landroidx/recyclerview/widget/j;I)Lm2i;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    return-void
.end method

.method public static K(III)I
    .registers 5

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_12

    :cond_5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_13

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_12

    goto :goto_13

    :cond_12
    :goto_12
    return p0

    :cond_13
    :goto_13
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/m;Lybl;Z)V
    .registers 15

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v2, -0x1

    if-nez v1, :cond_b

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-eq v1, v2, :cond_18

    :cond_b
    invoke-virtual {p2}, Lybl;->b()I

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0}, Lo3p;->a()V

    return-void

    :cond_18
    iget-boolean v1, v0, Lo3p;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-ne v1, v2, :cond_29

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v1, :cond_27

    goto :goto_29

    :cond_27
    move v1, v3

    goto :goto_2a

    :cond_29
    :goto_29
    move v1, v4

    :goto_2a
    const/high16 v5, -0x80000000

    if-eqz v1, :cond_b6

    invoke-virtual {v0}, Lo3p;->a()V

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v6, :cond_aa

    iget v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    if-lez v7, :cond_7c

    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ne v7, v8, :cond_6d

    move v6, v3

    :goto_3e
    iget v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v6, v7, :cond_7c

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/u;->d()V

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v8, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    aget v8, v8, v6

    if-eq v8, v5, :cond_62

    iget-boolean v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    iget-object v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v7, :cond_5d

    invoke-virtual {v9}, Lm2i;->g()I

    move-result v7

    :goto_5b
    add-int/2addr v8, v7

    goto :goto_62

    :cond_5d
    invoke-virtual {v9}, Lm2i;->k()I

    move-result v7

    goto :goto_5b

    :cond_62
    :goto_62
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v7, v7, v6

    iput v8, v7, Landroidx/recyclerview/widget/u;->b:I

    iput v8, v7, Landroidx/recyclerview/widget/u;->c:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_6d
    const/4 v7, 0x0

    iput-object v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    iput v3, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    iput v3, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    iput-object v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:[I

    iput-object v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    iget v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    iput v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    :cond_7c
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-boolean v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l:Z

    iput-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    iget-boolean v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setReverseLayout(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F()V

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    if-eq v7, v2, :cond_97

    iput v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iget-boolean v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    iput-boolean v7, v0, Lo3p;->c:Z

    goto :goto_9b

    :cond_97
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v7, v0, Lo3p;->c:Z

    :goto_9b
    iget v7, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    if-le v7, v4, :cond_b1

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    iget-object v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:[I

    iput-object v8, v7, Lr3p;->a:[I

    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    iput-object v6, v7, Lr3p;->b:Ljava/util/ArrayList;

    goto :goto_b1

    :cond_aa
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F()V

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v6, v0, Lo3p;->c:Z

    :cond_b1
    :goto_b1
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAnchorInfoForLayout(Lybl;Lo3p;)V

    iput-boolean v4, v0, Lo3p;->e:Z

    :cond_b6
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v6, :cond_d3

    iget v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    if-ne v6, v2, :cond_d3

    iget-boolean v6, v0, Lo3p;->c:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    if-ne v6, v7, :cond_cc

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v6

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    if-eq v6, v7, :cond_d3

    :cond_cc
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v6}, Lr3p;->b()V

    iput-boolean v4, v0, Lo3p;->d:Z

    :cond_d3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v6

    if-lez v6, :cond_186

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v6, :cond_e1

    iget v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    if-ge v6, v4, :cond_186

    :cond_e1
    iget-boolean v6, v0, Lo3p;->d:Z

    if-eqz v6, :cond_100

    move v1, v3

    :goto_e6
    iget v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v6, :cond_186

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->d()V

    iget v6, v0, Lo3p;->b:I

    if-eq v6, v5, :cond_fd

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v7, v7, v1

    iput v6, v7, Landroidx/recyclerview/widget/u;->b:I

    iput v6, v7, Landroidx/recyclerview/widget/u;->c:I

    :cond_fd
    add-int/lit8 v1, v1, 0x1

    goto :goto_e6

    :cond_100
    if-nez v1, :cond_122

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    iget-object v1, v1, Lo3p;->f:[I

    if-nez v1, :cond_109

    goto :goto_122

    :cond_109
    move v1, v3

    :goto_10a
    iget v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v6, :cond_186

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->d()V

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    iget-object v7, v7, Lo3p;->f:[I

    aget v7, v7, v1

    iput v7, v6, Landroidx/recyclerview/widget/u;->b:I

    iput v7, v6, Landroidx/recyclerview/widget/u;->c:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_10a

    :cond_122
    :goto_122
    move v1, v3

    :goto_123
    iget v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v6, :cond_15e

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v6, v6, v1

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iget v8, v0, Lo3p;->b:I

    if-eqz v7, :cond_136

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v9

    goto :goto_13a

    :cond_136
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v9

    :goto_13a
    invoke-virtual {v6}, Landroidx/recyclerview/widget/u;->d()V

    if-ne v9, v5, :cond_140

    goto :goto_15b

    :cond_140
    iget-object v10, v6, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v10, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v7, :cond_14d

    invoke-virtual {v10}, Lm2i;->g()I

    move-result v7

    if-lt v9, v7, :cond_15b

    goto :goto_154

    :cond_14d
    invoke-virtual {v10}, Lm2i;->k()I

    move-result v7

    if-le v9, v7, :cond_154

    goto :goto_15b

    :cond_154
    :goto_154
    if-eq v8, v5, :cond_157

    add-int/2addr v9, v8

    :cond_157
    iput v9, v6, Landroidx/recyclerview/widget/u;->c:I

    iput v9, v6, Landroidx/recyclerview/widget/u;->b:I

    :cond_15b
    :goto_15b
    add-int/lit8 v1, v1, 0x1

    goto :goto_123

    :cond_15e
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v6

    iget-object v8, v1, Lo3p;->f:[I

    if-eqz v8, :cond_16d

    array-length v8, v8

    if-ge v8, v7, :cond_176

    :cond_16d
    iget-object v8, v1, Lo3p;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v8, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    array-length v8, v8

    new-array v8, v8, [I

    iput-object v8, v1, Lo3p;->f:[I

    :cond_176
    move v8, v3

    :goto_177
    if-ge v8, v7, :cond_186

    iget-object v9, v1, Lo3p;->f:[I

    aget-object v10, v6, v8

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_177

    :cond_186
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/m;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iput-boolean v3, v1, Lv7d;->a:Z

    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v1}, Lm2i;->l()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateMeasureSpecs(I)V

    iget v1, v0, Lo3p;->a:I

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(ILybl;)V

    iget-boolean v1, v0, Lo3p;->c:Z

    if-eqz v1, :cond_1b9

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v2, v0, Lo3p;->a:I

    iget v6, v1, Lv7d;->d:I

    add-int/2addr v2, v6

    iput v2, v1, Lv7d;->c:I

    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I

    goto :goto_1d0

    :cond_1b9
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v2, v0, Lo3p;->a:I

    iget v6, v1, Lv7d;->d:I

    add-int/2addr v2, v6

    iput v2, v1, Lv7d;->c:I

    invoke-virtual {p0, p1, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I

    :goto_1d0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v1}, Lm2i;->i()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1dc

    goto/16 :goto_276

    :cond_1dc
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v6, v3

    :goto_1e2
    if-ge v6, v1, :cond_20c

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v8, v7}, Lm2i;->c(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    cmpg-float v9, v8, v2

    if-gez v9, :cond_1f4

    goto :goto_209

    :cond_1f4
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lp3p;

    iget-boolean v7, v7, Lp3p;->d:Z

    if-eqz v7, :cond_205

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v8, v7

    iget v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    int-to-float v7, v7

    div-float/2addr v8, v7

    :cond_205
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_209
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e2

    :cond_20c
    iget v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    int-to-float v7, v7

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v7}, Lm2i;->i()I

    move-result v7

    if-ne v7, v5, :cond_228

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v5}, Lm2i;->l()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_228
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateMeasureSpecs(I)V

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    if-ne v2, v6, :cond_230

    goto :goto_276

    :cond_230
    move v2, v3

    :goto_231
    if-ge v2, v1, :cond_276

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lp3p;

    iget-boolean v8, v7, Lp3p;->d:Z

    if-eqz v8, :cond_242

    goto :goto_273

    :cond_242
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v8

    if-eqz v8, :cond_25e

    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v8, v4, :cond_25e

    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v8, v4

    iget-object v7, v7, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v7, v7, Landroidx/recyclerview/widget/u;->e:I

    sub-int/2addr v8, v7

    neg-int v7, v8

    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int/2addr v8, v7

    mul-int/2addr v7, v6

    sub-int/2addr v8, v7

    invoke-virtual {v5, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_273

    :cond_25e
    iget-object v7, v7, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v7, v7, Landroidx/recyclerview/widget/u;->e:I

    iget v8, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int/2addr v8, v7

    mul-int/2addr v7, v6

    iget v9, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne v9, v4, :cond_26f

    sub-int/2addr v8, v7

    invoke-virtual {v5, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_273

    :cond_26f
    sub-int/2addr v8, v7

    invoke-virtual {v5, v8}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_273
    add-int/lit8 v2, v2, 0x1

    goto :goto_231

    :cond_276
    :goto_276
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    if-lez v1, :cond_28d

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_287

    invoke-virtual {p0, p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(Landroidx/recyclerview/widget/m;Lybl;Z)V

    invoke-virtual {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/m;Lybl;Z)V

    goto :goto_28d

    :cond_287
    invoke-virtual {p0, p1, p2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/m;Lybl;Z)V

    invoke-virtual {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(Landroidx/recyclerview/widget/m;Lybl;Z)V

    :cond_28d
    :goto_28d
    if-eqz p3, :cond_2b3

    iget-boolean p3, p2, Lybl;->g:Z

    if-nez p3, :cond_2b3

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-eqz p3, :cond_2b3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p3

    if-lez p3, :cond_2b3

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    if-nez p3, :cond_2a7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->hasGapsToFix()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2b3

    :cond_2a7
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/j;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    move-result p3

    if-eqz p3, :cond_2b3

    goto :goto_2b4

    :cond_2b3
    move v4, v3

    :goto_2b4
    iget-boolean p3, p2, Lybl;->g:Z

    if-eqz p3, :cond_2bd

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    invoke-virtual {p3}, Lo3p;->a()V

    :cond_2bd
    iget-boolean p3, v0, Lo3p;->c:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p3

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    if-eqz v4, :cond_2d1

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    invoke-virtual {p3}, Lo3p;->a()V

    invoke-virtual {p0, p1, p2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(Landroidx/recyclerview/widget/m;Lybl;Z)V

    :cond_2d1
    return-void
.end method

.method public final B(I)Z
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    if-ne p1, v1, :cond_b

    move p1, v3

    goto :goto_c

    :cond_b
    move p1, v2

    :goto_c
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eq p1, p0, :cond_11

    return v3

    :cond_11
    return v2

    :cond_12
    if-ne p1, v1, :cond_16

    move p1, v3

    goto :goto_17

    :cond_16
    move p1, v2

    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-ne p1, v0, :cond_1d

    move p1, v3

    goto :goto_1e

    :cond_1d
    move p1, v2

    :goto_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-ne p1, p0, :cond_25

    return v3

    :cond_25
    return v2
.end method

.method public final C(Landroidx/recyclerview/widget/m;Lv7d;)V
    .registers 7

    iget-boolean v0, p2, Lv7d;->a:Z

    if-eqz v0, :cond_7e

    iget-boolean v0, p2, Lv7d;->i:Z

    if-eqz v0, :cond_a

    goto/16 :goto_7e

    :cond_a
    iget v0, p2, Lv7d;->b:I

    iget v1, p2, Lv7d;->e:I

    const/4 v2, -0x1

    if-nez v0, :cond_1f

    if-ne v1, v2, :cond_19

    iget p2, p2, Lv7d;->g:I

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D(ILandroidx/recyclerview/widget/m;)V

    return-void

    :cond_19
    iget p2, p2, Lv7d;->f:I

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E(ILandroidx/recyclerview/widget/m;)V

    return-void

    :cond_1f
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_50

    iget v1, p2, Lv7d;->f:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v2

    :goto_2d
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v3, :cond_3f

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v3

    if-le v3, v2, :cond_3c

    move v2, v3

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3f
    sub-int/2addr v1, v2

    iget v0, p2, Lv7d;->g:I

    if-gez v1, :cond_45

    goto :goto_4c

    :cond_45
    iget p2, p2, Lv7d;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v0, p2

    :goto_4c
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D(ILandroidx/recyclerview/widget/m;)V

    return-void

    :cond_50
    iget v1, p2, Lv7d;->g:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, v3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v2

    :goto_5a
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v3, :cond_6c

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v3, v3, v0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v3

    if-ge v3, v2, :cond_69

    move v2, v3

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_6c
    iget v0, p2, Lv7d;->g:I

    sub-int/2addr v2, v0

    iget v0, p2, Lv7d;->f:I

    if-gez v2, :cond_74

    goto :goto_7b

    :cond_74
    iget p2, p2, Lv7d;->b:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr v0, p2

    :goto_7b
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E(ILandroidx/recyclerview/widget/m;)V

    :cond_7e
    :goto_7e
    return-void
.end method

.method public final D(ILandroidx/recyclerview/widget/m;)V
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_60

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v3, v2}, Lm2i;->e(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_60

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v3, v2}, Lm2i;->n(Landroid/view/View;)I

    move-result v3

    if-lt v3, p1, :cond_60

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lp3p;

    iget-boolean v4, v3, Lp3p;->d:Z

    if-eqz v4, :cond_4a

    const/4 v3, 0x0

    move v4, v3

    :goto_28
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v4, v5, :cond_3c

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v5, v5, v4

    iget-object v5, v5, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v1, :cond_39

    goto :goto_60

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_3c
    :goto_3c
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v3, v4, :cond_5a

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/u;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_4a
    iget-object v4, v3, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget-object v4, v4, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_55

    goto :goto_60

    :cond_55
    iget-object v3, v3, Lp3p;->c:Landroidx/recyclerview/widget/u;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/u;->k()V

    :cond_5a
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/j;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/m;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_60
    :goto_60
    return-void
.end method

.method public final E(ILandroidx/recyclerview/widget/m;)V
    .registers 8

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-lez v0, :cond_5d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->b(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_5d

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->m(Landroid/view/View;)I

    move-result v2

    if-gt v2, p1, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lp3p;

    iget-boolean v3, v2, Lp3p;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_49

    move v2, v0

    :goto_27
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v3, :cond_3b

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v3, v3, v2

    iget-object v3, v3, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v4, :cond_38

    goto :goto_5d

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_3b
    :goto_3b
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v2, :cond_59

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->l()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_49
    iget-object v0, v2, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget-object v0, v0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_54

    goto :goto_5d

    :cond_54
    iget-object v0, v2, Lp3p;->c:Landroidx/recyclerview/widget/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->l()V

    :cond_59
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/j;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/m;)V

    goto :goto_0

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final F()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    return-void
.end method

.method public final G(I)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iput p1, v0, Lv7d;->e:I

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_c

    move p1, v1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    if-ne p0, p1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    iput v1, v0, Lv7d;->d:I

    return-void
.end method

.method public final H(II)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_1c

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v1, v1, v0

    iget-object v1, v1, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_19

    :cond_12
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v1, v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J(Landroidx/recyclerview/widget/u;II)V

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return-void
.end method

.method public final I(ILybl;)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    const/4 v1, 0x0

    iput v1, v0, Lv7d;->b:I

    iput p1, v0, Lv7d;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->isSmoothScrolling()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2b

    iget p2, p2, Lybl;->a:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2b

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-ge p2, p1, :cond_19

    move p1, v2

    goto :goto_1a

    :cond_19
    move p1, v1

    :goto_1a
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-ne v0, p1, :cond_24

    invoke-virtual {p2}, Lm2i;->l()I

    move-result p1

    move p2, v1

    goto :goto_2d

    :cond_24
    invoke-virtual {p2}, Lm2i;->l()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_2d

    :cond_2b
    move p1, v1

    move p2, p1

    :goto_2d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getClipToPadding()Z

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Lm2i;->k()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, v3, Lv7d;->f:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->g()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p2, Lv7d;->g:I

    goto :goto_56

    :cond_4a
    invoke-virtual {v4}, Lm2i;->f()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v3, Lv7d;->g:I

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    neg-int p2, p2

    iput p2, p1, Lv7d;->f:I

    :goto_56
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iput-boolean v1, p1, Lv7d;->h:Z

    iput-boolean v2, p1, Lv7d;->a:Z

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {p2}, Lm2i;->i()I

    move-result p2

    if-nez p2, :cond_6d

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {p0}, Lm2i;->f()I

    move-result p0

    if-nez p0, :cond_6d

    move v1, v2

    :cond_6d
    iput-boolean v1, p1, Lv7d;->i:Z

    return-void
.end method

.method public final J(Landroidx/recyclerview/widget/u;II)V
    .registers 9

    iget v0, p1, Landroidx/recyclerview/widget/u;->d:I

    iget v1, p1, Landroidx/recyclerview/widget/u;->e:I

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-ne p2, v2, :cond_1d

    iget p2, p1, Landroidx/recyclerview/widget/u;->b:I

    if-eq p2, v3, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->c()V

    iget p2, p1, Landroidx/recyclerview/widget/u;->b:I

    :goto_14
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_2f

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_1d
    iget p2, p1, Landroidx/recyclerview/widget/u;->c:I

    if-eq p2, v3, :cond_22

    goto :goto_27

    :cond_22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->b()V

    iget p2, p1, Landroidx/recyclerview/widget/u;->c:I

    :goto_27
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_2f

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_2f
    return-void
.end method

.method public areAllEndsEqual()Z
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v0

    const/4 v3, 0x1

    move v4, v3

    :goto_d
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v4, v5, :cond_1f

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v5

    if-eq v5, v0, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1f
    return v3
.end method

.method public areAllStartsEqual()Z
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v0

    const/4 v3, 0x1

    move v4, v3

    :goto_d
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v4, v5, :cond_1f

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v5, v5, v4

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v5

    if-eq v5, v0, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1f
    return v3
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public canScrollHorizontally()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollVertically()Z
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public checkForGaps()Z
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-eqz v0, :cond_7a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7a

    :cond_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v2

    goto :goto_27

    :cond_1f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v2

    :goto_27
    const/4 v3, 0x1

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->hasGapsToFix()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v0}, Lr3p;->b()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return v3

    :cond_3c
    iget-boolean v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    if-nez v4, :cond_41

    goto :goto_7a

    :cond_41
    iget-boolean v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_48

    move v4, v5

    goto :goto_49

    :cond_48
    move v4, v3

    :goto_49
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    add-int/2addr v2, v3

    invoke-virtual {v6, v0, v2, v4}, Lr3p;->e(III)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v6

    if-nez v6, :cond_5a

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p0, v2}, Lr3p;->d(I)V

    return v1

    :cond_5a
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    iget v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    mul-int/2addr v4, v5

    invoke-virtual {v1, v0, v2, v4}, Lr3p;->e(III)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    if-nez v0, :cond_6d

    iget v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    invoke-virtual {v1, v0}, Lr3p;->d(I)V

    goto :goto_73

    :cond_6d
    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lr3p;->d(I)V

    :goto_73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestSimpleAnimationsInNextLayout()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return v3

    :cond_7a
    :goto_7a
    return v1
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/k;)Z
    .registers 2

    instance-of p0, p1, Lp3p;

    return p0
.end method

.method public collectAdjacentPrefetchPositions(IILybl;Lnbl;)V
    .registers 9

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_83

    if-nez p1, :cond_10

    goto/16 :goto_83

    :cond_10
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prepareLayoutStateForDelta(ILybl;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    if-eqz p1, :cond_1c

    array-length p1, p1

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge p1, p2, :cond_22

    :cond_1c
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    :cond_22
    const/4 p1, 0x0

    move p2, p1

    move v0, p2

    :goto_25
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge p2, v1, :cond_56

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v2, v1, Lv7d;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3c

    iget v1, v1, Lv7d;->f:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, p2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v2

    :goto_3a
    sub-int/2addr v1, v2

    goto :goto_4b

    :cond_3c
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, p2

    iget v1, v1, Lv7d;->g:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v2, v2, Lv7d;->g:I

    goto :goto_3a

    :goto_4b
    if-ltz v1, :cond_53

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_53
    add-int/lit8 p2, p2, 0x1

    goto :goto_25

    :cond_56
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_5b
    if-ge p1, v0, :cond_83

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget p2, p2, Lv7d;->c:I

    if-ltz p2, :cond_83

    invoke-virtual {p3}, Lybl;->b()I

    move-result v1

    if-ge p2, v1, :cond_83

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget p2, p2, Lv7d;->c:I

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrefetchDistances:[I

    aget v1, v1, p1

    move-object v2, p4

    check-cast v2, Landroidx/recyclerview/widget/c;

    invoke-virtual {v2, p2, v1}, Landroidx/recyclerview/widget/c;->a(II)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v1, p2, Lv7d;->c:I

    iget v2, p2, Lv7d;->d:I

    add-int/2addr v1, v2

    iput v1, p2, Lv7d;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_5b

    :cond_83
    :goto_83
    return-void
.end method

.method public computeHorizontalScrollExtent(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollOffset(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollRange(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_e

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz p1, :cond_1b

    :cond_c
    move v1, v2

    goto :goto_1b

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    if-ge p1, v0, :cond_16

    move p1, v2

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eq p1, v0, :cond_c

    :cond_1b
    :goto_1b
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    if-nez v1, :cond_24

    const/4 p0, 0x0

    return-object p0

    :cond_24
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x0

    if-nez p0, :cond_2f

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-object p1

    :cond_2f
    iput v0, p1, Landroid/graphics/PointF;->x:F

    int-to-float p0, v1

    iput p0, p1, Landroid/graphics/PointF;->y:F

    return-object p1
.end method

.method public computeVerticalScrollExtent(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollOffset(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollRange(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Lybl;)I

    move-result p0

    return p0
.end method

.method public findFirstCompletelyVisibleItemPositions([I)[I
    .registers 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-nez p1, :cond_7

    new-array p1, v0, [I

    goto :goto_a

    :cond_7
    array-length v1, p1

    if-lt v1, v0, :cond_3c

    :goto_a
    const/4 v0, 0x0

    :goto_b
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v1, v0

    iget-object v1, v2, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v3, v2, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    goto :goto_36

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    :goto_36
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3b
    return-object p1

    :cond_3c
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const-string v0, ", array size:"

    array-length p1, p1

    const-string v1, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v0, v1, p0, p1}, Lpb3;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public findFirstFocusableChildClosestToEnd()Landroid/view/View;
    .registers 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    goto :goto_13

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v1, -0x1

    move v0, v1

    :goto_13
    if-eq v2, v0, :cond_24

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_22

    return-object v3

    :cond_22
    add-int/2addr v2, v1

    goto :goto_13

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public findFirstFocusableChildClosestToStart()Landroid/view/View;
    .registers 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, -0x1

    move v2, v1

    goto :goto_16

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    move v5, v1

    move v1, v0

    move v0, v2

    move v2, v5

    :goto_16
    if-eq v0, v1, :cond_27

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_25

    return-object v3

    :cond_25
    add-int/2addr v0, v2

    goto :goto_16

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1}, Lm2i;->g()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_13
    if-ltz v2, :cond_37

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v5, v4}, Lm2i;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v6, v4}, Lm2i;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_34

    if-lt v5, v1, :cond_2a

    goto :goto_34

    :cond_2a
    if-le v6, v1, :cond_33

    if-nez p1, :cond_2f

    goto :goto_33

    :cond_2f
    if-nez v3, :cond_34

    move-object v3, v4

    goto :goto_34

    :cond_33
    :goto_33
    return-object v4

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_37
    return-object v3
.end method

.method public findFirstVisibleItemClosestToStart(Z)Landroid/view/View;
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1}, Lm2i;->g()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_36

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v6, v5}, Lm2i;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v7, v5}, Lm2i;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_33

    if-lt v6, v1, :cond_29

    goto :goto_33

    :cond_29
    if-ge v6, v0, :cond_32

    if-nez p1, :cond_2e

    goto :goto_32

    :cond_2e
    if-nez v3, :cond_33

    move-object v3, v5

    goto :goto_33

    :cond_32
    :goto_32
    return-object v5

    :cond_33
    :goto_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_36
    return-object v3
.end method

.method public findFirstVisibleItemPositionInt()I
    .registers 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v0

    goto :goto_e

    :cond_a
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_12

    const/4 p0, -0x1

    return p0

    :cond_12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findFirstVisibleItemPositions([I)[I
    .registers 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-nez p1, :cond_7

    new-array p1, v0, [I

    goto :goto_a

    :cond_7
    array-length v1, p1

    if-lt v1, v0, :cond_3c

    :goto_a
    const/4 v0, 0x0

    :goto_b
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v1, v0

    iget-object v1, v2, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v3, v2, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    goto :goto_36

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    :goto_36
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3b
    return-object p1

    :cond_3c
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const-string v0, ", array size:"

    array-length p1, p1

    const-string v1, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v0, v1, p0, p1}, Lpb3;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public findLastCompletelyVisibleItemPositions([I)[I
    .registers 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-nez p1, :cond_7

    new-array p1, v0, [I

    goto :goto_a

    :cond_7
    array-length v1, p1

    if-lt v1, v0, :cond_3c

    :goto_a
    const/4 v0, 0x0

    :goto_b
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v1, v0

    iget-object v1, v2, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v3, v2, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_28

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    goto :goto_36

    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    :goto_36
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3b
    return-object p1

    :cond_3c
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const-string v0, ", array size:"

    array-length p1, p1

    const-string v1, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v0, v1, p0, p1}, Lpb3;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public findLastVisibleItemPositions([I)[I
    .registers 10

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-nez p1, :cond_7

    new-array p1, v0, [I

    goto :goto_a

    :cond_7
    array-length v1, p1

    if-lt v1, v0, :cond_3c

    :goto_a
    const/4 v0, 0x0

    :goto_b
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_3b

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v1, v0

    iget-object v1, v2, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v3, v2, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_28

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    goto :goto_36

    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result v1

    :goto_36
    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3b
    return-object p1

    :cond_3c
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const-string v0, ", array size:"

    array-length p1, p1

    const-string v1, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    invoke-static {v0, v1, p0, p1}, Lpb3;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/k;
    .registers 3

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_c

    new-instance p0, Lp3p;

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/k;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lp3p;

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/k;-><init>(II)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/k;
    .registers 3

    new-instance p0, Lp3p;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/k;
    .registers 2

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_c

    new-instance p0, Lp3p;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_c
    new-instance p0, Lp3p;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getColumnCountForAccessibility(Landroidx/recyclerview/widget/m;Lybl;)I
    .registers 4

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    invoke-virtual {p2}, Lybl;->b()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public getFirstChildPosition()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getGapStrategy()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    return p0
.end method

.method public getLastChildPosition()I
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getOrientation()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    return p0
.end method

.method public getReverseLayout()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    return p0
.end method

.method public getRowCountForAccessibility(Landroidx/recyclerview/widget/m;Lybl;)I
    .registers 3

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez p1, :cond_f

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    invoke-virtual {p2}, Lybl;->b()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public getSpanCount()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    return p0
.end method

.method public hasGapsToFix()Landroid/view/View;
    .registers 13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_21

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    if-eqz v3, :cond_21

    move v3, v5

    goto :goto_22

    :cond_21
    move v3, v6

    :goto_22
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v7, :cond_28

    move v0, v6

    goto :goto_29

    :cond_28
    move v1, v4

    :goto_29
    if-ge v1, v0, :cond_2c

    move v6, v5

    :cond_2c
    :goto_2c
    if-eq v1, v0, :cond_ed

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lp3p;

    iget-object v9, v8, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v9, v9, Landroidx/recyclerview/widget/u;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_9c

    iget-object v9, v8, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    const/high16 v11, -0x80000000

    if-eqz v10, :cond_6e

    iget v10, v9, Landroidx/recyclerview/widget/u;->c:I

    if-eq v10, v11, :cond_4f

    goto :goto_54

    :cond_4f
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->b()V

    iget v10, v9, Landroidx/recyclerview/widget/u;->c:I

    :goto_54
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v11}, Lm2i;->g()I

    move-result v11

    if-ge v10, v11, :cond_91

    iget-object v9, v9, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-static {v5, v9}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lp3p;

    iget-boolean v9, v9, Lp3p;->d:Z

    :goto_6c
    xor-int/2addr v9, v5

    goto :goto_92

    :cond_6e
    iget v10, v9, Landroidx/recyclerview/widget/u;->b:I

    if-eq v10, v11, :cond_73

    goto :goto_78

    :cond_73
    invoke-virtual {v9}, Landroidx/recyclerview/widget/u;->c()V

    iget v10, v9, Landroidx/recyclerview/widget/u;->b:I

    :goto_78
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v11}, Lm2i;->k()I

    move-result v11

    if-le v10, v11, :cond_91

    iget-object v9, v9, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lp3p;

    iget-boolean v9, v9, Lp3p;->d:Z

    goto :goto_6c

    :cond_91
    move v9, v4

    :goto_92
    if-eqz v9, :cond_95

    goto :goto_e9

    :cond_95
    iget-object v9, v8, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v9, v9, Landroidx/recyclerview/widget/u;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_9c
    iget-boolean v9, v8, Lp3p;->d:Z

    if-eqz v9, :cond_a1

    goto :goto_ea

    :cond_a1
    add-int v9, v1, v6

    if-eq v9, v0, :cond_ea

    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v10, :cond_bf

    invoke-virtual {v11, v7}, Lm2i;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v11, v9}, Lm2i;->b(Landroid/view/View;)I

    move-result v11

    if-ge v10, v11, :cond_bc

    goto :goto_e9

    :cond_bc
    if-ne v10, v11, :cond_ea

    goto :goto_ce

    :cond_bf
    invoke-virtual {v11, v7}, Lm2i;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v11, v9}, Lm2i;->e(Landroid/view/View;)I

    move-result v11

    if-le v10, v11, :cond_cc

    goto :goto_e9

    :cond_cc
    if-ne v10, v11, :cond_ea

    :goto_ce
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lp3p;

    iget-object v8, v8, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v8, v8, Landroidx/recyclerview/widget/u;->e:I

    iget-object v9, v9, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v9, v9, Landroidx/recyclerview/widget/u;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_e1

    move v8, v5

    goto :goto_e2

    :cond_e1
    move v8, v4

    :goto_e2
    if-gez v3, :cond_e6

    move v9, v5

    goto :goto_e7

    :cond_e6
    move v9, v4

    :goto_e7
    if-eq v8, v9, :cond_ea

    :goto_e9
    return-object v7

    :cond_ea
    :goto_ea
    add-int/2addr v1, v6

    goto/16 :goto_2c

    :cond_ed
    const/4 p0, 0x0

    return-object p0
.end method

.method public invalidateSpanAssignments()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v0}, Lr3p;->b()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public isAutoMeasureEnabled()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public isLayoutRTL()Z
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isLayoutReversed()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    return p0
.end method

.method public final o(Lybl;)I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lium;->a(Lybl;Lm2i;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/j;Z)I

    move-result p0

    return p0
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/recyclerview/widget/u;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/u;->b:I

    :cond_15
    iget v2, v1, Landroidx/recyclerview/widget/u;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/u;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .registers 6

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v1, v1, v0

    iget v2, v1, Landroidx/recyclerview/widget/u;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_15

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/u;->b:I

    :cond_15
    iget v2, v1, Landroidx/recyclerview/widget/u;->c:I

    if-eq v2, v3, :cond_1c

    add-int/2addr v2, p1

    iput v2, v1, Landroidx/recyclerview/widget/u;->c:I

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/h;Landroidx/recyclerview/widget/h;)V
    .registers 3

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p1}, Lr3p;->b()V

    const/4 p1, 0x0

    :goto_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge p1, p2, :cond_14

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_14
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V
    .registers 4

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mCheckForGapsRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    :goto_6
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge p2, v0, :cond_14

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->d()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public onFocusEnter(ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_14

    :goto_13
    return-object v1

    :cond_14
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1b

    move v5, v3

    goto :goto_1c

    :cond_1b
    move v5, v2

    :goto_1c
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    xor-int/2addr v5, v6

    if-eqz v5, :cond_26

    invoke-virtual {p3}, Lybl;->b()I

    move-result v2

    sub-int/2addr v2, v3

    :cond_26
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v3, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v3, p3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lybl;I)V

    goto :goto_37

    :cond_32
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V

    :goto_37
    if-ne v0, v4, :cond_3e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstFocusableChildClosestToEnd()Landroid/view/View;

    move-result-object v0

    goto :goto_42

    :cond_3e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstFocusableChildClosestToStart()Landroid/view/View;

    move-result-object v0

    :goto_42
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_4b

    return-object v0

    :cond_4b
    invoke-virtual {p0, v1, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_f

    return-object v1

    :cond_f
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2e

    if-nez v0, :cond_17

    goto :goto_2e

    :cond_17
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    if-ge v1, p0, :cond_28

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_28
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    const-string p0, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-virtual {p3, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/m;Lybl;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 8

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lp3p;

    if-nez p2, :cond_c

    invoke-super {p0, p3, p4}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_c
    check-cast p1, Lp3p;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    iget-object p3, p1, Lp3p;->c:Landroidx/recyclerview/widget/u;

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez p2, :cond_2b

    if-nez p3, :cond_1b

    move p2, v1

    goto :goto_1d

    :cond_1b
    iget p2, p3, Landroidx/recyclerview/widget/u;->e:I

    :goto_1d
    iget-boolean p1, p1, Lp3p;->d:Z

    if-eqz p1, :cond_23

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    :cond_23
    invoke-static {p2, v2, v1, v1, v0}, Lm4;->a(IIIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    return-void

    :cond_2b
    if-nez p3, :cond_2f

    move p2, v1

    goto :goto_31

    :cond_2f
    iget p2, p3, Landroidx/recyclerview/widget/u;->e:I

    :goto_31
    iget-boolean p1, p1, Lp3p;->d:Z

    if-eqz p1, :cond_37

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    :cond_37
    invoke-static {v1, v1, p2, v2, v0}, Lm4;->a(IIIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->y(Lm4;)V

    return-void
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x(III)V

    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p1}, Lr3p;->b()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .registers 5

    const/16 p1, 0x8

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x(III)V

    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const/4 p1, 0x2

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x(III)V

    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 5

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x(III)V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(Landroidx/recyclerview/widget/m;Lybl;Z)V

    return-void
.end method

.method public onLayoutCompleted(Lybl;)V
    .registers 2

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mAnchorInfo:Lo3p;

    invoke-virtual {p0}, Lo3p;->a()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_20

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1d

    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    const/4 v1, 0x0

    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:[I

    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    :cond_1d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    :cond_20
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_32

    new-instance p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:[I

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:[I

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l:Z

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    return-object p0

    :cond_32
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->k:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutRTL:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->l:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    const/4 v2, 0x0

    if-eqz v1, :cond_56

    iget-object v3, v1, Lr3p;->a:[I

    if-eqz v3, :cond_56

    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:[I

    array-length v3, v3

    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    iget-object v1, v1, Lr3p;->b:Ljava/util/ArrayList;

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    goto :goto_58

    :cond_56
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:I

    :goto_58
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    if-lez v1, :cond_ae

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    if-eqz v1, :cond_67

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v1

    goto :goto_6b

    :cond_67
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v1

    :goto_6b
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositionInt()I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    new-array v1, v1, [I

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    :goto_7b
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v2, v1, :cond_ad

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    const/high16 v4, -0x80000000

    if-eqz v1, :cond_97

    aget-object v1, v3, v2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v1

    if-eq v1, v4, :cond_a6

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v3}, Lm2i;->g()I

    move-result v3

    :goto_95
    sub-int/2addr v1, v3

    goto :goto_a6

    :cond_97
    aget-object v1, v3, v2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v1

    if-eq v1, v4, :cond_a6

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v3}, Lm2i;->k()I

    move-result v3

    goto :goto_95

    :cond_a6
    :goto_a6
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7b

    :cond_ad
    return-object v0

    :cond_ae
    const/4 p0, -0x1

    iput p0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    iput p0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .registers 2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->checkForGaps()Z

    :cond_5
    return-void
.end method

.method public final p(Lybl;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lium;->b(Lybl;Lm2i;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/j;ZZ)I

    move-result p0

    return p0
.end method

.method public prepareLayoutStateForDelta(ILybl;)V
    .registers 7

    const/4 v0, 0x1

    if-lez p1, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v1

    move v2, v0

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v1

    const/4 v2, -0x1

    :goto_e
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iput-boolean v0, v3, Lv7d;->a:Z

    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(ILybl;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget p2, p0, Lv7d;->d:I

    add-int/2addr v1, p2

    iput v1, p0, Lv7d;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lv7d;->b:I

    return-void
.end method

.method public final q(Lybl;)I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToStart(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lium;->c(Lybl;Lm2i;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/j;Z)I

    move-result p0

    return p0
.end method

.method public final r(I)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_32

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_2c

    const/16 v2, 0x21

    if-eq p1, v2, :cond_26

    const/16 v0, 0x42

    if-eq p1, v0, :cond_20

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1a

    return v3

    :cond_1a
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne p0, v1, :cond_1f

    return v1

    :cond_1f
    return v3

    :cond_20
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez p0, :cond_25

    return v1

    :cond_25
    return v3

    :cond_26
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne p0, v1, :cond_2b

    return v0

    :cond_2b
    return v3

    :cond_2c
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-nez p0, :cond_31

    return v0

    :cond_31
    return v3

    :cond_32
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_37

    return v1

    :cond_37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_3e

    return v0

    :cond_3e
    return v1

    :cond_3f
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_44

    return v0

    :cond_44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_4b

    return v1

    :cond_4b
    return v0
.end method

.method public final s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget-boolean v1, v1, Lv7d;->i:Z

    if-eqz v1, :cond_20

    iget v1, v7, Lv7d;->e:I

    if-ne v1, v9, :cond_1d

    const v12, 0x7fffffff

    goto :goto_31

    :cond_1d
    const/high16 v12, -0x80000000

    goto :goto_31

    :cond_20
    iget v1, v7, Lv7d;->e:I

    if-ne v1, v9, :cond_2b

    iget v2, v7, Lv7d;->g:I

    iget v3, v7, Lv7d;->b:I

    add-int/2addr v2, v3

    :goto_29
    move v12, v2

    goto :goto_31

    :cond_2b
    iget v2, v7, Lv7d;->f:I

    iget v3, v7, Lv7d;->b:I

    sub-int/2addr v2, v3

    goto :goto_29

    :goto_31
    invoke-virtual {v0, v1, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H(II)V

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v1, :cond_40

    invoke-virtual {v2}, Lm2i;->g()I

    move-result v1

    :goto_3e
    move v13, v1

    goto :goto_45

    :cond_40
    invoke-virtual {v2}, Lm2i;->k()I

    move-result v1

    goto :goto_3e

    :goto_45
    move v1, v8

    :goto_46
    iget v2, v7, Lv7d;->c:I

    const/4 v3, -0x1

    if-ltz v2, :cond_330

    invoke-virtual/range {p3 .. p3}, Lybl;->b()I

    move-result v4

    if-ge v2, v4, :cond_330

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget-boolean v2, v2, Lv7d;->i:Z

    if-nez v2, :cond_5f

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_330

    :cond_5f
    iget v1, v7, Lv7d;->c:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/m;->d(I)Landroid/view/View;

    move-result-object v1

    iget v2, v7, Lv7d;->c:I

    iget v4, v7, Lv7d;->d:I

    add-int/2addr v2, v4

    iput v2, v7, Lv7d;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lp3p;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    iget-object v4, v4, Lr3p;->a:[I

    if-eqz v4, :cond_84

    array-length v5, v4

    if-lt v2, v5, :cond_81

    goto :goto_84

    :cond_81
    aget v4, v4, v2

    goto :goto_85

    :cond_84
    :goto_84
    move v4, v3

    :goto_85
    if-ne v4, v3, :cond_89

    move v5, v9

    goto :goto_8a

    :cond_89
    move v5, v8

    :goto_8a
    if-eqz v5, :cond_f4

    iget-boolean v4, v14, Lp3p;->d:Z

    if-eqz v4, :cond_95

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v4, v4, v8

    goto :goto_e7

    :cond_95
    iget v4, v7, Lv7d;->e:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(I)Z

    move-result v4

    iget v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-eqz v4, :cond_a5

    add-int/lit8 v15, v15, -0x1

    move v4, v3

    move/from16 v16, v4

    goto :goto_a9

    :cond_a5
    move/from16 v16, v9

    move v4, v15

    move v15, v8

    :goto_a9
    iget v10, v7, Lv7d;->e:I

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    const/16 v17, 0x0

    if-ne v10, v9, :cond_cf

    invoke-virtual {v11}, Lm2i;->k()I

    move-result v10

    const v11, 0x7fffffff

    :goto_b8
    if-eq v15, v4, :cond_cc

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v3, v3, v15

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v8

    if-ge v8, v11, :cond_c7

    move-object/from16 v17, v3

    move v11, v8

    :cond_c7
    add-int v15, v15, v16

    const/4 v3, -0x1

    const/4 v8, 0x0

    goto :goto_b8

    :cond_cc
    move-object/from16 v4, v17

    goto :goto_e7

    :cond_cf
    invoke-virtual {v11}, Lm2i;->g()I

    move-result v3

    const/high16 v8, -0x80000000

    :goto_d5
    if-eq v15, v4, :cond_cc

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v10, v10, v15

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v11

    if-le v11, v8, :cond_e4

    move-object/from16 v17, v10

    move v8, v11

    :cond_e4
    add-int v15, v15, v16

    goto :goto_d5

    :goto_e7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v3, v2}, Lr3p;->c(I)V

    iget-object v3, v3, Lr3p;->a:[I

    iget v8, v4, Landroidx/recyclerview/widget/u;->e:I

    aput v8, v3, v2

    :goto_f2
    move-object v8, v4

    goto :goto_f9

    :cond_f4
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v4, v3, v4

    goto :goto_f2

    :goto_f9
    iput-object v8, v14, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget v3, v7, Lv7d;->e:I

    if-ne v3, v9, :cond_103

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->addView(Landroid/view/View;)V

    goto :goto_107

    :cond_103
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/j;->addView(Landroid/view/View;I)V

    :goto_107
    iget-boolean v3, v14, Lp3p;->d:Z

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eqz v3, :cond_149

    if-ne v4, v9, :cond_12c

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v15

    add-int/2addr v15, v11

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v10, v15, v11, v9}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(Landroid/view/View;II)V

    goto :goto_19a

    :cond_12c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v4, v11, v10, v9}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    invoke-virtual {v0, v1, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(Landroid/view/View;II)V

    goto :goto_19a

    :cond_149
    if-ne v4, v9, :cond_173

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v4

    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v11, 0x0

    invoke-static {v3, v4, v11, v10, v11}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v15

    add-int/2addr v15, v11

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v10, v15, v11, v9}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(Landroid/view/View;II)V

    goto :goto_19a

    :cond_173
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v4, v11, v10, v9}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v10

    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, 0x0

    invoke-static {v4, v10, v15, v11, v15}, Landroidx/recyclerview/widget/j;->getChildMeasureSpec(IIIIZ)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(Landroid/view/View;II)V

    :goto_19a
    iget v3, v7, Lv7d;->e:I

    iget-boolean v4, v14, Lp3p;->d:Z

    if-ne v3, v9, :cond_1e5

    if-eqz v4, :cond_1a7

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(I)I

    move-result v3

    goto :goto_1ab

    :cond_1a7
    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v3

    :goto_1ab
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v4, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v3

    if-eqz v5, :cond_22a

    iget-boolean v10, v14, Lp3p;->d:Z

    if-eqz v10, :cond_22a

    new-instance v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array v11, v11, [I

    iput-object v11, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:[I

    const/4 v11, 0x0

    :goto_1c4
    iget v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v11, v15, :cond_1da

    iget-object v15, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:[I

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v9, v9, v11

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v9

    sub-int v9, v3, v9

    aput v9, v15, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x1

    goto :goto_1c4

    :cond_1da
    const/4 v9, -0x1

    iput v9, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    iput v2, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v9, v10}, Lr3p;->a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    goto :goto_22a

    :cond_1e5
    if-eqz v4, :cond_1ed

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(I)I

    move-result v3

    :goto_1eb
    move v4, v3

    goto :goto_1f2

    :cond_1ed
    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v3

    goto :goto_1eb

    :goto_1f2
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v3, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v3

    sub-int v3, v4, v3

    if-eqz v5, :cond_22a

    iget-boolean v9, v14, Lp3p;->d:Z

    if-eqz v9, :cond_22a

    new-instance v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array v10, v10, [I

    iput-object v10, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:[I

    const/4 v10, 0x0

    :goto_20c
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v10, v11, :cond_220

    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:[I

    iget-object v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v15, v15, v10

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v15

    sub-int/2addr v15, v4

    aput v15, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_20c

    :cond_220
    const/4 v10, 0x1

    iput v10, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    iput v2, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v10, v9}, Lr3p;->a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    :cond_22a
    :goto_22a
    iget-boolean v9, v14, Lp3p;->d:Z

    if-eqz v9, :cond_258

    iget v9, v7, Lv7d;->d:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_258

    if-eqz v5, :cond_239

    const/4 v10, 0x1

    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    goto :goto_259

    :cond_239
    const/4 v10, 0x1

    iget v5, v7, Lv7d;->e:I

    if-ne v5, v10, :cond_244

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->areAllEndsEqual()Z

    move-result v5

    :goto_242
    xor-int/2addr v5, v10

    goto :goto_249

    :cond_244
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->areAllStartsEqual()Z

    move-result v5

    goto :goto_242

    :goto_249
    if-eqz v5, :cond_259

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v5, v2}, Lr3p;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v2

    if-eqz v2, :cond_255

    iput-boolean v10, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->f:Z

    :cond_255
    iput-boolean v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLaidOutInvalidFullSpan:Z

    goto :goto_259

    :cond_258
    const/4 v10, 0x1

    :cond_259
    :goto_259
    iget v2, v7, Lv7d;->e:I

    iget-boolean v5, v14, Lp3p;->d:Z

    if-ne v2, v10, :cond_276

    if-eqz v5, :cond_270

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v2, v10

    :goto_264
    if-ltz v2, :cond_28f

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v5, v5, v2

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/u;->a(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_264

    :cond_270
    iget-object v2, v14, Lp3p;->c:Landroidx/recyclerview/widget/u;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->a(Landroid/view/View;)V

    goto :goto_28f

    :cond_276
    if-eqz v5, :cond_28a

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    :goto_27e
    if-ltz v2, :cond_28f

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v5, v5, v2

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/u;->m(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_27e

    :cond_28a
    iget-object v2, v14, Lp3p;->c:Landroidx/recyclerview/widget/u;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/u;->m(Landroid/view/View;)V

    :cond_28f
    :goto_28f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v2

    if-eqz v2, :cond_2c1

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2c1

    iget-boolean v2, v14, Lp3p;->d:Z

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    if-eqz v2, :cond_2a5

    invoke-virtual {v5}, Lm2i;->g()I

    move-result v2

    goto :goto_2b3

    :cond_2a5
    invoke-virtual {v5}, Lm2i;->g()I

    move-result v2

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr v5, v10

    iget v9, v8, Landroidx/recyclerview/widget/u;->e:I

    sub-int/2addr v5, v9

    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int/2addr v5, v9

    sub-int/2addr v2, v5

    :goto_2b3
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v5, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v5

    sub-int v5, v2, v5

    :goto_2bb
    move/from16 v19, v5

    move v5, v2

    move/from16 v2, v19

    goto :goto_2e1

    :cond_2c1
    iget-boolean v2, v14, Lp3p;->d:Z

    if-eqz v2, :cond_2cd

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v2}, Lm2i;->k()I

    move-result v2

    move v5, v2

    goto :goto_2d9

    :cond_2cd
    iget v2, v8, Landroidx/recyclerview/widget/u;->e:I

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    mul-int/2addr v2, v5

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v5}, Lm2i;->k()I

    move-result v5

    add-int/2addr v5, v2

    :goto_2d9
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v5

    goto :goto_2bb

    :goto_2e1
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2f1

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/j;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    goto :goto_2f9

    :cond_2f1
    move/from16 v19, v3

    move v3, v2

    move/from16 v2, v19

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/j;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    :goto_2f9
    iget-boolean v2, v14, Lp3p;->d:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    if-eqz v2, :cond_305

    iget v2, v3, Lv7d;->e:I

    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H(II)V

    goto :goto_30a

    :cond_305
    iget v2, v3, Lv7d;->e:I

    invoke-virtual {v0, v8, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J(Landroidx/recyclerview/widget/u;II)V

    :goto_30a
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(Landroidx/recyclerview/widget/m;Lv7d;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget-boolean v2, v2, Lv7d;->h:Z

    if-eqz v2, :cond_32b

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_32b

    iget-boolean v1, v14, Lp3p;->d:Z

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    if-eqz v1, :cond_325

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    goto :goto_32b

    :cond_325
    iget v1, v8, Landroidx/recyclerview/widget/u;->e:I

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, Ljava/util/BitSet;->set(IZ)V

    :cond_32b
    :goto_32b
    move v1, v10

    move v9, v1

    const/4 v8, 0x0

    goto/16 :goto_46

    :cond_330
    if-nez v1, :cond_337

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    invoke-virtual {v0, v6, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(Landroidx/recyclerview/widget/m;Lv7d;)V

    :cond_337
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v1, v1, Lv7d;->e:I

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    const/4 v9, -0x1

    if-ne v1, v9, :cond_350

    invoke-virtual {v2}, Lm2i;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(I)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_360

    :cond_350
    invoke-virtual {v2}, Lm2i;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(I)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->g()I

    move-result v0

    sub-int v0, v1, v0

    :goto_360
    if-lez v0, :cond_369

    iget v1, v7, Lv7d;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_369
    const/16 v18, 0x0

    return v18
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    if-nez p1, :cond_a

    goto :goto_31

    :cond_a
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->prepareLayoutStateForDelta(ILybl;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v0, v0, Lv7d;->b:I

    if-ge v0, p3, :cond_1a

    goto :goto_1f

    :cond_1a
    if-gez p1, :cond_1e

    neg-int p1, p3

    goto :goto_1f

    :cond_1e
    move p1, p3

    :goto_1f
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    neg-int v0, p1

    invoke-virtual {p3, v0}, Lm2i;->o(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iput v1, p3, Lv7d;->b:I

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(Landroidx/recyclerview/widget/m;Lv7d;)V

    return p1

    :cond_31
    :goto_31
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public scrollToPosition(I)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_13

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    if-eq v1, p1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    const/4 v1, -0x1

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    :cond_13
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    const/4 v1, -0x1

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:I

    :cond_f
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public setGapStrategy(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    if-eqz p1, :cond_15

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    goto :goto_15

    :cond_f
    const-string p0, "invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_15
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mGapStrategy:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_33

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    mul-int/2addr p3, v0

    add-int/2addr p3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p2

    goto :goto_4e

    :cond_33
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/j;->chooseSize(III)I

    move-result p1

    :goto_4e
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/j;->setMeasuredDimension(II)V

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_c

    :cond_6
    const-string p0, "invalid orientation."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-ne p1, v0, :cond_15

    return-void

    :cond_15
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public setReverseLayout(Z)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    if-eq v1, p1, :cond_e

    iput-boolean p1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    :cond_e
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public setSpanCount(I)V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-eq p1, v0, :cond_44

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-instance p1, Ljava/util/BitSet;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mRemainingSpans:Ljava/util/BitSet;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    new-array p1, p1, [Landroidx/recyclerview/widget/u;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    const/4 p1, 0x0

    move v0, p1

    :goto_1e
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, v1, :cond_41

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    new-instance v2, Landroidx/recyclerview/widget/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    const/high16 v3, -0x80000000

    iput v3, v2, Landroidx/recyclerview/widget/u;->b:I

    iput v3, v2, Landroidx/recyclerview/widget/u;->c:I

    iput p1, v2, Landroidx/recyclerview/widget/u;->d:I

    iput v0, v2, Landroidx/recyclerview/widget/u;->e:I

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    :cond_44
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lybl;I)V
    .registers 4

    new-instance p2, Lxud;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lxud;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/q;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->startSmoothScroll(Landroidx/recyclerview/widget/q;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Landroidx/recyclerview/widget/m;Lybl;Z)V
    .registers 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(I)I

    move-result v1

    if-ne v1, v0, :cond_9

    goto :goto_22

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_22

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_22

    if-lez v0, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {p0, v0}, Lm2i;->o(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/m;Lybl;Z)V
    .registers 6

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(I)I

    move-result v1

    if-ne v1, v0, :cond_a

    goto :goto_22

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_22

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_22

    if-lez v1, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    neg-int p1, v1

    invoke-virtual {p0, p1}, Lm2i;->o(I)V

    :cond_22
    :goto_22
    return-void
.end method

.method public updateAnchorFromPendingData(Lybl;Lo3p;)Z
    .registers 8

    iget-boolean v0, p1, Lybl;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_10a

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_c

    goto/16 :goto_10a

    :cond_c
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_106

    invoke-virtual {p1}, Lybl;->b()I

    move-result p1

    if-lt v0, p1, :cond_18

    goto/16 :goto_106

    :cond_18
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v0, 0x1

    if-eqz p1, :cond_2d

    iget v4, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    if-eq v4, v2, :cond_2d

    iget p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    if-ge p1, v0, :cond_26

    goto :goto_2d

    :cond_26
    iput v3, p2, Lo3p;->b:I

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput p0, p2, Lo3p;->a:I

    return v0

    :cond_2d
    :goto_2d
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b8

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v1

    goto :goto_42

    :cond_3e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v1

    :goto_42
    iput v1, p2, Lo3p;->a:I

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    if-eq v1, v3, :cond_70

    iget-boolean v1, p2, Lo3p;->c:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v1, :cond_5f

    invoke-virtual {v2}, Lm2i;->g()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    sub-int/2addr v1, v2

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {p0, p1}, Lm2i;->b(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, p2, Lo3p;->b:I

    return v0

    :cond_5f
    invoke-virtual {v2}, Lm2i;->k()I

    move-result v1

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    add-int/2addr v1, v2

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {p0, p1}, Lm2i;->e(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, p2, Lo3p;->b:I

    return v0

    :cond_70
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1, p1}, Lm2i;->c(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v2}, Lm2i;->l()I

    move-result v2

    if-le v1, v2, :cond_90

    iget-boolean p1, p2, Lo3p;->c:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz p1, :cond_89

    invoke-virtual {p0}, Lm2i;->g()I

    move-result p0

    goto :goto_8d

    :cond_89
    invoke-virtual {p0}, Lm2i;->k()I

    move-result p0

    :goto_8d
    iput p0, p2, Lo3p;->b:I

    return v0

    :cond_90
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1, p1}, Lm2i;->e(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v2}, Lm2i;->k()I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_a3

    neg-int p0, v1

    iput p0, p2, Lo3p;->b:I

    return v0

    :cond_a3
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1}, Lm2i;->g()I

    move-result v1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {p0, p1}, Lm2i;->b(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v1, p0

    if-gez v1, :cond_b5

    iput v1, p2, Lo3p;->b:I

    return v0

    :cond_b5
    iput v3, p2, Lo3p;->b:I

    return v0

    :cond_b8
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput p1, p2, Lo3p;->a:I

    iget-object v2, p2, Lo3p;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    if-ne v4, v3, :cond_ee

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v3

    if-nez v3, :cond_cd

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz p0, :cond_dc

    goto :goto_db

    :cond_cd
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v3

    if-ge p1, v3, :cond_d5

    move p1, v0

    goto :goto_d6

    :cond_d5
    move p1, v1

    :goto_d6
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eq p1, p0, :cond_db

    goto :goto_dc

    :cond_db
    :goto_db
    move v1, v0

    :cond_dc
    :goto_dc
    iput-boolean v1, p2, Lo3p;->c:Z

    iget-object p0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz v1, :cond_e7

    invoke-virtual {p0}, Lm2i;->g()I

    move-result p0

    goto :goto_eb

    :cond_e7
    invoke-virtual {p0}, Lm2i;->k()I

    move-result p0

    :goto_eb
    iput p0, p2, Lo3p;->b:I

    goto :goto_103

    :cond_ee
    iget-boolean p0, p2, Lo3p;->c:Z

    iget-object p1, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    if-eqz p0, :cond_fc

    invoke-virtual {p1}, Lm2i;->g()I

    move-result p0

    sub-int/2addr p0, v4

    iput p0, p2, Lo3p;->b:I

    goto :goto_103

    :cond_fc
    invoke-virtual {p1}, Lm2i;->k()I

    move-result p0

    add-int/2addr p0, v4

    iput p0, p2, Lo3p;->b:I

    :goto_103
    iput-boolean v0, p2, Lo3p;->d:Z

    return v0

    :cond_106
    :goto_106
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPosition:I

    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPendingScrollPositionOffset:I

    :cond_10a
    :goto_10a
    return v1
.end method

.method public updateAnchorInfoForLayout(Lybl;Lo3p;)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->updateAnchorFromPendingData(Lybl;Lo3p;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Lybl;->b()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_16
    if-ltz v0, :cond_45

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_26

    if-ge v2, p1, :cond_26

    move v1, v2

    goto :goto_45

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_16

    :cond_29
    invoke-virtual {p1}, Lybl;->b()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    move v2, v1

    :goto_32
    if-ge v2, v0, :cond_45

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_42

    if-ge v3, p1, :cond_42

    move v1, v3

    goto :goto_45

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_45
    :goto_45
    iput v1, p2, Lo3p;->a:I

    const/high16 p0, -0x80000000

    iput p0, p2, Lo3p;->b:I

    return-void
.end method

.method public updateMeasureSpecs(I)V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    div-int v0, p1, v0

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSizePerSpan:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSecondaryOrientation:Lm2i;

    invoke-virtual {v0}, Lm2i;->i()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mFullSizeSpec:I

    return-void
.end method

.method public final v(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->h(I)I

    move-result v2

    if-le v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method public final w(I)I
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v1, v2, :cond_1c

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/u;->j(I)I

    move-result v2

    if-ge v2, v0, :cond_19

    move v0, v2

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1c
    return v0
.end method

.method public final x(III)V
    .registers 10

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v0

    goto :goto_d

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v0

    :goto_d
    const/16 v1, 0x8

    if-ne p3, v1, :cond_1b

    if-ge p1, p2, :cond_17

    add-int/lit8 v2, p2, 0x1

    :goto_15
    move v3, p1

    goto :goto_1e

    :cond_17
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_1e

    :cond_1b
    add-int v2, p1, p2

    goto :goto_15

    :goto_1e
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v4, v3}, Lr3p;->g(I)I

    const/4 v4, 0x1

    if-eq p3, v4, :cond_3d

    const/4 v5, 0x2

    if-eq p3, v5, :cond_37

    if-eq p3, v1, :cond_2c

    goto :goto_42

    :cond_2c
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p3, p1, v4}, Lr3p;->i(II)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p1, p2, v4}, Lr3p;->h(II)V

    goto :goto_42

    :cond_37
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p3, p1, p2}, Lr3p;->i(II)V

    goto :goto_42

    :cond_3d
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {p3, p1, p2}, Lr3p;->h(II)V

    :goto_42
    if-gt v2, v0, :cond_45

    goto :goto_57

    :cond_45
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-eqz p1, :cond_4e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result p1

    goto :goto_52

    :cond_4e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result p1

    :goto_52
    if-gt v3, p1, :cond_57

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    :cond_57
    :goto_57
    return-void
.end method

.method public final y(Landroid/view/View;II)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/j;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lp3p;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    invoke-static {p2, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(III)I

    move-result p2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mTmpRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    invoke-static {p3, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/j;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/k;)Z

    move-result p0

    if-eqz p0, :cond_34

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_34
    return-void
.end method

.method public final z(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F()V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(I)I

    move-result p2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-ne p2, v0, :cond_d

    return-object v1

    :cond_d
    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lp3p;

    iget-boolean v3, v2, Lp3p;->d:Z

    iget-object v2, v2, Lp3p;->c:Landroidx/recyclerview/widget/u;

    goto :goto_1d

    :cond_1b
    move v3, v0

    move-object v2, v1

    :goto_1d
    const/4 v4, 0x1

    if-ne p2, v4, :cond_25

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getLastChildPosition()I

    move-result v5

    goto :goto_29

    :cond_25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getFirstChildPosition()I

    move-result v5

    :goto_29
    invoke-virtual {p0, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(ILybl;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)V

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iget v7, v6, Lv7d;->d:I

    add-int/2addr v7, v5

    iput v7, v6, Lv7d;->c:I

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v7}, Lm2i;->l()I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3eaaaaab

    mul-float/2addr v7, v8

    float-to-int v7, v7

    iput v7, v6, Lv7d;->b:I

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLayoutState:Lv7d;

    iput-boolean v4, v6, Lv7d;->h:Z

    iput-boolean v0, v6, Lv7d;->a:Z

    invoke-virtual {p0, p3, v6, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Landroidx/recyclerview/widget/m;Lv7d;Lybl;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mShouldReverseLayout:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLastLayoutFromEnd:Z

    if-eqz p1, :cond_5e

    if-nez v3, :cond_5e

    invoke-virtual {v2, v5, p2}, Landroidx/recyclerview/widget/u;->i(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_5e

    if-eq p3, p1, :cond_5e

    return-object p3

    :cond_5e
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(I)Z

    move-result p3

    if-eqz p3, :cond_79

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr p3, v4

    :goto_67
    if-ltz p3, :cond_8e

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object p4, p4, p3

    invoke-virtual {p4, v5, p2}, Landroidx/recyclerview/widget/u;->i(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_76

    if-eq p4, p1, :cond_76

    return-object p4

    :cond_76
    add-int/lit8 p3, p3, -0x1

    goto :goto_67

    :cond_79
    move p3, v0

    :goto_7a
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge p3, p4, :cond_8e

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    aget-object p4, p4, p3

    invoke-virtual {p4, v5, p2}, Landroidx/recyclerview/widget/u;->i(II)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_8b

    if-eq p4, p1, :cond_8b

    return-object p4

    :cond_8b
    add-int/lit8 p3, p3, 0x1

    goto :goto_7a

    :cond_8e
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    xor-int/2addr p3, v4

    const/4 p4, -0x1

    if-ne p2, p4, :cond_96

    move p4, v4

    goto :goto_97

    :cond_96
    move p4, v0

    :goto_97
    if-ne p3, p4, :cond_9b

    move p3, v4

    goto :goto_9c

    :cond_9b
    move p3, v0

    :goto_9c
    if-eqz p1, :cond_b4

    if-nez v3, :cond_b4

    if-eqz p3, :cond_a7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->e()I

    move-result p4

    goto :goto_ab

    :cond_a7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->f()I

    move-result p4

    :goto_ab
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_b4

    if-eq p4, p1, :cond_b4

    return-object p4

    :cond_b4
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(I)Z

    move-result p2

    if-eqz p2, :cond_e3

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    sub-int/2addr p2, v4

    :goto_bd
    if-ltz p2, :cond_10b

    if-eqz p1, :cond_c6

    iget p4, v2, Landroidx/recyclerview/widget/u;->e:I

    if-ne p2, p4, :cond_c6

    goto :goto_e0

    :cond_c6
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    if-eqz p3, :cond_d1

    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/u;->e()I

    move-result p4

    goto :goto_d7

    :cond_d1
    aget-object p4, p4, p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/u;->f()I

    move-result p4

    :goto_d7
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_e0

    if-eq p4, p1, :cond_e0

    return-object p4

    :cond_e0
    :goto_e0
    add-int/lit8 p2, p2, -0x1

    goto :goto_bd

    :cond_e3
    :goto_e3
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpanCount:I

    if-ge v0, p2, :cond_10b

    if-eqz p1, :cond_ee

    iget p2, v2, Landroidx/recyclerview/widget/u;->e:I

    if-ne v0, p2, :cond_ee

    goto :goto_108

    :cond_ee
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mSpans:[Landroidx/recyclerview/widget/u;

    if-eqz p3, :cond_f9

    aget-object p2, p2, v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->e()I

    move-result p2

    goto :goto_ff

    :cond_f9
    aget-object p2, p2, v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->f()I

    move-result p2

    :goto_ff
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_108

    if-eq p2, p1, :cond_108

    return-object p2

    :cond_108
    :goto_108
    add-int/lit8 v0, v0, 0x1

    goto :goto_e3

    :cond_10b
    return-object v1
.end method
