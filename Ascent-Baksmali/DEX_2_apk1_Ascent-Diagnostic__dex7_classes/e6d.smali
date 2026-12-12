.class public final Le6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyjp;
.implements Lp4f;


# instance fields
.field public synthetic c:Lh6d;

.field public synthetic d:Ln6d;


# virtual methods
.method public final D0(J)I
    .registers 3

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1, p2}, Lm47;->D0(J)I

    move-result p0

    return p0
.end method

.method public final E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 6

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-virtual/range {p0 .. p5}, Lh6d;->E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final J(I)F
    .registers 2

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final K(F)F
    .registers 2

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public final T(J)J
    .registers 3

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1, p2}, Lm47;->T(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .registers 13

    iget-object p0, p0, Le6d;->d:Ln6d;

    iget-object v0, p0, Ln6d;->c:Lu5d;

    iget-object v1, p0, Ln6d;->i:Lwjg;

    invoke-virtual {v1, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5d;

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lfkg;

    iget-object v3, v3, Lfkg;->c:Likg;

    invoke-virtual {v3, v2}, Likg;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Ln6d;->f:I

    if-ge v3, v4, :cond_23

    invoke-virtual {v2}, Lu5d;->n()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_23
    iget-object v2, p0, Ln6d;->n:Lwjg;

    iget-object v3, p0, Ln6d;->l:Lwjg;

    iget-object v4, p0, Ln6d;->o:Likg;

    iget v5, v4, Likg;->e:I

    iget v6, p0, Ln6d;->g:I

    const/4 v7, 0x0

    if-lt v5, v6, :cond_e4

    invoke-virtual {v1, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu5d;

    iget v6, v4, Likg;->e:I

    iget v8, p0, Ln6d;->g:I

    if-ne v6, v8, :cond_40

    invoke-virtual {v4, p1}, Likg;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_40
    iget-object v4, v4, Likg;->c:[Ljava/lang/Object;

    aget-object v6, v4, v8

    aput-object p1, v4, v8

    :goto_46
    iget v4, p0, Ln6d;->g:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Ln6d;->g:I

    invoke-virtual {v3, p1}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_94

    if-nez v5, :cond_60

    invoke-virtual {p0, p1, p2, v8}, Ln6d;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {p0, p1}, Ln6d;->e(Ljava/lang/Object;)Lwjp;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b8

    :cond_60
    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfkg;

    iget-object v4, v4, Lfkg;->c:Likg;

    invoke-virtual {v4, v5}, Likg;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lu5d;->p()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lfkg;

    iget-object v9, v9, Lfkg;->c:Likg;

    iget v9, v9, Likg;->e:I

    invoke-virtual {p0, v4, v9}, Ln6d;->k(II)V

    iget v4, p0, Ln6d;->q:I

    add-int/2addr v4, v6

    iput v4, p0, Ln6d;->q:I

    invoke-virtual {v1, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ln6d;->e(Ljava/lang/Object;)Lwjp;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu5d;->J()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {p0}, Ln6d;->i()V

    :cond_94
    invoke-virtual {v3, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5d;

    if-eqz v0, :cond_a5

    iget-object v1, p0, Ln6d;->h:Lwjg;

    invoke-virtual {v1, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6d;

    goto :goto_a6

    :cond_a5
    move-object v1, v7

    :goto_a6
    if-eqz v1, :cond_af

    iget-boolean v2, v1, Lf6d;->d:Z

    if-ne v2, v6, :cond_af

    invoke-virtual {p0, v0, p1, v8, p2}, Ln6d;->n(Lu5d;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_af
    if-eqz v1, :cond_b3

    iget-object v7, v1, Lf6d;->f:Lrzi;

    :cond_b3
    if-eqz v7, :cond_b8

    invoke-virtual {p0, v1, v6}, Ln6d;->b(Lf6d;Z)V

    :cond_b8
    :goto_b8
    invoke-virtual {v3, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5d;

    if-eqz p0, :cond_df

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    invoke-virtual {p0}, Ll4f;->A0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_cc
    if-ge v8, p1, :cond_de

    move-object p2, p0

    check-cast p2, Lfkg;

    invoke-virtual {p2, v8}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll4f;

    iget-object p2, p2, Ll4f;->h:Lz5d;

    iput-boolean v6, p2, Lz5d;->b:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_cc

    :cond_de
    return-object p0

    :cond_df
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_e4
    const-string p0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw v7
.end method

.method public final Z(F)J
    .registers 2

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Le6d;->c:Lh6d;

    iget p0, p0, Lh6d;->d:F

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Le6d;->c:Lh6d;

    iget p0, p0, Lh6d;->e:F

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Le6d;->c:Lh6d;

    iget-object p0, p0, Lh6d;->c:Ly3d;

    return-object p0
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1, p2}, Lm47;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i0()Z
    .registers 1

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-virtual {p0}, Lh6d;->i0()Z

    move-result p0

    return p0
.end method

.method public final j(J)F
    .registers 3

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p0

    return p0
.end method

.method public final l0(F)I
    .registers 2

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 3

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .registers 2

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-interface {p0, p1}, Lm47;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 11

    iget-object v0, p0, Le6d;->c:Lh6d;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lh6d;->E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final z0(F)F
    .registers 2

    iget-object p0, p0, Le6d;->c:Lh6d;

    invoke-virtual {p0}, Lh6d;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
