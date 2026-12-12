.class public final Lv8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgm3;


# instance fields
.field public a:Lbad;

.field public b:Llad;


# virtual methods
.method public final a()Lm47;
    .registers 3

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    instance-of v0, p0, Lgad;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lgad;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Lgad;->i:Lm47;

    return-object p0

    :cond_12
    return-object v1
.end method

.method public final b()I
    .registers 3

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->u:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne p0, v1, :cond_1f

    check-cast v0, Lhad;

    iget p0, v0, Lhad;->y:I

    return p0

    :cond_1f
    check-cast v0, Lhad;

    iget p0, v0, Lhad;->z:I

    return p0
.end method

.method public final c()I
    .registers 3

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->u:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne p0, v1, :cond_1f

    check-cast v0, Lhad;

    iget p0, v0, Lhad;->y:I

    return p0

    :cond_1f
    check-cast v0, Lhad;

    iget p0, v0, Lhad;->z:I

    return p0
.end method

.method public final d()Z
    .registers 1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object p0, p0, Lgad;->p:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lv8d;->b:Llad;

    if-eqz v0, :cond_d5

    new-instance v2, Lu8d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v2, Lu8d;->c:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcbd;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcbd;->a:Lgbd;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_29

    :cond_28
    const/4 v6, 0x0

    :goto_29
    invoke-static {v5}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v7

    :try_start_2d
    iget-boolean v8, v0, Lgbd;->a:Z
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_36

    iget-object v9, v0, Lgbd;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v8, :cond_39

    :try_start_33
    iget-object v0, v0, Lgbd;->b:Lgad;

    goto :goto_3f

    :catchall_36
    move-exception v0

    goto/16 :goto_d1

    :cond_39
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgad;

    :goto_3f
    if-eqz v0, :cond_cd

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v10, 0x1

    iput v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v10, v0, Lgad;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_5d
    if-ge v12, v11, :cond_cd

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v14

    if-eqz v14, :cond_72

    invoke-virtual {v14}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    :goto_6f
    const/16 p0, 0x0

    goto :goto_74

    :cond_72
    const/4 v15, 0x0

    goto :goto_6f

    :goto_74
    invoke-static {v14}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v1
    :try_end_78
    .catchall {:try_start_33 .. :try_end_78} :catchall_36

    :try_start_78
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v9

    move-object/from16 v9, v16

    check-cast v9, Lgad;

    iget-object v9, v9, Lgad;->n:Lmed;
    :try_end_84
    .catchall {:try_start_78 .. :try_end_84} :catchall_c8

    :try_start_84
    invoke-static {v14, v1, v15}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez v9, :cond_8c

    move-object/from16 v16, p0

    goto :goto_8e

    :cond_8c
    move-object/from16 v16, v9

    :goto_8e
    if-eqz v16, :cond_bc

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph5;

    iget-wide v13, v1, Lph5;->a:J

    new-instance v1, Lbbd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lbbd;->c:Ljava/util/ArrayList;

    iput-object v8, v1, Lbbd;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v1, Lbbd;->e:Ljava/util/List;

    iput-object v2, v1, Lbbd;->f:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lbbd;->g:Lgad;

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v18, v13

    invoke-virtual/range {v16 .. v21}, Lmed;->a(IJZLkotlin/jvm/functions/Function1;)Lked;

    move-result-object v1

    goto :goto_be

    :cond_bc
    move-object/from16 v1, p0

    :goto_be
    if-eqz v1, :cond_c3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p2

    goto :goto_5d

    :catchall_c8
    move-exception v0

    invoke-static {v14, v1, v15}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0
    :try_end_cd
    .catchall {:try_start_84 .. :try_end_cd} :catchall_36

    :cond_cd
    invoke-static {v5, v7, v6}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :goto_d1
    invoke-static {v5, v7, v6}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_d5
    const/16 p0, 0x0

    const-string v0, "prefetchScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(I)I
    .registers 3

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    instance-of v0, p0, Lgad;

    if-eqz v0, :cond_b

    check-cast p0, Lgad;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-nez p0, :cond_f

    goto :goto_21

    :cond_f
    iget-object p0, p0, Lgad;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

    :goto_21
    const/4 p0, -0x1

    return p0

    :cond_23
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final g(I)I
    .registers 11

    invoke-virtual {p0}, Lv8d;->b()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p1

    check-cast p1, Lgad;

    iget-object p1, p1, Lgad;->p:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1f
    if-ge v4, v2, :cond_45

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v7

    check-cast v7, Lgad;

    iget-object v7, v7, Lgad;->u:Lk2i;

    sget-object v8, Lk2i;->c:Lk2i;

    if-ne v7, v8, :cond_39

    check-cast v6, Lhad;

    iget v6, v6, Lhad;->y:I

    goto :goto_3d

    :cond_39
    check-cast v6, Lhad;

    iget v6, v6, Lhad;->z:I

    :goto_3d
    if-ne v6, v0, :cond_42

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v3

    :goto_4a
    if-ge v3, p1, :cond_65

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v4

    check-cast v4, Lgad;

    iget-object v4, v4, Lgad;->u:Lk2i;

    invoke-static {v2, v4}, Lqad;->b(Lh9d;Lk2i;)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_65
    return v0
