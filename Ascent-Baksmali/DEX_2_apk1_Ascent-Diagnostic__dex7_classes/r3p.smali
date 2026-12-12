.class public final Lr3p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V
    .registers 7

    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    iget-object v2, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-ge v1, v0, :cond_34

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    iget v4, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-ne v3, v4, :cond_25

    iget-object v3, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_25
    iget v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    iget v3, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-lt v2, v3, :cond_31

    iget-object p0, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_34
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lr3p;->a:[I

    if-eqz v0, :cond_8

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public final c(I)V
    .registers 6

    iget-object v0, p0, Lr3p;->a:[I

    const/4 v1, -0x1

    if-nez v0, :cond_15

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lr3p;->a:[I

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_15
    array-length v2, v0

    if-lt p1, v2, :cond_2e

    array-length v2, v0

    :goto_19
    if-gt v2, p1, :cond_1e

    mul-int/lit8 v2, v2, 0x2

    goto :goto_19

    :cond_1e
    new-array p1, v2, [I

    iput-object p1, p0, Lr3p;->a:[I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lr3p;->a:[I

    array-length p1, v0

    array-length v0, p0

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2e
    return-void
.end method

.method public final d(I)V
    .registers 4

    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-ltz v0, :cond_20

    iget-object v1, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-lt v1, p1, :cond_1d

    iget-object v1, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1d
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_20
    invoke-virtual {p0, p1}, Lr3p;->g(I)I

    return-void
.end method

.method public final e(III)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 8

    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_29

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_29

    iget-object v2, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-lt v3, p2, :cond_19

    goto :goto_29

    :cond_19
    if-lt v3, p1, :cond_26

    if-eqz p3, :cond_25

    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    if-eq v3, p3, :cond_25

    iget-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->f:Z

    if-eqz v3, :cond_26

    :cond_25
    return-object v2

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 5

    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_1d

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_b
    if-ltz v0, :cond_1d

    iget-object v1, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-ne v2, p1, :cond_1a

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)I
    .registers 6

    iget-object v0, p0, Lr3p;->a:[I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_9

    :cond_6
    array-length v0, v0

    if-lt p1, v0, :cond_a

    :goto_9
    return v1

    :cond_a
    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    :cond_e
    move v0, v1

    goto :goto_46

    :cond_10
    invoke-virtual {p0, p1}, Lr3p;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v0, :cond_34

    iget-object v3, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-lt v3, p1, :cond_31

    goto :goto_35

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_35
    if-eq v2, v1, :cond_e

    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget-object v3, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    :goto_46
    iget-object v2, p0, Lr3p;->a:[I

    if-ne v0, v1, :cond_52

    array-length v0, v2

    invoke-static {v2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object p0, p0, Lr3p;->a:[I

    array-length p0, p0

    return p0

    :cond_52
    add-int/lit8 v0, v0, 0x1

    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lr3p;->a:[I

    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    return v0
.end method

.method public final h(II)V
    .registers 6

    iget-object v0, p0, Lr3p;->a:[I

    if-eqz v0, :cond_3b

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_3b

    :cond_8
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Lr3p;->c(I)V

    iget-object v1, p0, Lr3p;->a:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lr3p;->a:[I

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_20

    goto :goto_3b

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_26
    if-ltz v0, :cond_3b

    iget-object v1, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-ge v2, p1, :cond_35

    goto :goto_38

    :cond_35
    add-int/2addr v2, p2

    iput v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    :goto_38
    add-int/lit8 v0, v0, -0x1

    goto :goto_26

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final i(II)V
    .registers 8

    iget-object v0, p0, Lr3p;->a:[I

    if-eqz v0, :cond_46

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_46

    :cond_8
    add-int v0, p1, p2

    invoke-virtual {p0, v0}, Lr3p;->c(I)V

    iget-object v1, p0, Lr3p;->a:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lr3p;->a:[I

    array-length v2, v1

    sub-int/2addr v2, p2

    array-length v3, v1

    const/4 v4, -0x1

    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, p0, Lr3p;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_23

    goto :goto_46

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_29
    if-ltz v1, :cond_46

    iget-object v2, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    iget v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    if-ge v3, p1, :cond_38

    goto :goto_43

    :cond_38
    if-ge v3, v0, :cond_40

    iget-object v2, p0, Lr3p;->b:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_43

    :cond_40
    sub-int/2addr v3, p2

    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    :goto_43
    add-int/lit8 v1, v1, -0x1

    goto :goto_29

    :cond_46
    :goto_46
    return-void
.end method
