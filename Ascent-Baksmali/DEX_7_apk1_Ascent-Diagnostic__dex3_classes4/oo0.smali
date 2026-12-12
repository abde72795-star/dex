.class public abstract Loo0;
.super Lw3n;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static DEFAULT_DURATION:J = 0x12cL


# instance fields
.field private animateFromObserver:Z

.field private animatorsUsed:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lmo0;",
            ">;"
        }
    .end annotation
.end field

.field private isForwardEnabled:Z

.field private isReverseEnabled:Z

.field private mAnimatorNotifierObserver:Llo0;

.field private final mAnimators:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mDuration:J

.field private mEntryStep:Z

.field private mInitialDelay:J

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mLastAnimatedPosition:I

.field private mMaxChildViews:I

.field private mStepDelay:J

.field private onlyEntryAnimation:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lw3n;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Loo0;->mInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Loo0;->mEntryStep:Z

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Loo0;->mAnimators:Landroid/util/SparseArray;

    const/4 v1, -0x1

    iput v1, p0, Loo0;->mLastAnimatedPosition:I

    iput v1, p0, Loo0;->mMaxChildViews:I

    const-class v1, Lmo0;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iput-object v1, p0, Loo0;->animatorsUsed:Ljava/util/EnumSet;

    const/4 v1, 0x0

    iput-boolean v1, p0, Loo0;->isReverseEnabled:Z

    iput-boolean v1, p0, Loo0;->isForwardEnabled:Z

    iput-boolean v1, p0, Loo0;->onlyEntryAnimation:Z

    iput-boolean v1, p0, Loo0;->animateFromObserver:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loo0;->mInitialDelay:J

    const-wide/16 v2, 0x64

    iput-wide v2, p0, Loo0;->mStepDelay:J

    sget-wide v2, Loo0;->DEFAULT_DURATION:J

    iput-wide v2, p0, Loo0;->mDuration:J

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->setHasStableIds(Z)V

    iget-object v0, p0, Lw3n;->log:Ldde;

    const-string v2, "Initialized with StableIds=true"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Llo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lko0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lko0;->c:Llo0;

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v0, Llo0;->c:Landroid/os/Handler;

    iput-object v0, p0, Loo0;->mAnimatorNotifierObserver:Llo0;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->registerAdapterDataObserver(Lebl;)V

    return-void
.end method

