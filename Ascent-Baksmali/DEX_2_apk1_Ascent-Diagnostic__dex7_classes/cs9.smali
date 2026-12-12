.class public final Lcs9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgkb;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroidx/recyclerview/widget/j;


# virtual methods
.method public final a()I
    .registers 6

    invoke-virtual {p0}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_26

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v3, 0x1

    :goto_13
    invoke-virtual {p0}, Lcs9;->e()I

    move-result v4

    if-ge v3, v4, :cond_25

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    move-result-object v4

    aget v4, v4, v3

    if-ge v4, v2, :cond_22

    move v2, v4

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_25
    return v2

    :cond_26
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 6

    invoke-virtual {p0}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_26

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v3, 0x1

    :goto_13
    invoke-virtual {p0}, Lcs9;->e()I

    move-result v4

    if-ge v3, v4, :cond_25

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v4

    aget v4, v4, v3

    if-ge v4, v2, :cond_22

    move v2, v4

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_25
    return v2

    :cond_26
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 6

    invoke-virtual {p0}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_26

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    const/4 v3, 0x1

    :goto_13
    invoke-virtual {p0}, Lcs9;->e()I

    move-result v4

    if-ge v3, v4, :cond_25

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object v4

    aget v4, v4, v3

    if-le v4, v2, :cond_22

    move v2, v4

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_25
    return v2

    :cond_26
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final d()Landroidx/recyclerview/widget/j;
    .registers 2

    iget-object v0, p0, Lcs9;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lcs9;->b:Landroidx/recyclerview/widget/j;

    return-object p0
.end method

.method public final e()I
    .registers 2

    invoke-virtual {p0}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_d

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    return p0

    :cond_d
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_18

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method
