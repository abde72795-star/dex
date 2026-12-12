.class public final Ltb9;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic h:Lyb9;


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 12

    iget-object p0, p0, Ltb9;->h:Lyb9;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget p3, p0, Lyb9;->e:I

    iget-object v0, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p0, Lyb9;->v:I

    sub-int v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1e

    if-lt v1, p3, :cond_1e

    move v2, v4

    goto :goto_1f

    :cond_1e
    move v2, v3

    :goto_1f
    iput-boolean v2, p0, Lyb9;->x:Z

    iget-object v2, p0, Lyb9;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    iget v5, p0, Lyb9;->u:I

    sub-int v6, v2, v5

    if-lez v6, :cond_31

    if-lt v5, p3, :cond_31

    move p3, v4

    goto :goto_32

    :cond_31
    move p3, v3

    :goto_32
    iput-boolean p3, p0, Lyb9;->y:Z

    iget-boolean v6, p0, Lyb9;->x:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v6, :cond_44

    if-nez p3, :cond_58

    iget-byte p1, p0, Lyb9;->z:B

    if-eqz p1, :cond_77

    invoke-virtual {p0, v3}, Lyb9;->i(I)V

    return-void

    :cond_44
    int-to-float p1, p1

    int-to-float p3, v1

    div-float v3, p3, v7

    add-float/2addr v3, p1

    mul-float/2addr v3, p3

    int-to-float p1, v0

    div-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lyb9;->p:I

    mul-int p1, v1, v1

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lyb9;->o:I

    :cond_58
    iget-boolean p1, p0, Lyb9;->y:Z

    if-eqz p1, :cond_70

    int-to-float p1, p2

    int-to-float p2, v5

    div-float p3, p2, v7

    add-float/2addr p3, p1

    mul-float/2addr p3, p2

    int-to-float p1, v2

    div-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Lyb9;->s:I

    mul-int p1, v5, v5

    div-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lyb9;->r:I

    :cond_70
    iget-byte p1, p0, Lyb9;->z:B

    if-eqz p1, :cond_78

    if-ne p1, v4, :cond_77

    goto :goto_78

    :cond_77
    return-void

    :cond_78
    :goto_78
    invoke-virtual {p0, v4}, Lyb9;->i(I)V

    return-void
.end method
