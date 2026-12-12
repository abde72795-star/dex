.class public final Llfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgm3;


# instance fields
.field public a:Ligd;

.field public b:Lqgd;


# virtual methods
.method public final a()Lm47;
    .registers 3

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    instance-of v0, p0, Lngd;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Lngd;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Lngd;->i:Lm47;

    return-object p0

    :cond_12
    return-object v1
.end method

.method public final b()I
    .registers 1

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->a:I

    return p0
.end method

.method public final c()I
    .registers 1

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->a:I

    return p0
.end method

.method public final d()Z
    .registers 1

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 15

    iget-object p0, p0, Llfd;->b:Lqgd;

    const/4 v0, 0x0

    if-eqz p0, :cond_74

    new-instance v1, Lkfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lkfd;->c:Lkotlin/jvm/functions/Function1;

    check-cast p0, Ldhd;

    iget-object p0, p0, Ldhd;->a:Ljhd;

    iget-object p2, p0, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_1e

    :cond_1d
    move-object v3, v0

    :goto_1e
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_22
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lngd;
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_6e

    invoke-static {v2, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_37

    :cond_36
    move-object v3, v0

    :goto_37
    invoke-static {v2}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_3b
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lngd;

    iget-object p2, p2, Lngd;->l:Lmed;
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_68

    invoke-static {v2, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez p2, :cond_4a

    move-object v6, v0

    goto :goto_4b

    :cond_4a
    move-object v6, p2

    :goto_4b
    if-eqz v6, :cond_5f

    iget-wide v8, v5, Lngd;->j:J

    iget-boolean v10, p0, Ljhd;->c:Z

    new-instance v11, Lchd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lchd;->c:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, Lchd;->d:Lngd;

    move v7, p1

    invoke-virtual/range {v6 .. v11}, Lmed;->a(IJZLkotlin/jvm/functions/Function1;)Lked;

    move-result-object v0

    :cond_5f
    if-nez v0, :cond_63

    sget-object v0, Ls28;->a:Ls28;

    :cond_63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_68
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :catchall_6e
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_74
    const-string p0, "prefetchScope"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(I)I
    .registers 2

    return p1
.end method

.method public final g(I)I
    .registers 2

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->p:I

    return p0
.end method

.method public final h()I
    .registers 1

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    invoke-static {p0}, Lwgd;->a(Ligd;)I

    move-result p0

    return p0
.end method

.method public final i([I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Llfd;->b()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final j()I
    .registers 1

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->q:I

    return p0
.end method

.method public final k(I)I
    .registers 2

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->a:I

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    check-cast p0, Logd;

    iget-object p0, p0, Logd;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final m()I
    .registers 2

    invoke-virtual {p0}, Llfd;->j()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    invoke-virtual {p0}, Llfd;->j()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final n([I)V
    .registers 4

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfd;

    move-object v1, v0

    check-cast v1, Logd;

    iget v1, v1, Logd;->o:I

    check-cast v0, Logd;

    iget v0, v0, Logd;->p:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget v0, v0, Lngd;->u:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->p:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v0, 0x0

    aput p0, p1, v0

    return-void
.end method

.method public final o([I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Llfd;->c()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public final p([I)V
    .registers 3

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfd;

    check-cast v0, Logd;

    iget v0, v0, Logd;->o:I

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->o:I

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
    .registers 1

    invoke-virtual {p0}, Llfd;->r()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final r()Ligd;
    .registers 1

    iget-object p0, p0, Llfd;->a:Ligd;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "layoutInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
