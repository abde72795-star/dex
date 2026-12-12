.class public final Lz07;
.super Li17;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lc17;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lz07;->g:I

    return p0
.end method

.method public final b(Li17;)Z
    .registers 8

    check-cast p1, Lz07;

    iget-object v0, p1, Li17;->f:Landroidx/media3/common/b;

    iget-object v1, p0, Lz07;->j:Lc17;

    iget-boolean v2, v1, Lc17;->K:Z

    const/4 v3, -0x1

    iget-object v4, p0, Li17;->f:Landroidx/media3/common/b;

    if-nez v2, :cond_15

    iget v2, v4, Landroidx/media3/common/b;->A:I

    if-eq v2, v3, :cond_42

    iget v5, v0, Landroidx/media3/common/b;->A:I

    if-ne v2, v5, :cond_42

    :cond_15
    iget-boolean v2, p0, Lz07;->o:Z

    if-nez v2, :cond_25

    iget-object v2, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v2, :cond_42

    iget-object v5, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_25
    iget-boolean v2, v1, Lc17;->J:Z

    if-nez v2, :cond_31

    iget v2, v4, Landroidx/media3/common/b;->B:I

    if-eq v2, v3, :cond_42

    iget v0, v0, Landroidx/media3/common/b;->B:I

    if-ne v2, v0, :cond_42

    :cond_31
    iget-boolean v0, v1, Lc17;->L:Z

    if-nez v0, :cond_44

    iget-boolean v0, p0, Lz07;->x:Z

    iget-boolean v1, p1, Lz07;->x:Z

    if-ne v0, v1, :cond_42

    iget-boolean p0, p0, Lz07;->y:Z

    iget-boolean p1, p1, Lz07;->y:Z

    if-ne p0, p1, :cond_42

    goto :goto_44

    :cond_42
    const/4 p0, 0x0

    return p0

    :cond_44
    :goto_44
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lz07;)I
    .registers 12

    iget v0, p0, Lz07;->v:I

    iget-boolean v1, p0, Lz07;->k:Z

    iget-boolean v2, p0, Lz07;->h:Z

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    sget-object v3, Lk17;->j:Lf2i;

    move-object v4, v3

    goto :goto_17

    :cond_e
    sget-object v3, Lk17;->j:Lf2i;

    invoke-virtual {v3}, Lf2i;->a()Lf2i;

    move-result-object v4

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    :goto_17
    iget-boolean v5, p1, Lz07;->k:Z

    iget v6, p1, Lz07;->v:I

    sget-object v7, Ln25;->a:Ll25;

    invoke-virtual {v7, v1, v5}, Ln25;->c(ZZ)Ln25;

    move-result-object v1

    iget v5, p0, Lz07;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, p1, Lz07;->m:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lhrl;->c:Lhrl;

    invoke-virtual {v1, v5, v7, v8}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    iget v5, p0, Lz07;->l:I

    iget v7, p1, Lz07;->l:I

    invoke-virtual {v1, v5, v7}, Ln25;->a(II)Ln25;

    move-result-object v1

    iget v5, p0, Lz07;->n:I

    iget v7, p1, Lz07;->n:I

    invoke-virtual {v1, v5, v7}, Ln25;->a(II)Ln25;

    move-result-object v1

    iget-boolean v5, p0, Lz07;->s:Z

    iget-boolean v7, p1, Lz07;->s:Z

    invoke-virtual {v1, v5, v7}, Ln25;->c(ZZ)Ln25;

    move-result-object v1

    iget-boolean v5, p0, Lz07;->p:Z

    iget-boolean v7, p1, Lz07;->p:Z

    invoke-virtual {v1, v5, v7}, Ln25;->c(ZZ)Ln25;

    move-result-object v1

    iget v5, p0, Lz07;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, p1, Lz07;->q:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v5, v7, v8}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    iget v5, p0, Lz07;->r:I

    iget v7, p1, Lz07;->r:I

    invoke-virtual {v1, v5, v7}, Ln25;->a(II)Ln25;

    move-result-object v1

    iget-boolean v5, p1, Lz07;->h:Z

    invoke-virtual {v1, v2, v5}, Ln25;->c(ZZ)Ln25;

    move-result-object v1

    iget v2, p0, Lz07;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v5, p1, Lz07;->w:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v8}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, p0, Lz07;->j:Lc17;

    iget-boolean v7, v7, Lels;->z:Z

    if-eqz v7, :cond_94

    invoke-virtual {v4}, Lf2i;->a()Lf2i;

    move-result-object v4

    goto :goto_96

    :cond_94
    sget-object v4, Lk17;->k:Lf2i;

    :goto_96
    invoke-virtual {v1, v2, v5, v4}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    iget-boolean v2, p0, Lz07;->x:Z

    iget-boolean v4, p1, Lz07;->x:Z

    invoke-virtual {v1, v2, v4}, Ln25;->c(ZZ)Ln25;

    move-result-object v1

    iget-boolean v2, p0, Lz07;->y:Z

    iget-boolean v4, p1, Lz07;->y:Z

    invoke-virtual {v1, v2, v4}, Ln25;->c(ZZ)Ln25;

    move-result-object v1

    iget v2, p0, Lz07;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p1, Lz07;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    iget v2, p0, Lz07;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p1, Lz07;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lz07;->i:Ljava/lang/String;

    iget-object p1, p1, Lz07;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_dd

    goto :goto_df

    :cond_dd
    sget-object v3, Lk17;->k:Lf2i;

    :goto_df
    invoke-virtual {v1, v0, v2, v3}, Ln25;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ln25;

    move-result-object p0

    invoke-virtual {p0}, Ln25;->e()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lz07;

    invoke-virtual {p0, p1}, Lz07;->c(Lz07;)I

    move-result p0

    return p0
.end method