.method public static bridge synthetic i(Loo0;)Landroid/util/SparseArray;
    .registers 1

    iget-object p0, p0, Loo0;->mAnimators:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public final animateView(Landroidx/recyclerview/widget/s;I)V
    .registers 14

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Loo0;->mMaxChildViews:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_15

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Loo0;->mMaxChildViews:I

    :cond_15
    iget-boolean v0, p0, Loo0;->onlyEntryAnimation:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget v0, p0, Loo0;->mLastAnimatedPosition:I

    iget v2, p0, Loo0;->mMaxChildViews:I

    if-lt v0, v2, :cond_22

    iput-boolean v1, p0, Loo0;->isForwardEnabled:Z

    :cond_22
    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4d

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v3

    aget v1, v3, v1

    move v3, v5

    :goto_3b
    invoke-virtual {v0}, Lcs9;->e()I

    move-result v6

    if-ge v3, v6, :cond_53

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v6

    aget v6, v6, v3

    if-le v6, v1, :cond_4a

    move v1, v6

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_4d
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :cond_53
    iget-boolean v0, p0, Loo0;->isForwardEnabled:Z

    if-nez v0, :cond_5b

    iget-boolean v0, p0, Loo0;->isReverseEnabled:Z

    if-eqz v0, :cond_14c

    :cond_5b
    iget-boolean v0, p0, Lw3n;->isFastScroll:Z

    if-nez v0, :cond_14c

    instance-of v0, p1, Lds9;

    if-eqz v0, :cond_14c

    iget-object v0, p0, Loo0;->mAnimatorNotifierObserver:Llo0;

    iget-boolean v0, v0, Llo0;->b:Z

    if-eqz v0, :cond_6f

    invoke-virtual {p0, p2}, Loo0;->isScrollableHeaderOrFooter(I)Z

    move-result v0

    if-eqz v0, :cond_14c

    :cond_6f
    invoke-virtual {p0, p2}, Loo0;->isScrollableHeaderOrFooter(I)Z

    move-result v0

    if-nez v0, :cond_87

    iget-boolean v0, p0, Loo0;->isForwardEnabled:Z

    if-eqz v0, :cond_7b

    if-gt p2, v1, :cond_87

    :cond_7b
    iget-boolean v0, p0, Loo0;->isReverseEnabled:Z

    if-eqz v0, :cond_81

    if-lt p2, v1, :cond_87

    :cond_81
    if-nez p2, :cond_14c

    iget v0, p0, Loo0;->mMaxChildViews:I

    if-nez v0, :cond_14c

    :cond_87
    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v0, p0, Loo0;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_9a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v2, p0, Loo0;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v2, p0, Loo0;->mDuration:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b2
    :goto_b2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v7

    sget-wide v9, Loo0;->DEFAULT_DURATION:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_b2

    invoke-virtual {v6}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    goto :goto_b2

    :cond_cd
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lno0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lno0;->d:Loo0;

    iput p1, v0, Lno0;->c:I

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-boolean v0, p0, Loo0;->mEntryStep:Z

    if-eqz v0, :cond_144

    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->a()I

    move-result v0

    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v2

    check-cast v2, Lcs9;

    invoke-virtual {v2}, Lcs9;->c()I

    move-result v2

    if-gez v0, :cond_fa

    if-ltz p2, :cond_fa

    add-int/lit8 v0, p2, -0x1

    :cond_fa
    add-int/lit8 v3, p2, -0x1

    if-le v3, v2, :cond_ff

    move v2, v3

    :cond_ff
    sub-int/2addr v2, v0

    iget v6, p0, Loo0;->mMaxChildViews:I

    if-eqz v6, :cond_120

    if-lt v2, v3, :cond_120

    if-le v0, v5, :cond_10a

    if-le v0, v6, :cond_120

    :cond_10a
    if-le p2, v6, :cond_118

    const/4 v3, -0x1

    if-ne v0, v3, :cond_118

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_118

    goto :goto_120

    :cond_118
    iget-wide v2, p0, Loo0;->mInitialDelay:J

    int-to-long v5, p2

    iget-wide v7, p0, Loo0;->mStepDelay:J

    :goto_11d
    mul-long/2addr v5, v7

    add-long/2addr v5, v2

    goto :goto_141

    :cond_120
    :goto_120
    iget-wide v6, p0, Loo0;->mStepDelay:J

    if-gt v2, v5, :cond_128

    iget-wide v2, p0, Loo0;->mInitialDelay:J

    add-long/2addr v6, v2

    goto :goto_12c

    :cond_128
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loo0;->mInitialDelay:J

    :goto_12c
    invoke-virtual {p0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->e()I

    move-result v0

    if-le v0, v5, :cond_140

    iget-wide v2, p0, Loo0;->mInitialDelay:J

    iget-wide v5, p0, Loo0;->mStepDelay:J

    rem-int v0, p2, v0

    int-to-long v7, v0

    goto :goto_11d

    :cond_140
    move-wide v5, v6

    :goto_141
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_144
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Loo0;->mAnimators:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_14c
    iget-object p1, p0, Loo0;->mAnimatorNotifierObserver:Llo0;

    iget-object v0, p1, Llo0;->c:Landroid/os/Handler;

    iget-boolean p1, p1, Llo0;->b:Z

    if-eqz p1, :cond_160

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_160
    iput p2, p0, Loo0;->mLastAnimatedPosition:I

    return-void
.end method

.method public isAnimationOnForwardScrollingEnabled()Z
    .registers 1

    iget-boolean p0, p0, Loo0;->isForwardEnabled:Z

    return p0
.end method

.method public isAnimationOnReverseScrollingEnabled()Z
    .registers 1

    iget-boolean p0, p0, Loo0;->isReverseEnabled:Z

    return p0
.end method

.method public isOnlyEntryAnimation()Z
    .registers 1

    iget-boolean p0, p0, Loo0;->onlyEntryAnimation:Z

    return p0
.end method

.method public abstract isScrollableHeaderOrFooter(I)Z
.end method

.method public setAnimationDelay(J)Loo0;
    .registers 6

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationDelay=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Loo0;->mStepDelay:J

    return-object p0
.end method

.method public setAnimationDuration(J)Loo0;
    .registers 6

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationDuration=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Loo0;->mDuration:J

    return-object p0
.end method

.method public setAnimationEntryStep(Z)Loo0;
    .registers 5

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationEntryStep=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Loo0;->mEntryStep:Z

    return-object p0
.end method

.method public setAnimationInitialDelay(J)Loo0;
    .registers 6

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationInitialDelay=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Loo0;->mInitialDelay:J

    return-object p0
.end method

.method public setAnimationInterpolator(Landroid/view/animation/Interpolator;)Loo0;
    .registers 5

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationInterpolator=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Loo0;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public setAnimationOnForwardScrolling(Z)Loo0;
    .registers 5

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationOnForwardScrolling=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, p0, Loo0;->onlyEntryAnimation:Z

    :cond_14
    iput-boolean p1, p0, Loo0;->isForwardEnabled:Z

    return-object p0
.end method

.method public setAnimationOnReverseScrolling(Z)Loo0;
    .registers 5

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set animationOnReverseScrolling=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Loo0;->isReverseEnabled:Z

    return-object p0
.end method

.method public setOnlyEntryAnimation(Z)Loo0;
    .registers 5

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Set onlyEntryAnimation=%s"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Loo0;->isForwardEnabled:Z

    :cond_14
    iput-boolean p1, p0, Loo0;->onlyEntryAnimation:Z

    return-object p0
.end method

.method public setScrollAnimate(Z)V
    .registers 2

    iput-boolean p1, p0, Loo0;->animateFromObserver:Z

    return-void
.end method
