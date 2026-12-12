.class public final Lvgd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leqo;


# instance fields
.field public synthetic a:Ljhd;

.field public synthetic b:Lfqo;


# virtual methods
.method public final a(F)F
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lvgd;->a:Ljhd;

    invoke-virtual {v1}, Ljhd;->h()Ligd;

    move-result-object v2

    check-cast v2, Lngd;

    iget-object v2, v2, Lngd;->n:Ljava/util/List;

    iget-object v0, v0, Lvgd;->b:Lfqo;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v6, 0x0

    move v9, v5

    move v7, v6

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_1c
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ge v7, v3, :cond_82

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltfd;

    instance-of v13, v12, Logd;

    if-eqz v13, :cond_2e

    move-object v13, v12

    check-cast v13, Logd;

    goto :goto_2f

    :cond_2e
    const/4 v13, 0x0

    :goto_2f
    if-eqz v13, :cond_38

    iget-boolean v13, v13, Logd;->v:Z

    if-ne v13, v11, :cond_38

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_7f

    :cond_38
    invoke-virtual {v1}, Ljhd;->h()Ligd;

    move-result-object v11

    invoke-static {v11}, Lwgd;->a(Ligd;)I

    move-result v11

    invoke-virtual {v1}, Ljhd;->h()Ligd;

    move-result-object v13

    check-cast v13, Lngd;

    iget v13, v13, Lngd;->o:I

    neg-int v13, v13

    invoke-virtual {v1}, Ljhd;->h()Ligd;

    move-result-object v14

    check-cast v14, Lngd;

    iget v14, v14, Lngd;->t:I

    move-object v15, v12

    check-cast v15, Logd;

    iget v15, v15, Logd;->p:I

    check-cast v12, Logd;

    iget v12, v12, Logd;->o:I

    invoke-virtual {v1}, Ljhd;->h()Ligd;

    move-result-object v16

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    move-object/from16 v4, v16

    check-cast v4, Lngd;

    iget v4, v4, Lngd;->q:I

    invoke-virtual {v0, v11, v15, v13, v14}, Lfqo;->a(IIII)I

    move-result v4

    int-to-float v4, v4

    int-to-float v11, v12

    sub-float/2addr v11, v4

    cmpg-float v4, v11, v10

    if-gtz v4, :cond_76

    cmpl-float v4, v11, v8

    if-lez v4, :cond_76

    move v8, v11

    :cond_76
    cmpl-float v4, v11, v10

    if-ltz v4, :cond_7f

    cmpg-float v4, v11, v9

    if-gez v4, :cond_7f

    move v9, v11

    :cond_7f
    :goto_7f
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_82
    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    iget-object v0, v1, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->i:Lm47;

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-interface {v0, v2}, Lm47;->z0(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x2

    if-gez v0, :cond_9e

    goto :goto_a5

    :cond_9e
    cmpl-float v0, p1, v10

    if-lez v0, :cond_a4

    move v6, v11

    goto :goto_a5

    :cond_a4
    move v6, v1

    :goto_a5
    if-nez v6, :cond_b4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_bc

    goto :goto_b6

    :cond_b4
    if-ne v6, v11, :cond_b8

    :goto_b6
    move v8, v9

    goto :goto_bc

    :cond_b8
    if-ne v6, v1, :cond_bb

    goto :goto_bc

    :cond_bb
    move v8, v10

    :cond_bc
    :goto_bc
    cmpg-float v0, v8, v5

    if-nez v0, :cond_c1

    goto :goto_c5

    :cond_c1
    cmpg-float v0, v8, p0

    if-nez v0, :cond_c6

    :goto_c5
    return v10

    :cond_c6
    return v8
.end method

.method public final b(FF)F
    .registers 8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lvgd;->a:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    goto :goto_39

    :cond_17
    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_27
    if-ge v1, v2, :cond_37

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltfd;

    check-cast v4, Logd;

    iget v4, v4, Logd;->p:I

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_37
    div-int v1, v3, v0

    :goto_39
    int-to-float p0, v1

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method
