.class public abstract Lfco;
.super Landroidx/recyclerview/widget/i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/i;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfco;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 10

    if-eqz p2, :cond_f

    iget v2, p2, Lkbl;->a:I

    iget v4, p3, Lkbl;->a:I

    if-ne v2, v4, :cond_12

    iget v0, p2, Lkbl;->b:I

    iget v1, p3, Lkbl;->b:I

    if-eq v0, v1, :cond_f

    goto :goto_12

    :cond_f
    move-object v0, p0

    move-object v1, p1

    goto :goto_1d

    :cond_12
    :goto_12
    iget v3, p2, Lkbl;->b:I

    iget v5, p3, Lkbl;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lfco;->q(Landroidx/recyclerview/widget/s;IIII)Z

    move-result p0

    return p0

    :goto_1d
    invoke-virtual {v0, v1}, Lfco;->o(Landroidx/recyclerview/widget/s;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 12

    iget v3, p3, Lkbl;->a:I

    iget v4, p3, Lkbl;->b:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/s;->shouldIgnore()Z

    move-result v0

    if-eqz v0, :cond_e

    iget p4, p3, Lkbl;->a:I

    move v5, p4

    goto :goto_12

    :cond_e
    iget p3, p4, Lkbl;->a:I

    move v5, p3

    move-object p3, p4

    :goto_12
    iget v6, p3, Lkbl;->b:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lfco;->p(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;IIII)Z

    move-result p0

    return p0
.end method

.method public final c(Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 10

    iget v2, p2, Lkbl;->a:I

    iget v3, p2, Lkbl;->b:I

    iget-object p2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    if-nez p3, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    move v4, p3

    move v5, v0

    goto :goto_19

    :cond_13
    iget v0, p3, Lkbl;->a:I

    iget p3, p3, Lkbl;->b:I

    move v5, p3

    move v4, v0

    :goto_19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_24

    if-ne v2, v4, :cond_27

    if-eq v3, v5, :cond_24

    goto :goto_27

    :cond_24
    move-object v0, p0

    move-object v1, p1

    goto :goto_3b

    :cond_27
    :goto_27
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p2, v4, v5, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lfco;->q(Landroidx/recyclerview/widget/s;IIII)Z

    move-result p0

    return p0

    :goto_3b
    invoke-virtual {v0, v1}, Lfco;->r(Landroidx/recyclerview/widget/s;)Z

    move-result p0

    return p0
.end method

.method public final d(Landroidx/recyclerview/widget/s;Lkbl;Lkbl;)Z
    .registers 10

    iget v2, p2, Lkbl;->a:I

    iget v4, p3, Lkbl;->a:I

    if-ne v2, v4, :cond_12

    iget v0, p2, Lkbl;->b:I

    iget v1, p3, Lkbl;->b:I

    if-eq v0, v1, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    iget v3, p2, Lkbl;->b:I

    iget v5, p3, Lkbl;->b:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lfco;->q(Landroidx/recyclerview/widget/s;IIII)Z

    move-result p0

    return p0
.end method

.method public final f(Landroidx/recyclerview/widget/s;)Z
    .registers 2

    iget-boolean p0, p0, Lfco;->g:Z

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public abstract o(Landroidx/recyclerview/widget/s;)V
.end method

.method public abstract p(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;IIII)Z
.end method

.method public abstract q(Landroidx/recyclerview/widget/s;IIII)Z
.end method

.method public abstract r(Landroidx/recyclerview/widget/s;)Z
.end method
