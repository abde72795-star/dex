.class public final Landroidx/recyclerview/widget/p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Interpolator;

.field public f:Z

.field public g:I


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 8

    iget v0, p0, Landroidx/recyclerview/widget/p;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_e

    const/4 v2, -0x1

    iput v2, p0, Landroidx/recyclerview/widget/p;->d:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->jumpToPositionForSmoothScroller(I)V

    iput-boolean v1, p0, Landroidx/recyclerview/widget/p;->f:Z

    return-void

    :cond_e
    iget-boolean v0, p0, Landroidx/recyclerview/widget/p;->f:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Landroidx/recyclerview/widget/p;->e:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    iget v3, p0, Landroidx/recyclerview/widget/p;->c:I

    if-lt v3, v2, :cond_1c

    goto :goto_22

    :cond_1c
    const-string p0, "If you provide an interpolator, you must set a positive duration"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_22
    :goto_22
    iget v3, p0, Landroidx/recyclerview/widget/p;->c:I

    if-lt v3, v2, :cond_42

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/r;

    iget v4, p0, Landroidx/recyclerview/widget/p;->a:I

    iget v5, p0, Landroidx/recyclerview/widget/p;->b:I

    invoke-virtual {p1, v4, v5, v0, v3}, Landroidx/recyclerview/widget/r;->c(IILandroid/view/animation/Interpolator;I)V

    iget p1, p0, Landroidx/recyclerview/widget/p;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/recyclerview/widget/p;->g:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_3f

    const-string p1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    iput-boolean v1, p0, Landroidx/recyclerview/widget/p;->f:Z

    return-void

    :cond_42
    const-string p0, "Scroll duration must be a positive number"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_48
    iput v1, p0, Landroidx/recyclerview/widget/p;->g:I

    return-void
.end method
