.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/j;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljqc;
.implements Lxbl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field final mAnchorInfo:Lsud;

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Ltud;

.field private mLayoutState:Luud;

.field mOrientation:I

.field mOrientationHelper:Lm2i;

.field mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReusableIntPair:[I

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v0, Lsud;

    invoke-direct {v0}, Lsud;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    new-instance v0, Ltud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Ltud;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v0, Lsud;

    invoke-direct {v0}, Lsud;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    new-instance v0, Ltud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Ltud;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/j;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lobl;

    move-result-object p1

    iget p2, p1, Lobl;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-boolean p2, p1, Lobl;->c:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-boolean p1, p1, Lobl;->d:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void
.end method


# virtual methods
.method public final A(IIZLybl;)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveIsInfinite()Z

    move-result v1

    iput-boolean v1, v0, Luud;->l:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput p1, v0, Luud;->f:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lybl;[I)V

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_2a

    move v1, v2

    :cond_2a
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    if-eqz v1, :cond_30

    move v3, v0

    goto :goto_31

    :cond_30
    move v3, p4

    :goto_31
    iput v3, p1, Luud;->h:I

    if-eqz v1, :cond_36

    goto :goto_37

    :cond_36
    move p4, v0

    :goto_37
    iput p4, p1, Luud;->i:I

    const/4 p4, -0x1

    if-eqz v1, :cond_73

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0}, Lm2i;->h()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p1, Luud;->h:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_50

    move v2, p4

    :cond_50
    iput v2, v0, Luud;->e:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v2, v1, Luud;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Luud;->d:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p4, p1}, Lm2i;->b(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Luud;->b:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p4, p1}, Lm2i;->b(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p4}, Lm2i;->g()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_af

    :cond_73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v1, v0, Luud;->h:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v3}, Lm2i;->k()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v0, Luud;->h:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_8b

    goto :goto_8c

    :cond_8b
    move v2, p4

    :goto_8c
    iput v2, v0, Luud;->e:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v2, v1, Luud;->e:I

    add-int/2addr p4, v2

    iput p4, v0, Luud;->d:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p4, p1}, Lm2i;->e(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Luud;->b:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p4, p1}, Lm2i;->e(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p4}, Lm2i;->k()I

    move-result p4

    add-int/2addr p1, p4

    :goto_af
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput p2, p0, Luud;->c:I

    if-eqz p3, :cond_b8

    sub-int/2addr p2, p1

    iput p2, p0, Luud;->c:I

    :cond_b8
    iput p1, p0, Luud;->g:I

    return-void
.end method