.end method

.method public final h()I
    .registers 5

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget-object v0, p0, Lgad;->u:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v0, v1, :cond_18

    invoke-virtual {p0}, Lgad;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_16
    long-to-int p0, v0

    return p0

    :cond_18
    invoke-virtual {p0}, Lgad;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_16
.end method

.method public final i([I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lv8d;->b()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final j()I
    .registers 1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget p0, p0, Lgad;->s:I

    return p0
.end method

.method public final k(I)I
    .registers 2

    invoke-virtual {p0}, Lv8d;->b()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0}, Lv8d;->b()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p1

    check-cast p1, Lgad;

    iget-object p1, p1, Lgad;->p:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_44

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v6

    check-cast v6, Lgad;

    iget-object v6, v6, Lgad;->u:Lk2i;

    sget-object v7, Lk2i;->c:Lk2i;

    if-ne v6, v7, :cond_38

    check-cast v5, Lhad;

    iget v5, v5, Lhad;->y:I

    goto :goto_3c

    :cond_38
    check-cast v5, Lhad;

    iget v5, v5, Lhad;->z:I

    :goto_3c
    if-ne v5, v0, :cond_41

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_44
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    if-eqz p0, :cond_51

    check-cast p0, Lhad;

    iget-object p0, p0, Lhad;->b:Ljava/lang/Object;

    return-object p0

    :cond_51
    sget-object p0, Lcn3;->c:Lbn3;

    return-object p0
.end method

.method public final m()I
    .registers 3

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v0

    instance-of v1, v0, Lgad;

    if-eqz v1, :cond_b

    check-cast v0, Lgad;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {p0}, Lv8d;->j()I

    move-result v1

    if-nez v1, :cond_17

    :goto_15
    const/4 p0, -0x1

    return p0

    :cond_17
    iget-object v0, v0, Lgad;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lv8d;->j()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final n([I)V
    .registers 5

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v1

    check-cast v1, Lgad;

    iget-object v1, v1, Lgad;->u:Lk2i;

    invoke-static {v0, v1}, Lqad;->a(Lh9d;Lk2i;)I

    move-result v1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v2

    check-cast v2, Lgad;

    iget-object v2, v2, Lgad;->u:Lk2i;

    invoke-static {v0, v2}, Lqad;->b(Lh9d;Lk2i;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v1

    check-cast v1, Lgad;

    iget v1, v1, Lgad;->w:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget p0, p0, Lgad;->r:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v0, 0x0

    aput p0, p1, v0

    return-void
.end method

.method public final o([I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lv8d;->c()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final p([I)V
    .registers 4

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v0

    check-cast v0, Lgad;

    iget-object v0, v0, Lgad;->p:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh9d;

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object v1

    check-cast v1, Lgad;

    iget-object v1, v1, Lgad;->u:Lk2i;

    invoke-static {v0, v1}, Lqad;->a(Lh9d;Lk2i;)I

    move-result v0

    invoke-virtual {p0}, Lv8d;->r()Lbad;

    move-result-object p0

    check-cast p0, Lgad;

    iget p0, p0, Lgad;->q:I

    neg-int p0, p0

    add-int/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aput v0, p1, p0

    return-void
.end method

.method public final q()I
    .registers 2

    invoke-virtual {p0}, Lv8d;->c()I

    move-result v0

    invoke-virtual {p0}, Lv8d;->b()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final r()Lbad;
    .registers 1

    iget-object p0, p0, Lv8d;->a:Lbad;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
