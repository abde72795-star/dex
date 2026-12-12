.class public abstract Ldqo;
.super Lrbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private mGravityScroller:Landroid/widget/Scroller;

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mScrollListener:Ltbl;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcqo;->i:Ldqo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcqo;->h:Z

    iput-object v0, p0, Ldqo;->mScrollListener:Ltbl;

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_5

    goto :goto_43

    :cond_5
    if-eqz v0, :cond_12

    iget-object v1, p0, Ldqo;->mScrollListener:Ltbl;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ltbl;)V

    iget-object v0, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lrbl;)V

    :cond_12
    iput-object p1, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lrbl;

    move-result-object p1

    if-nez p1, :cond_3e

    iget-object p1, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Ldqo;->mScrollListener:Ltbl;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    iget-object p1, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lrbl;)V

    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Ldqo;->mGravityScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Ldqo;->snapToTargetExistingView()V

    return-void

    :cond_3e
    const-string p0, "An instance of OnFlingListener already set."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_43
    :goto_43
    return-void
.end method

.method public abstract calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/j;Landroid/view/View;)[I
.end method

.method public abstract createScroller(Landroidx/recyclerview/widget/j;)Landroidx/recyclerview/widget/q;
.end method

.method public abstract findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;
.end method

.method public abstract findTargetSnapPosition(Landroidx/recyclerview/widget/j;II)I
.end method

.method public onFling(II)Z
    .registers 6

    iget-object v0, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_37

    :cond_9
    iget-object v1, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_37

    :cond_12
    iget-object v1, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v1, :cond_24

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_37

    :cond_24
    instance-of v1, v0, Lxbl;

    if-nez v1, :cond_29

    goto :goto_37

    :cond_29
    invoke-virtual {p0, v0}, Ldqo;->createScroller(Landroidx/recyclerview/widget/j;)Landroidx/recyclerview/widget/q;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_37

    :cond_30
    invoke-virtual {p0, v0, p1, p2}, Ldqo;->findTargetSnapPosition(Landroidx/recyclerview/widget/j;II)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_39

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return p0

    :cond_39
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/q;->setTargetPosition(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->startSmoothScroll(Landroidx/recyclerview/widget/q;)V

    const/4 p0, 0x1

    return p0
.end method

.method public snapToTargetExistingView()V
    .registers 5

    iget-object v0, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_22

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_22

    :cond_c
    invoke-virtual {p0, v0}, Ldqo;->findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_22

    :cond_13
    invoke-virtual {p0, v0, v1}, Ldqo;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/j;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    if-nez v1, :cond_23

    aget v3, v0, v2

    if-eqz v3, :cond_22

    goto :goto_23

    :cond_22
    :goto_22
    return-void

    :cond_23
    :goto_23
    iget-object p0, p0, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v2

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method