.method public final B(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->g()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Luud;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_14

    const/4 p0, -0x1

    goto :goto_15

    :cond_14
    move p0, v1

    :goto_15
    iput p0, v0, Luud;->e:I

    iput p1, v0, Luud;->d:I

    iput v1, v0, Luud;->f:I

    iput p2, v0, Luud;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Luud;->g:I

    return-void
.end method

.method public final C(II)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->k()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Luud;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput p1, v0, Luud;->d:I

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 p1, -0x1

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    move p0, p1

    :goto_18
    iput p0, v0, Luud;->e:I

    iput p1, v0, Luud;->f:I

    iput p2, v0, Luud;->b:I

    const/high16 p0, -0x80000000

    iput p0, v0, Luud;->g:I

    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_7

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public calculateExtraLayoutSpace(Lybl;[I)V
    .registers 5

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(Lybl;)I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget p0, p0, Luud;->f:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_e

    move p0, v1

    goto :goto_10

    :cond_e
    move p0, p1

    move p1, v1

    :goto_10
    aput p1, p2, v1

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public canScrollHorizontally()Z
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollVertically()Z
    .registers 2

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public collectAdjacentPrefetchPositions(IILybl;Lnbl;)V
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move p1, p2

    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    if-eqz p2, :cond_24

    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    const/4 p2, 0x1

    if-lez p1, :cond_17

    move v0, p2

    goto :goto_18

    :cond_17
    const/4 v0, -0x1

    :goto_18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(IIZLybl;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->collectPrefetchPositionsForLayoutState(Lybl;Luud;Lnbl;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public collectInitialPrefetchPositions(ILnbl;)V
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    if-ltz v3, :cond_d

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:Z

    goto :goto_1c

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v3, v1, :cond_1c

    if-eqz v0, :cond_1b

    add-int/lit8 v3, p1, -0x1

    goto :goto_1c

    :cond_1b
    move v3, v2

    :cond_1c
    :goto_1c
    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    move v0, v2

    :goto_21
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    if-ge v0, v4, :cond_33

    if-ltz v3, :cond_33

    if-ge v3, p1, :cond_33

    move-object v4, p2

    check-cast v4, Landroidx/recyclerview/widget/c;

    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/c;->a(II)V

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_33
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(Lybl;Luud;Lnbl;)V
    .registers 4

    iget p0, p2, Luud;->d:I

    if-ltz p0, :cond_16

    invoke-virtual {p1}, Lybl;->b()I

    move-result p1

    if-ge p0, p1, :cond_16

    const/4 p1, 0x0

    iget p2, p2, Luud;->g:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    check-cast p3, Landroidx/recyclerview/widget/c;

    invoke-virtual {p3, p0, p1}, Landroidx/recyclerview/widget/c;->a(II)V

    :cond_16
    return-void
.end method

.method public computeHorizontalScrollExtent(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollOffset(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeHorizontalScrollRange(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_15

    move v0, v2

    :cond_15
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eq v0, p1, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 p1, 0x0

    if-nez p0, :cond_26

    new-instance p0, Landroid/graphics/PointF;

    int-to-float v0, v2

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_26
    new-instance p0, Landroid/graphics/PointF;

    int-to-float v0, v2

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public computeVerticalScrollExtent(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollOffset(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(Lybl;)I

    move-result p0

    return p0
.end method

.method public computeVerticalScrollRange(Lybl;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(Lybl;)I

    move-result p0

    return p0
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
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
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p0, v1, :cond_1f

    return v1

    :cond_1f
    return v3

    :cond_20
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p0, :cond_25

    return v1

    :cond_25
    return v3

    :cond_26
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p0, v1, :cond_2b

    return v0

    :cond_2b
    return v3

    :cond_2c
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p0, :cond_31

    return v0

    :cond_31
    return v3

    :cond_32
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_37

    return v1

    :cond_37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_3e

    return v0

    :cond_3e
    return v1

    :cond_3f
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v1, :cond_44

    return v0

    :cond_44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_4b

    return v1

    :cond_4b
    return v0
.end method

.method public createLayoutState()Luud;
    .registers 2

    new-instance p0, Luud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luud;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Luud;->h:I

    iput v0, p0, Luud;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Luud;->k:Ljava/util/List;

    return-object p0
.end method

.method public ensureLayoutState()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->createLayoutState()Luud;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    :cond_a
    return-void
.end method

.method public fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I
    .registers 12

    iget v0, p2, Luud;->c:I

    iget v1, p2, Luud;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_10

    if-gez v0, :cond_d

    add-int/2addr v1, v0

    iput v1, p2, Luud;->g:I

    :cond_d
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->y(Landroidx/recyclerview/widget/m;Luud;)V

    :cond_10
    iget v1, p2, Luud;->c:I

    iget v3, p2, Luud;->h:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutChunkResult:Ltud;

    :cond_17
    iget-boolean v4, p2, Luud;->l:Z

    if-nez v4, :cond_1d

    if-lez v1, :cond_6b

    :cond_1d
    iget v4, p2, Luud;->d:I

    if-ltz v4, :cond_6b

    invoke-virtual {p3}, Lybl;->b()I

    move-result v5

    if-ge v4, v5, :cond_6b

    const/4 v4, 0x0

    iput v4, v3, Ltud;->a:I

    iput-boolean v4, v3, Ltud;->b:Z

    iput-boolean v4, v3, Ltud;->c:Z

    iput-boolean v4, v3, Ltud;->d:Z

    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->layoutChunk(Landroidx/recyclerview/widget/m;Lybl;Luud;Ltud;)V

    iget-boolean v4, v3, Ltud;->b:Z

    if-eqz v4, :cond_38

    goto :goto_6b

    :cond_38
    iget v4, p2, Luud;->b:I

    iget v5, v3, Ltud;->a:I

    iget v6, p2, Luud;->f:I

    mul-int/2addr v6, v5

    add-int/2addr v6, v4

    iput v6, p2, Luud;->b:I

    iget-boolean v4, v3, Ltud;->c:Z

    if-eqz v4, :cond_4e

    iget-object v4, p2, Luud;->k:Ljava/util/List;

    if-nez v4, :cond_4e

    iget-boolean v4, p3, Lybl;->g:Z

    if-nez v4, :cond_54

    :cond_4e
    iget v4, p2, Luud;->c:I

    sub-int/2addr v4, v5

    iput v4, p2, Luud;->c:I

    sub-int/2addr v1, v5

    :cond_54
    iget v4, p2, Luud;->g:I

    if-eq v4, v2, :cond_65

    add-int/2addr v4, v5

    iput v4, p2, Luud;->g:I

    iget v5, p2, Luud;->c:I

    if-gez v5, :cond_62

    add-int/2addr v4, v5

    iput v4, p2, Luud;->g:I

    :cond_62
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->y(Landroidx/recyclerview/widget/m;Luud;)V

    :cond_65
    if-eqz p4, :cond_17

    iget-boolean v4, v3, Ltud;->d:Z

    if-eqz v4, :cond_17

    :cond_6b
    :goto_6b
    iget p0, p2, Luud;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findFirstFocusableChildClosestToEnd()Landroid/view/View;
    .registers 6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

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

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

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

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .registers 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findFirstVisibleItemPosition()I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findLastVisibleItemPosition()I
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOneVisibleChild(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    if-le p2, p1, :cond_6

    goto :goto_8

    :cond_6
    if-ge p2, p1, :cond_35

    :goto_8
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm2i;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->k()I

    move-result v1

    if-ge v0, v1, :cond_1f

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_23

    :cond_1f
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_23
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v2, :cond_2e

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mHorizontalBoundCheck:Ldyt;

    invoke-virtual {p0, p1, p2, v0, v1}, Ldyt;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2e
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mVerticalBoundCheck:Ldyt;

    invoke-virtual {p0, p1, p2, v0, v1}, Ldyt;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    const/16 v0, 0x140

    if-eqz p3, :cond_a

    const/16 p3, 0x6003

    goto :goto_b

    :cond_a
    move p3, v0

    :goto_b
    if-eqz p4, :cond_e

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez p4, :cond_1a

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mHorizontalBoundCheck:Ldyt;

    invoke-virtual {p0, p1, p2, p3, v0}, Ldyt;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1a
    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mVerticalBoundCheck:Ldyt;

    invoke-virtual {p0, p1, p2, p3, v0}, Ldyt;->a(IIII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findReferenceChild(Landroidx/recyclerview/widget/m;Lybl;ZZ)Landroid/view/View;
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_15

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v4, -0x1

    move v5, v4

    goto :goto_18

    :cond_15
    move v4, v1

    move v1, v2

    move v5, v3

    :goto_18
    invoke-virtual/range {p2 .. p2}, Lybl;->b()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7}, Lm2i;->k()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v8}, Lm2i;->g()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_2b
    if-eq v1, v4, :cond_7a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v14, v12}, Lm2i;->e(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v15, v12}, Lm2i;->b(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_78

    if-ge v13, v6, :cond_78

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/k;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v13

    if-eqz v13, :cond_55

    if-nez v11, :cond_78

    move-object v11, v12

    goto :goto_78

    :cond_55
    if-gt v15, v7, :cond_5b

    if-ge v14, v7, :cond_5b

    move v13, v3

    goto :goto_5c

    :cond_5b
    move v13, v2

    :goto_5c
    if-lt v14, v8, :cond_62

    if-le v15, v8, :cond_62

    move v14, v3

    goto :goto_63

    :cond_62
    move v14, v2

    :goto_63
    if-nez v13, :cond_69

    if-eqz v14, :cond_68

    goto :goto_69

    :cond_68
    return-object v12

    :cond_69
    :goto_69
    if-eqz p3, :cond_71

    if-eqz v14, :cond_6e

    goto :goto_73

    :cond_6e
    if-nez v9, :cond_78

    goto :goto_77

    :cond_71
    if-eqz v13, :cond_75

    :goto_73
    move-object v10, v12

    goto :goto_78

    :cond_75
    if-nez v9, :cond_78

    :goto_77
    move-object v9, v12

    :cond_78
    :goto_78
    add-int/2addr v1, v5

    goto :goto_2b

    :cond_7a
    if-eqz v9, :cond_7d

    return-object v9

    :cond_7d
    if-eqz v10, :cond_80

    return-object v10

    :cond_80
    return-object v11
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_22

    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_22

    return-object v0

    :cond_22
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getExtraLayoutSpace(Lybl;)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p1, p1, Lybl;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p0}, Lm2i;->l()I

    move-result p0

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public getInitialPrefetchItemCount()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    return p0
.end method

.method public getOrientation()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    return p0
.end method

.method public getRecycleChildrenOnDetach()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    return p0
.end method

.method public getReverseLayout()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    return p0
.end method

.method public getStackFromEnd()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    return p0
.end method

.method public isAutoMeasureEnabled()Z
    .registers 1

    const/4 p0, 0x1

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

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    return p0
.end method

.method public isSmoothScrollbarEnabled()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    return p0
.end method

.method public layoutChunk(Landroidx/recyclerview/widget/m;Lybl;Luud;Ltud;)V
    .registers 11

    invoke-virtual {p3, p1}, Luud;->b(Landroidx/recyclerview/widget/m;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x1

    if-nez v1, :cond_a

    iput-boolean p1, p4, Ltud;->b:Z

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/k;

    iget-object v0, p3, Luud;->k:Ljava/util/List;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget v3, p3, Luud;->f:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-nez v0, :cond_29

    if-ne v3, v4, :cond_1e

    move v0, p1

    goto :goto_1f

    :cond_1e
    move v0, v5

    :goto_1f
    if-ne v2, v0, :cond_25

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->addView(Landroid/view/View;)V

    goto :goto_37

    :cond_25
    invoke-virtual {p0, v1, v5}, Landroidx/recyclerview/widget/j;->addView(Landroid/view/View;I)V

    goto :goto_37

    :cond_29
    if-ne v3, v4, :cond_2d

    move v0, p1

    goto :goto_2e

    :cond_2d
    move v0, v5

    :goto_2e
    if-ne v2, v0, :cond_34

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->addDisappearingView(Landroid/view/View;)V

    goto :goto_37

    :cond_34
    invoke-virtual {p0, v1, v5}, Landroidx/recyclerview/widget/j;->addDisappearingView(Landroid/view/View;I)V

    :goto_37
    invoke-virtual {p0, v1, v5, v5}, Landroidx/recyclerview/widget/j;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Ltud;->a:I

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v0, p1, :cond_7a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->d(Landroid/view/View;)I

    move-result v2

    sub-int v2, v0, v2

    goto :goto_69

    :cond_5e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0, v1}, Lm2i;->d(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    :goto_69
    iget v3, p3, Luud;->f:I

    iget p3, p3, Luud;->b:I

    iget v5, p4, Ltud;->a:I

    if-ne v3, v4, :cond_77

    sub-int v3, p3, v5

    move v5, p3

    :goto_74
    move v4, v0

    :goto_75
    move-object v0, p0

    goto :goto_9a

    :cond_77
    add-int/2addr v5, p3

    move v3, p3

    goto :goto_74

    :cond_7a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->d(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v0

    iget v3, p3, Luud;->f:I

    iget p3, p3, Luud;->b:I

    iget v5, p4, Ltud;->a:I

    if-ne v3, v4, :cond_94

    sub-int v3, p3, v5

    move v4, p3

    move v5, v2

    move v2, v3

    :goto_92
    move v3, v0

    goto :goto_75

    :cond_94
    add-int v3, p3, v5

    move v5, v2

    move v4, v3

    move v2, p3

    goto :goto_92

    :goto_9a
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/j;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result p0

    if-nez p0, :cond_a9

    invoke-virtual {p2}, Landroidx/recyclerview/widget/k;->isItemChanged()Z

    move-result p0

    if-eqz p0, :cond_ab

    :cond_a9
    iput-boolean p1, p4, Ltud;->c:Z

    :cond_ab
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    iput-boolean p0, p4, Ltud;->d:Z

    return-void
.end method

.method public final o(Lybl;)I
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lium;->a(Lybl;Lm2i;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/j;Z)I

    move-result p0

    return p0
.end method

.method public onAnchorReady(Landroidx/recyclerview/widget/m;Lybl;Lsud;I)V
    .registers 5

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V
    .registers 3

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/m;->g()V

    :cond_f
    return-void
.end method

.method public onFocusEnter(ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_12

    :cond_a
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_14

    :goto_12
    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1e

    move v4, v2

    goto :goto_1f

    :cond_1e
    move v4, v1

    :goto_1f
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    xor-int/2addr v4, v5

    if-eqz v4, :cond_29

    invoke-virtual {p3}, Lybl;->b()I

    move-result v1

    sub-int/2addr v1, v2

    :cond_29
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v2, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lybl;I)V

    goto :goto_3a

    :cond_35
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->x(Landroidx/recyclerview/widget/m;Lybl;)V

    :goto_3a
    if-ne v0, v3, :cond_41

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstFocusableChildClosestToEnd()Landroid/view/View;

    move-result-object v0

    goto :goto_45

    :cond_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstFocusableChildClosestToStart()Landroid/view/View;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_4e

    return-object v0

    :cond_4e
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 5

    invoke-virtual {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->w(ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_17
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/m;Lybl;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p0

    if-lez p0, :cond_14

    sget-object p0, Lg4;->z:Lg4;

    invoke-virtual {p3, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    :cond_14
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->x(Landroidx/recyclerview/widget/m;Lybl;)V

    return-void
.end method

.method public onLayoutCompleted(Lybl;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    invoke-virtual {p0}, Lsud;->c()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iput v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    :cond_12
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_16

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:Z

    return-object p0

    :cond_16
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:Z

    if-eqz v1, :cond_47

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2}, Lm2i;->g()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v3, v1}, Lm2i;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    iput p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    return-object v0

    :cond_47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->e(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p0}, Lm2i;->k()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    return-object v0

    :cond_61
    const/4 p0, -0x1

    iput p0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    return-object v0
.end method

.method public final p(Lybl;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lium;->b(Lybl;Lm2i;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/j;ZZ)I

    move-result p0

    return p0
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 6

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/j;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const v0, 0x1020037

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4c

    if-eqz p2, :cond_4c

    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v0, -0x1

    if-ne p1, v1, :cond_2e

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1e

    return v2

    :cond_1e
    iget-object p2, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/j;->getRowCountForAccessibility(Landroidx/recyclerview/widget/m;Lybl;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_46

    :cond_2e
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_37

    return v2

    :cond_37
    iget-object p2, p0, Landroidx/recyclerview/widget/j;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/m;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/j;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/m;Lybl;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_46
    if-ltz p1, :cond_4c

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return v1

    :cond_4c
    return v2
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .registers 9

    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ge p3, p4, :cond_19

    move p3, v1

    goto :goto_1a

    :cond_19
    move p3, v0

    :goto_1a
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-eqz v2, :cond_47

    if-ne p3, v1, :cond_38

    invoke-virtual {v3}, Lm2i;->g()I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0, p2}, Lm2i;->e(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0, p1}, Lm2i;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr p3, p1

    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_38
    invoke-virtual {v3}, Lm2i;->g()I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p3, p2}, Lm2i;->b(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_47
    if-ne p3, v0, :cond_51

    invoke-virtual {v3, p2}, Lm2i;->e(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_51
    invoke-virtual {v3, p2}, Lm2i;->b(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p3, p1}, Lm2i;->c(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lium;->c(Lybl;Lm2i;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/j;Z)I

    move-result p0

    return p0
.end method

.method public final r(ILandroidx/recyclerview/widget/m;Lybl;Z)I
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0}, Lm2i;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_23

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p3}, Lm2i;->g()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p0, p3}, Lm2i;->o(I)V

    add-int/2addr p3, p2

    return p3

    :cond_22
    return p2

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public resolveIsInfinite()Z
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0}, Lm2i;->i()I

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p0}, Lm2i;->f()I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public resolveShouldLayoutReverse()V
    .registers 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_12

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    return-void

    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    return-void
.end method

.method public final s(ILandroidx/recyclerview/widget/m;Lybl;Z)I
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v0}, Lm2i;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_23

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_22

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p3}, Lm2i;->k()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_22

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Lm2i;->o(I)V

    sub-int/2addr p2, p1

    :cond_22
    return p2

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    if-nez p1, :cond_a

    goto :goto_39

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    const/4 v2, 0x1

    iput-boolean v2, v0, Luud;->a:Z

    if-lez p1, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    const/4 v0, -0x1

    :goto_17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(IIZLybl;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v4, v2, Luud;->g:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    move-result p2

    add-int/2addr p2, v4

    if-gez p2, :cond_2a

    goto :goto_39

    :cond_2a
    if-le v3, p2, :cond_2e

    mul-int p1, v0, p2

    :cond_2e
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Lm2i;->o(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput p1, p0, Luud;->j:I

    return p1

    :cond_39
    :goto_39
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 6

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    const/4 p0, 0x0

    return p0

    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public scrollToPosition(I)V
    .registers 3

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_d

    const/4 v0, -0x1

    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .registers 3

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_b

    const/4 p2, -0x1

    iput p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/m;Lybl;)I

    move-result p0

    return p0
.end method

.method public setInitialPrefetchItemCount(I)V
    .registers 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mInitialPrefetchItemCount:I

    return-void
.end method

.method public setOrientation(I)V
    .registers 4

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_10

    :cond_6
    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    invoke-static {p0, p1}, Lm2i;->a(Landroidx/recyclerview/widget/j;I)Lm2i;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iput-object v0, v1, Lsud;->a:Lm2i;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    return-void
.end method

.method public setReverseLayout(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mSmoothScrollbarEnabled:Z

    return-void
.end method

.method public setStackFromEnd(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public shouldMeasureTwice()Z
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v0

    if-eq v0, v1, :cond_16

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->hasFlexibleChildInBothOrientations()Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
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
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_c

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/view/View;
    .registers 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->e(Landroid/view/View;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    return-void
.end method

.method public validateChildOrder()V
    .registers 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_c

    goto/16 :goto_9e

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm2i;->e(Landroid/view/View;)I

    move-result v3

    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const-string v5, "detected invalid location"

    const-string v6, "detected invalid position. loc invalid? "

    if-eqz v4, :cond_63

    move v4, v1

    :goto_28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v7

    if-ge v4, v7, :cond_9e

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v8

    iget-object v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v9, v7}, Lm2i;->e(Landroid/view/View;)I

    move-result v7

    if-ge v8, v2, :cond_57

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ge v7, v3, :cond_4b

    goto :goto_4c

    :cond_4b
    move v1, v0

    :goto_4c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_57
    if-gt v7, v3, :cond_5c

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_5c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    invoke-static {v5}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_63
    move v4, v1

    :goto_64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v7

    if-ge v4, v7, :cond_9e

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v8

    iget-object v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v9, v7}, Lm2i;->e(Landroid/view/View;)I

    move-result v7

    if-ge v8, v2, :cond_93

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ge v7, v3, :cond_87

    goto :goto_88

    :cond_87
    move v1, v0

    :goto_88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_93
    if-lt v7, v3, :cond_98

    add-int/lit8 v4, v4, 0x1

    goto :goto_64

    :cond_98
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->v()V

    invoke-static {v5}, Lguv;->v(Ljava/lang/String;)V

    :cond_9e
    :goto_9e
    return-void
.end method

.method public final w(ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_71

    :cond_a
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result p1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_13

    goto :goto_71

    :cond_13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->l()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A(IIZLybl;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v0, v1, Luud;->g:I

    iput-boolean v2, v1, Luud;->a:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    const/4 p3, -0x1

    if-ne p1, p3, :cond_4a

    if-eqz p2, :cond_41

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    goto :goto_5e

    :cond_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    goto :goto_5e

    :cond_4a
    if-eqz p2, :cond_55

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    goto :goto_5e

    :cond_55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    move-result-object p2

    :goto_5e
    if-ne p1, p3, :cond_65

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()Landroid/view/View;

    move-result-object p0

    goto :goto_69

    :cond_65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t()Landroid/view/View;

    move-result-object p0

    :goto_69
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_73

    if-nez p2, :cond_72

    :goto_71
    const/4 p0, 0x0

    :cond_72
    return-object p0

    :cond_73
    return-object p2
.end method

.method public final x(Landroidx/recyclerview/widget/m;Lybl;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    if-nez v3, :cond_f

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v3, v4, :cond_19

    :cond_f
    invoke-virtual {v2}, Lybl;->b()I

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/j;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    return-void

    :cond_19
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v3, :cond_23

    iget v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    if-ltz v3, :cond_23

    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    :cond_23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ensureLayoutState()V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    const/4 v5, 0x0

    iput-boolean v5, v3, Luud;->a:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iget-boolean v7, v6, Lsud;->e:Z

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    if-eqz v7, :cond_6d

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v7, v4, :cond_6d

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v7, :cond_44

    goto :goto_6d

    :cond_44
    if-eqz v3, :cond_230

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v6, v3}, Lm2i;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7}, Lm2i;->g()I

    move-result v7

    if-ge v6, v7, :cond_62

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v6, v3}, Lm2i;->b(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7}, Lm2i;->k()I

    move-result v7

    if-gt v6, v7, :cond_230

    :cond_62
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v6, v7, v3}, Lsud;->b(ILandroid/view/View;)V

    goto/16 :goto_230

    :cond_6d
    :goto_6d
    invoke-virtual {v6}, Lsud;->c()V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-boolean v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v6, v7

    iput-boolean v6, v3, Lsud;->d:Z

    iget-boolean v6, v2, Lybl;->g:Z

    if-nez v6, :cond_174

    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ne v6, v4, :cond_83

    goto/16 :goto_174

    :cond_83
    if-ltz v6, :cond_170

    invoke-virtual {v2}, Lybl;->b()I

    move-result v7

    if-lt v6, v7, :cond_8d

    goto/16 :goto_170

    :cond_8d
    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput v6, v3, Lsud;->b:I

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v7, :cond_bb

    iget v10, v7, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->c:I

    if-ltz v10, :cond_bb

    iget-boolean v6, v7, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->e:Z

    iput-boolean v6, v3, Lsud;->d:Z

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-eqz v6, :cond_ae

    invoke-virtual {v7}, Lm2i;->g()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v7, v7, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    sub-int/2addr v6, v7

    iput v6, v3, Lsud;->c:I

    goto/16 :goto_22c

    :cond_ae
    invoke-virtual {v7}, Lm2i;->k()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingSavedState:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v7, v7, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->d:I

    add-int/2addr v6, v7

    iput v6, v3, Lsud;->c:I

    goto/16 :goto_22c

    :cond_bb
    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    if-ne v7, v8, :cond_152

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12f

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7, v6}, Lm2i;->c(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v10}, Lm2i;->l()I

    move-result v10

    if-le v7, v10, :cond_d8

    invoke-virtual {v3}, Lsud;->a()V

    goto/16 :goto_22c

    :cond_d8
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7, v6}, Lm2i;->e(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v10}, Lm2i;->k()I

    move-result v10

    sub-int/2addr v7, v10

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-gez v7, :cond_f3

    invoke-virtual {v10}, Lm2i;->k()I

    move-result v6

    iput v6, v3, Lsud;->c:I

    iput-boolean v5, v3, Lsud;->d:Z

    goto/16 :goto_22c

    :cond_f3
    invoke-virtual {v10}, Lm2i;->g()I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v10, v6}, Lm2i;->b(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v7, v10

    if-gez v7, :cond_10c

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v6}, Lm2i;->g()I

    move-result v6

    iput v6, v3, Lsud;->c:I

    iput-boolean v9, v3, Lsud;->d:Z

    goto/16 :goto_22c

    :cond_10c
    iget-boolean v7, v3, Lsud;->d:Z

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-eqz v7, :cond_127

    invoke-virtual {v10, v6}, Lm2i;->b(Landroid/view/View;)I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    iget v10, v7, Lm2i;->b:I

    if-ne v8, v10, :cond_11e

    move v10, v5

    goto :goto_125

    :cond_11e
    invoke-virtual {v7}, Lm2i;->l()I

    move-result v10

    iget v7, v7, Lm2i;->b:I

    sub-int/2addr v10, v7

    :goto_125
    add-int/2addr v10, v6

    goto :goto_12b

    :cond_127
    invoke-virtual {v10, v6}, Lm2i;->e(Landroid/view/View;)I

    move-result v10

    :goto_12b
    iput v10, v3, Lsud;->c:I

    goto/16 :goto_22c

    :cond_12f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v6

    if-lez v6, :cond_14d

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v6

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-ge v7, v6, :cond_143

    move v6, v9

    goto :goto_144

    :cond_143
    move v6, v5

    :goto_144
    iget-boolean v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-ne v6, v7, :cond_14a

    move v6, v9

    goto :goto_14b

    :cond_14a
    move v6, v5

    :goto_14b
    iput-boolean v6, v3, Lsud;->d:Z

    :cond_14d
    invoke-virtual {v3}, Lsud;->a()V

    goto/16 :goto_22c

    :cond_152
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iput-boolean v6, v3, Lsud;->d:Z

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-eqz v6, :cond_165

    invoke-virtual {v7}, Lm2i;->g()I

    move-result v6

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    sub-int/2addr v6, v7

    iput v6, v3, Lsud;->c:I

    goto/16 :goto_22c

    :cond_165
    invoke-virtual {v7}, Lm2i;->k()I

    move-result v6

    iget v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    add-int/2addr v6, v7

    iput v6, v3, Lsud;->c:I

    goto/16 :goto_22c

    :cond_170
    :goto_170
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    iput v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    :cond_174
    :goto_174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v6

    if-nez v6, :cond_17c

    goto/16 :goto_21c

    :cond_17c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getFocusedChild()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1a7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/k;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v10

    if-nez v10, :cond_1a7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v10

    if-ltz v10, :cond_1a7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v7

    invoke-virtual {v2}, Lybl;->b()I

    move-result v10

    if-ge v7, v10, :cond_1a7

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v3, v7, v6}, Lsud;->b(ILandroid/view/View;)V

    goto/16 :goto_22c

    :cond_1a7
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eq v6, v7, :cond_1af

    goto/16 :goto_21c

    :cond_1af
    iget-boolean v6, v3, Lsud;->d:Z

    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findReferenceChild(Landroidx/recyclerview/widget/m;Lybl;ZZ)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_21c

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-boolean v10, v3, Lsud;->d:Z

    iget-object v11, v3, Lsud;->a:Lm2i;

    if-eqz v10, :cond_1d8

    invoke-virtual {v11, v6}, Lm2i;->b(Landroid/view/View;)I

    move-result v10

    iget-object v11, v3, Lsud;->a:Lm2i;

    iget v12, v11, Lm2i;->b:I

    if-ne v8, v12, :cond_1cd

    move v12, v5

    goto :goto_1d4

    :cond_1cd
    invoke-virtual {v11}, Lm2i;->l()I

    move-result v12

    iget v11, v11, Lm2i;->b:I

    sub-int/2addr v12, v11

    :goto_1d4
    add-int/2addr v12, v10

    iput v12, v3, Lsud;->c:I

    goto :goto_1de

    :cond_1d8
    invoke-virtual {v11, v6}, Lm2i;->e(Landroid/view/View;)I

    move-result v10

    iput v10, v3, Lsud;->c:I

    :goto_1de
    iput v7, v3, Lsud;->b:I

    iget-boolean v7, v2, Lybl;->g:Z

    if-nez v7, :cond_22c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v7

    if-eqz v7, :cond_22c

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7, v6}, Lm2i;->e(Landroid/view/View;)I

    move-result v7

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v10, v6}, Lm2i;->b(Landroid/view/View;)I

    move-result v6

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v10}, Lm2i;->k()I

    move-result v10

    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v11}, Lm2i;->g()I

    move-result v11

    if-gt v6, v10, :cond_208

    if-ge v7, v10, :cond_208

    move v12, v9

    goto :goto_209

    :cond_208
    move v12, v5

    :goto_209
    if-lt v7, v11, :cond_20f

    if-le v6, v11, :cond_20f

    move v6, v9

    goto :goto_210

    :cond_20f
    move v6, v5

    :goto_210
    if-nez v12, :cond_214

    if-eqz v6, :cond_22c

    :cond_214
    iget-boolean v6, v3, Lsud;->d:Z

    if-eqz v6, :cond_219

    move v10, v11

    :cond_219
    iput v10, v3, Lsud;->c:I

    goto :goto_22c

    :cond_21c
    :goto_21c
    invoke-virtual {v3}, Lsud;->a()V

    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v6, :cond_229

    invoke-virtual {v2}, Lybl;->b()I

    move-result v6

    sub-int/2addr v6, v9

    goto :goto_22a

    :cond_229
    move v6, v5

    :goto_22a
    iput v6, v3, Lsud;->b:I

    :cond_22c
    :goto_22c
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iput-boolean v9, v3, Lsud;->e:Z

    :cond_230
    :goto_230
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v6, v3, Luud;->j:I

    if-ltz v6, :cond_238

    move v6, v9

    goto :goto_239

    :cond_238
    move v6, v4

    :goto_239
    iput v6, v3, Luud;->f:I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aput v5, v3, v5

    aput v5, v3, v9

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Lybl;[I)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v3, v3, v5

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v6}, Lm2i;->k()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mReusableIntPair:[I

    aget v3, v3, v9

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v7}, Lm2i;->h()I

    move-result v7

    add-int/2addr v7, v3

    iget-boolean v3, v2, Lybl;->g:Z

    if-eqz v3, :cond_29c

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPosition:I

    if-eq v3, v4, :cond_29c

    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    if-eq v10, v8, :cond_29c

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_29c

    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    if-eqz v8, :cond_289

    invoke-virtual {v10}, Lm2i;->g()I

    move-result v8

    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v10, v3}, Lm2i;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v8, v3

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    :goto_287
    sub-int/2addr v8, v3

    goto :goto_297

    :cond_289
    invoke-virtual {v10, v3}, Lm2i;->e(Landroid/view/View;)I

    move-result v3

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v8}, Lm2i;->k()I

    move-result v8

    sub-int/2addr v3, v8

    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mPendingScrollPositionOffset:I

    goto :goto_287

    :goto_297
    if-lez v8, :cond_29b

    add-int/2addr v6, v8

    goto :goto_29c

    :cond_29b
    sub-int/2addr v7, v8

    :cond_29c
    :goto_29c
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iget-boolean v8, v3, Lsud;->d:Z

    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v8, :cond_2a8

    if-eqz v10, :cond_2aa

    :cond_2a6
    move v4, v9

    goto :goto_2aa

    :cond_2a8
    if-eqz v10, :cond_2a6

    :cond_2aa
    :goto_2aa
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAnchorReady(Landroidx/recyclerview/widget/m;Lybl;Lsud;I)V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/j;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/m;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->resolveIsInfinite()Z

    move-result v4

    iput-boolean v4, v3, Luud;->l:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v5, v3, Luud;->i:I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iget-boolean v4, v3, Lsud;->d:Z

    iget v8, v3, Lsud;->b:I

    if-eqz v4, :cond_30e

    iget v3, v3, Lsud;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v6, v3, Luud;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v4, v3, Luud;->b:I

    iget v6, v3, Luud;->d:I

    iget v3, v3, Luud;->c:I

    if-lez v3, :cond_2e0

    add-int/2addr v7, v3

    :cond_2e0
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iget v8, v3, Lsud;->b:I

    iget v3, v3, Lsud;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v7, v3, Luud;->h:I

    iget v7, v3, Luud;->d:I

    iget v8, v3, Luud;->e:I

    add-int/2addr v7, v8

    iput v7, v3, Luud;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v7, v3, Luud;->b:I

    iget v3, v3, Luud;->c:I

    if-lez v3, :cond_353

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v3, v4, Luud;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v4, v3, Luud;->b:I

    goto :goto_353

    :cond_30e
    iget v3, v3, Lsud;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v7, v3, Luud;->h:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v7, v3, Luud;->b:I

    iget v4, v3, Luud;->d:I

    iget v3, v3, Luud;->c:I

    if-lez v3, :cond_325

    add-int/2addr v6, v3

    :cond_325
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    iget v8, v3, Lsud;->b:I

    iget v3, v3, Lsud;->c:I

    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(II)V

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v6, v3, Luud;->h:I

    iget v6, v3, Luud;->d:I

    iget v8, v3, Luud;->e:I

    add-int/2addr v6, v8

    iput v6, v3, Luud;->d:I

    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v6, v3, Luud;->b:I

    iget v3, v3, Luud;->c:I

    if-lez v3, :cond_352

    invoke-virtual {v0, v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v3, v4, Luud;->h:I

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iget v7, v3, Luud;->b:I

    :cond_352
    move v4, v6

    :cond_353
    :goto_353
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v3

    if-lez v3, :cond_378

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v3, v6

    if-eqz v3, :cond_36d

    invoke-virtual {v0, v7, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(ILandroidx/recyclerview/widget/m;Lybl;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v7, v3

    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(ILandroidx/recyclerview/widget/m;Lybl;Z)I

    move-result v3

    :goto_36a
    add-int/2addr v4, v3

    add-int/2addr v7, v3

    goto :goto_378

    :cond_36d
    invoke-virtual {v0, v4, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(ILandroidx/recyclerview/widget/m;Lybl;Z)I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v7, v3

    invoke-virtual {v0, v7, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(ILandroidx/recyclerview/widget/m;Lybl;Z)I

    move-result v3

    goto :goto_36a

    :cond_378
    :goto_378
    iget-boolean v3, v2, Lybl;->k:Z

    if-eqz v3, :cond_40d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v3

    if-eqz v3, :cond_40d

    iget-boolean v3, v2, Lybl;->g:Z

    if-nez v3, :cond_40d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v3

    if-nez v3, :cond_38e

    goto/16 :goto_40d

    :cond_38e
    iget-object v3, v1, Landroidx/recyclerview/widget/m;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v8

    move v10, v5

    move v11, v10

    move v12, v11

    :goto_39f
    if-ge v10, v6, :cond_3ce

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/s;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v14

    if-eqz v14, :cond_3ae

    goto :goto_3ca

    :cond_3ae
    invoke-virtual {v13}, Landroidx/recyclerview/widget/s;->getLayoutPosition()I

    move-result v14

    if-ge v14, v8, :cond_3b6

    move v14, v9

    goto :goto_3b7

    :cond_3b6
    move v14, v5

    :goto_3b7
    iget-boolean v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    iget-object v13, v13, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-eq v14, v15, :cond_3c5

    invoke-virtual {v9, v13}, Lm2i;->c(Landroid/view/View;)I

    move-result v9

    add-int/2addr v11, v9

    goto :goto_3ca

    :cond_3c5
    invoke-virtual {v9, v13}, Lm2i;->c(Landroid/view/View;)I

    move-result v9

    add-int/2addr v12, v9

    :goto_3ca
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x1

    goto :goto_39f

    :cond_3ce
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput-object v3, v6, Luud;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-lez v11, :cond_3ee

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->u()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v11, v4, Luud;->h:I

    iput v5, v4, Luud;->c:I

    invoke-virtual {v4, v3}, Luud;->a(Landroid/view/View;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    :cond_3ee
    if-lez v12, :cond_409

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0, v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(II)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput v12, v4, Luud;->h:I

    iput v5, v4, Luud;->c:I

    invoke-virtual {v4, v3}, Luud;->a(Landroid/view/View;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->fill(Landroidx/recyclerview/widget/m;Luud;Lybl;Z)I

    :cond_409
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLayoutState:Luud;

    iput-object v3, v1, Luud;->k:Ljava/util/List;

    :cond_40d
    :goto_40d
    iget-boolean v1, v2, Lybl;->g:Z

    if-nez v1, :cond_41a

    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v1}, Lm2i;->l()I

    move-result v2

    iput v2, v1, Lm2i;->b:I

    goto :goto_41f

    :cond_41a
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mAnchorInfo:Lsud;

    invoke-virtual {v1}, Lsud;->c()V

    :goto_41f
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    return-void
.end method

.method public final y(Landroidx/recyclerview/widget/m;Luud;)V
    .registers 8

    iget-boolean v0, p2, Luud;->a:Z

    if-eqz v0, :cond_b3

    iget-boolean v0, p2, Luud;->l:Z

    if-eqz v0, :cond_a

    goto/16 :goto_b3

    :cond_a
    iget v0, p2, Luud;->g:I

    iget v1, p2, Luud;->i:I

    iget p2, p2, Luud;->f:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne p2, v3, :cond_68

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    if-gez v0, :cond_1c

    goto/16 :goto_b3

    :cond_1c
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v3}, Lm2i;->f()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v0, :cond_47

    move v0, v2

    :goto_29
    if-ge v0, p2, :cond_b3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v1}, Lm2i;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, v3, :cond_43

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v1}, Lm2i;->n(Landroid/view/View;)I

    move-result v1

    if-ge v1, v3, :cond_40

    goto :goto_43

    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_43
    :goto_43
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(Landroidx/recyclerview/widget/m;II)V

    return-void

    :cond_47
    add-int/lit8 p2, p2, -0x1

    move v0, p2

    :goto_4a
    if-ltz v0, :cond_b3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->e(Landroid/view/View;)I

    move-result v2

    if-lt v2, v3, :cond_64

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->n(Landroid/view/View;)I

    move-result v1

    if-ge v1, v3, :cond_61

    goto :goto_64

    :cond_61
    add-int/lit8 v0, v0, -0x1

    goto :goto_4a

    :cond_64
    :goto_64
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(Landroidx/recyclerview/widget/m;II)V

    return-void

    :cond_68
    if-gez v0, :cond_6b

    goto :goto_b3

    :cond_6b
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p2

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mShouldReverseLayout:Z

    if-eqz v1, :cond_95

    add-int/lit8 p2, p2, -0x1

    move v1, p2

    :goto_77
    if-ltz v1, :cond_b3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v3, v2}, Lm2i;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, v0, :cond_91

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v3, v2}, Lm2i;->m(Landroid/view/View;)I

    move-result v2

    if-le v2, v0, :cond_8e

    goto :goto_91

    :cond_8e
    add-int/lit8 v1, v1, -0x1

    goto :goto_77

    :cond_91
    :goto_91
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(Landroidx/recyclerview/widget/m;II)V

    return-void

    :cond_95
    move v1, v2

    :goto_96
    if-ge v1, p2, :cond_b3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v3}, Lm2i;->b(Landroid/view/View;)I

    move-result v4

    if-gt v4, v0, :cond_b0

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientationHelper:Lm2i;

    invoke-virtual {v4, v3}, Lm2i;->m(Landroid/view/View;)I

    move-result v3

    if-le v3, v0, :cond_ad

    goto :goto_b0

    :cond_ad
    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_b0
    :goto_b0
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z(Landroidx/recyclerview/widget/m;II)V

    :cond_b3
    :goto_b3
    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/m;II)V
    .registers 4

    if-ne p2, p3, :cond_3

    goto :goto_17

    :cond_3
    if-le p3, p2, :cond_f

    add-int/lit8 p3, p3, -0x1

    :goto_7
    if-lt p3, p2, :cond_17

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/j;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/m;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_7

    :cond_f
    :goto_f
    if-le p2, p3, :cond_17

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/j;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/m;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_f

    :cond_17
    :goto_17
    return-void
.end method
