.class public final Lhad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh9d;
.implements Lpdd;


# instance fields
.field public A:Z

.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Z

.field public e:Ly3d;

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:J

.field public j:Ljava/lang/Object;

.field public k:Lscd;

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lhad;->q:I

    return p0
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhad;->A:Z

    return-void
.end method

.method public final c(IIII)V
    .registers 12

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lhad;->n(IIIIII)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lhad;->h:Ljava/util/List;

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lhad;->s:I

    return p0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Lhad;->n:I

    return p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lhad;->l:J

    return-wide v0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lhad;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lhad;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lhad;->r:I

    return p0
.end method

.method public final i(I)J
    .registers 2

    iget-wide p0, p0, Lhad;->x:J

    return-wide p0
.end method

.method public final j()I
    .registers 1

    iget p0, p0, Lhad;->m:I

    return p0
.end method

.method public final k()I
    .registers 1

    iget p0, p0, Lhad;->p:I

    return p0
.end method

.method public final l()I
    .registers 2

    iget v0, p0, Lhad;->q:I

    iget p0, p0, Lhad;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final m(Lnpj;Z)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhad;->h:Ljava/util/List;

    iget v3, v0, Lhad;->t:I

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    if-eq v3, v4, :cond_d9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_d8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lopj;

    iget v7, v0, Lhad;->u:I

    iget v8, v6, Lopj;->d:I

    sub-int/2addr v7, v8

    iget v8, v0, Lhad;->v:I

    iget-wide v9, v0, Lhad;->x:J

    iget-object v11, v0, Lhad;->k:Lscd;

    iget-object v12, v0, Lhad;->b:Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Lscd;->a(ILjava/lang/Object;)Lncd;

    move-result-object v11

    if-eqz v11, :cond_95

    if-eqz p2, :cond_37

    iput-wide v9, v11, Lncd;->n:J

    const-wide v16, 0xffffffffL

    goto :goto_92

    :cond_37
    iget-wide v14, v11, Lncd;->n:J

    const-wide v16, 0xffffffffL

    const-wide v12, 0x7fffffff7fffffffL

    invoke-static {v14, v15, v12, v13}, Lbic;->c(JJ)Z

    move-result v12

    if-nez v12, :cond_4c

    iget-wide v12, v11, Lncd;->n:J

    goto :goto_4d

    :cond_4c
    move-wide v12, v9

    :goto_4d
    iget-object v14, v11, Lncd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbic;

    iget-wide v14, v14, Lbic;->a:J

    invoke-static {v12, v13, v14, v15}, Lbic;->e(JJ)J

    move-result-wide v12

    and-long v9, v9, v16

    long-to-int v9, v9

    if-gt v9, v7, :cond_65

    and-long v14, v12, v16

    long-to-int v10, v14

    if-le v10, v7, :cond_6c

    :cond_65
    if-lt v9, v8, :cond_91

    and-long v9, v12, v16

    long-to-int v7, v9

    if-lt v7, v8, :cond_91

    :cond_6c
    iget-object v7, v11, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_91

    iget-object v7, v11, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lhcd;

    const/4 v9, 0x1

    invoke-direct {v8, v11, v5, v9}, Lhcd;-><init>(Lncd;Lkotlin/coroutines/Continuation;B)V

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_91
    move-wide v9, v12

    :goto_92
    iget-object v7, v11, Lncd;->o:Leta;

    goto :goto_9b

    :cond_95
    const-wide v16, 0xffffffffL

    move-object v7, v5

    :goto_9b
    iget-boolean v8, v0, Lhad;->d:Z

    if-eqz v8, :cond_b5

    const/16 v8, 0x20

    shr-long v12, v9, v8

    long-to-int v12, v12

    and-long v9, v9, v16

    long-to-int v9, v9

    iget v10, v0, Lhad;->t:I

    sub-int/2addr v10, v9

    iget v9, v6, Lopj;->d:I

    sub-int/2addr v10, v9

    int-to-long v12, v12

    shl-long v8, v12, v8

    int-to-long v12, v10

    and-long v12, v12, v16

    or-long v9, v8, v12

    :cond_b5
    iget-wide v12, v0, Lhad;->i:J

    invoke-static {v9, v10, v12, v13}, Lbic;->e(JJ)J

    move-result-wide v8

    if-nez p2, :cond_c1

    if-eqz v11, :cond_c1

    iput-wide v8, v11, Lncd;->m:J

    :cond_c1
    if-eqz v7, :cond_d1

    invoke-virtual {v1, v6}, Lnpj;->f(Lopj;)V

    iget-wide v10, v6, Lopj;->g:J

    invoke-static {v8, v9, v10, v11}, Lbic;->e(JJ)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v6, v8, v9, v10, v7}, Lopj;->h0(JFLeta;)V

    goto :goto_d4

    :cond_d1
    invoke-static {v1, v6, v8, v9}, Lnpj;->u(Lnpj;Lopj;J)V

    :goto_d4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_d8
    return-void

    :cond_d9
    const-string v0, "position() should be called first"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    throw v5
.end method

.method public final n(IIIIII)V
    .registers 11

    iput p4, p0, Lhad;->t:I

    iget-object v0, p0, Lhad;->e:Ly3d;

    sget-object v1, Ly3d;->d:Ly3d;

    if-ne v0, v1, :cond_d

    sub-int/2addr p3, p2

    iget p2, p0, Lhad;->c:I

    sub-int p2, p3, p2

    :cond_d
    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p1, p2, v0

    iput-wide p1, p0, Lhad;->x:J

    iput p5, p0, Lhad;->y:I

    iput p6, p0, Lhad;->z:I

    iget p1, p0, Lhad;->f:I

    neg-int p1, p1

    iput p1, p0, Lhad;->u:I

    iget p1, p0, Lhad;->g:I

    add-int/2addr p4, p1

    iput p4, p0, Lhad;->v:I

    return-void
.end method
