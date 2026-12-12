.class public final Lyads/dw1;
.super Lyads/hw1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/cm1;

.field public final b:Lyads/st0;

.field public final c:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lyads/cm1;Lyads/st0;)V
    .registers 3

    invoke-direct {p0}, Lyads/hw1;-><init>()V

    iput-object p1, p0, Lyads/dw1;->a:Lyads/cm1;

    iput-object p2, p0, Lyads/dw1;->b:Lyads/st0;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lyads/dw1;->c:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lyads/dw1;->a:Lyads/cm1;

    iget-object p0, p0, Lyads/dw1;->b:Lyads/st0;

    invoke-static {v0, p0}, Lyads/mw1;->a(Landroidx/recyclerview/widget/RecyclerView;Lyads/st0;)I

    move-result p0

    return p0
.end method

.method public final a(I)V
    .registers 4

    iget-object v0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-ltz p1, :cond_2c

    if-lt p1, v0, :cond_13

    goto :goto_2c

    :cond_13
    iget-object v0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyads/cw1;

    invoke-direct {v1, v0}, Lyads/cw1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/q;->setTargetPosition(I)V

    iget-object p0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    if-eqz p0, :cond_2c

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->startSmoothScroll(Landroidx/recyclerview/widget/q;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final a(ILyads/wn1;Z)V
    .registers 5

    iget-object v0, p0, Lyads/dw1;->a:Lyads/cm1;

    iget-object p0, p0, Lyads/dw1;->c:Landroid/util/DisplayMetrics;

    invoke-static {v0, p1, p2, p0, p3}, Lyads/mw1;->a(Landroidx/recyclerview/widget/RecyclerView;ILyads/wn1;Landroid/util/DisplayMetrics;Z)V

    return-void
.end method

.method public final a(Z)V
    .registers 5

    iget-object v0, p0, Lyads/dw1;->a:Lyads/cm1;

    iget-object p0, p0, Lyads/dw1;->c:Landroid/util/DisplayMetrics;

    invoke-static {v0}, Lyads/mw1;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    sget-object v2, Lyads/wn1;->h:Lyads/wn1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/mw1;->a(Landroidx/recyclerview/widget/RecyclerView;ILyads/wn1;Landroid/util/DisplayMetrics;Z)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .registers 3

    iget-object v0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-ltz p1, :cond_18

    if-lt p1, v0, :cond_13

    goto :goto_18

    :cond_13
    iget-object p0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_18
    :goto_18
    return-void
.end method

.method public final c()Landroid/util/DisplayMetrics;
    .registers 1

    iget-object p0, p0, Lyads/dw1;->c:Landroid/util/DisplayMetrics;

    return-object p0
.end method

.method public final d()I
    .registers 4

    iget-object p0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_19
    if-nez v2, :cond_1c

    goto :goto_27

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p0

    return p0

    :cond_27
    :goto_27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lyads/dw1;->a:Lyads/cm1;

    invoke-static {p0}, Lyads/mw1;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    return p0
.end method
