.class public abstract Landroidx/recyclerview/widget/q;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private mLayoutManager:Landroidx/recyclerview/widget/j;

.field private mPendingInitialRun:Z

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mRecyclingAction:Landroidx/recyclerview/widget/p;

.field private mRunning:Z

.field private mStarted:Z

.field private mTargetPosition:I

.field private mTargetView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    new-instance v1, Landroidx/recyclerview/widget/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Landroidx/recyclerview/widget/p;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/p;->f:Z

    iput v0, v1, Landroidx/recyclerview/widget/p;->g:I

    iput v0, v1, Landroidx/recyclerview/widget/p;->a:I

    iput v0, v1, Landroidx/recyclerview/widget/p;->b:I

    const/high16 v0, -0x80000000

    iput v0, v1, Landroidx/recyclerview/widget/p;->c:I

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/p;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Landroidx/recyclerview/widget/q;->mRecyclingAction:Landroidx/recyclerview/widget/p;

    return-void
.end method


# virtual methods
.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    instance-of v0, p0, Lxbl;

    if-eqz v0, :cond_f

    check-cast p0, Lxbl;

    invoke-interface {p0, p1}, Lxbl;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lxbl;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getChildCount()I
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getChildPosition(Landroid/view/View;)I
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/j;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/q;->mLayoutManager:Landroidx/recyclerview/widget/j;

    return-object p0
.end method

.method public getTargetPosition()I
    .registers 1

    iget p0, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    return p0
.end method

.method public isPendingInitialRun()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/q;->mPendingInitialRun:Z

    return p0
.end method

.method public isRunning()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/q;->mRunning:Z

    return p0
.end method

.method public normalize(Landroid/graphics/PointF;)V
    .registers 4

    iget p0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p0, p0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v0

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    iget v0, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public onAnimation(II)V
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    if-nez v0, :cond_c

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->stop()V

    :cond_c
    iget-boolean v1, p0, Landroidx/recyclerview/widget/q;->mPendingInitialRun:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    if-nez v1, :cond_3d

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->mLayoutManager:Landroidx/recyclerview/widget/j;

    if-eqz v1, :cond_3d

    iget v1, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-nez v5, :cond_2e

    iget v5, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v5, v4

    if-eqz v4, :cond_3d

    :cond_2e
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    :cond_3d
    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/q;->mPendingInitialRun:Z

    iget-object v3, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    if-eqz v3, :cond_67

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/q;->getChildPosition(Landroid/view/View;)I

    move-result v3

    iget v4, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    if-ne v3, v4, :cond_5e

    iget-object v2, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-object v4, p0, Landroidx/recyclerview/widget/q;->mRecyclingAction:Landroidx/recyclerview/widget/p;

    invoke-virtual {p0, v2, v3, v4}, Landroidx/recyclerview/widget/q;->onTargetFound(Landroid/view/View;Lybl;Landroidx/recyclerview/widget/p;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/q;->mRecyclingAction:Landroidx/recyclerview/widget/p;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/p;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->stop()V

    goto :goto_67

    :cond_5e
    const-string v3, "RecyclerView"

    const-string v4, "Passed over target position while smooth scrolling."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    :cond_67
    :goto_67
    iget-boolean v2, p0, Landroidx/recyclerview/widget/q;->mRunning:Z

    if-eqz v2, :cond_8a

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-object v3, p0, Landroidx/recyclerview/widget/q;->mRecyclingAction:Landroidx/recyclerview/widget/p;

    invoke-virtual {p0, p1, p2, v2, v3}, Landroidx/recyclerview/widget/q;->onSeekTargetStep(IILybl;Landroidx/recyclerview/widget/p;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q;->mRecyclingAction:Landroidx/recyclerview/widget/p;

    iget p2, p1, Landroidx/recyclerview/widget/p;->d:I

    const/4 v2, 0x1

    if-ltz p2, :cond_7a

    move v1, v2

    :cond_7a
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v1, :cond_8a

    iget-boolean p1, p0, Landroidx/recyclerview/widget/q;->mRunning:Z

    if-eqz p1, :cond_8a

    iput-boolean v2, p0, Landroidx/recyclerview/widget/q;->mPendingInitialRun:Z

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->b()V

    :cond_8a
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->getChildPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->getTargetPosition()I

    move-result v1

    if-ne v0, v1, :cond_e

    iput-object p1, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    sget p0, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    :cond_e
    return-void
.end method

.method public abstract onSeekTargetStep(IILybl;Landroidx/recyclerview/widget/p;)V
.end method

.method public abstract onStop()V
.end method

.method public abstract onTargetFound(Landroid/view/View;Lybl;Landroidx/recyclerview/widget/p;)V
.end method

.method public setTargetPosition(I)V
    .registers 2

    iput p1, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    return-void
.end method

.method public start(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/j;)V
    .registers 5

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/r;

    iget-object v1, v0, Landroidx/recyclerview/widget/r;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/q;->mStarted:Z

    if-eqz v0, :cond_40

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was started more than once. Each instance of"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is intended to only be used once. You should create a new instance for each use."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    iput-object p1, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Landroidx/recyclerview/widget/q;->mLayoutManager:Landroidx/recyclerview/widget/j;

    iget p2, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_66

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iput p2, p1, Lybl;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/q;->mRunning:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/q;->mPendingInitialRun:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->getTargetPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/r;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/r;->b()V

    iput-boolean p1, p0, Landroidx/recyclerview/widget/q;->mStarted:Z

    return-void

    :cond_66
    const-string p0, "Invalid target position"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .registers 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/q;->mRunning:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/q;->mRunning:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->onStop()V

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    const/4 v2, -0x1

    iput v2, v1, Lybl;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/recyclerview/widget/q;->mTargetView:Landroid/view/View;

    iput v2, p0, Landroidx/recyclerview/widget/q;->mTargetPosition:I

    iput-boolean v0, p0, Landroidx/recyclerview/widget/q;->mPendingInitialRun:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/q;->mLayoutManager:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/j;->onSmoothScrollerStopped(Landroidx/recyclerview/widget/q;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/q;->mLayoutManager:Landroidx/recyclerview/widget/j;

    iput-object v1, p0, Landroidx/recyclerview/widget/q;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
