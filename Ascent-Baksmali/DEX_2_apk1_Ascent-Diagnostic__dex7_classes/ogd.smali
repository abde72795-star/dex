.class public final Logd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltfd;
.implements Lpdd;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Z

.field public d:Lfu;

.field public e:Lhu;

.field public f:Ly3d;

.field public g:Z

.field public h:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Lscd;

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:[I


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Logd;->r:I

    return p0
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Logd;->v:Z

    return-void
.end method

.method public final c(IIII)V
    .registers 5

    invoke-virtual {p0, p1, p3, p4}, Logd;->o(III)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Logd;->b:Ljava/util/List;

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Logd;->t:I

    return p0
.end method

.method public final f()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Logd;->n:J

    return-wide v0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Logd;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Logd;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Logd;->s:I

    return p0
.end method

.method public final i(I)J
    .registers 7

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1d

    iget-object v3, p0, Logd;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1d

    iget-boolean p1, p0, Logd;->c:Z

    iget p0, p0, Logd;->o:I

    if-eqz p1, :cond_1a

    int-to-long p0, p0

    and-long/2addr p0, v1

    return-wide p0

    :cond_1a
    int-to-long p0, p0

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1d
    iget-object p0, p0, Logd;->z:[I

    mul-int/lit8 p1, p1, 0x2

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    return-wide p0
.end method

.method public final j()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .registers 1

    iget p0, p0, Logd;->q:I

    return p0
.end method

.method public final l(J)I
    .registers 5

    iget-boolean p0, p0, Logd;->c:Z

    if-eqz p0, :cond_d

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    :goto_b
    long-to-int p0, p0

    return p0

    :cond_d
    const/16 p0, 0x20

    shr-long p0, p1, p0

    goto :goto_b
.end method

.method public final m()I
    .registers 2

    iget-boolean v0, p0, Logd;->c:Z

    if-eqz v0, :cond_a

    iget v0, p0, Logd;->r:I

    iget p0, p0, Logd;->t:I

    :goto_8
    add-int/2addr v0, p0

    goto :goto_f

    :cond_a
    iget v0, p0, Logd;->q:I

    iget p0, p0, Logd;->s:I

    goto :goto_8

    :goto_f
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final n(Lnpj;Z)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Logd;->b:Ljava/util/List;

    iget v3, v0, Logd;->i:I

    iget v4, v0, Logd;->h:I

    iget-boolean v5, v0, Logd;->c:Z

    iget v6, v0, Logd;->w:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_1d2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_1d1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lopj;

    iget v10, v0, Logd;->x:I

    if-eqz v5, :cond_26

    iget v11, v9, Lopj;->d:I

    goto :goto_28

    :cond_26
    iget v11, v9, Lopj;->c:I

    :goto_28
    sub-int/2addr v10, v11

    iget v11, v0, Logd;->y:I

    invoke-virtual {v0, v7}, Logd;->i(I)J

    move-result-wide v12

    iget-object v14, v0, Logd;->m:Lscd;

    iget-object v15, v0, Logd;->k:Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, Lscd;->a(ILjava/lang/Object;)Lncd;

    move-result-object v14

    if-eqz v14, :cond_a9

    if-eqz p2, :cond_44

    iput-wide v12, v14, Lncd;->n:J

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v9

    goto :goto_a6

    :cond_44
    move-object/from16 v16, v9

    iget-wide v8, v14, Lncd;->n:J

    move-object/from16 v17, v2

    move/from16 v18, v3

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v8, v9, v2, v3}, Lbic;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_59

    iget-wide v12, v14, Lncd;->n:J

    :cond_59
    iget-object v2, v14, Lncd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbic;

    iget-wide v2, v2, Lbic;->a:J

    invoke-static {v12, v13, v2, v3}, Lbic;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v12, v13}, Logd;->l(J)I

    move-result v8

    if-gt v8, v10, :cond_73

    invoke-virtual {v0, v2, v3}, Logd;->l(J)I

    move-result v8

    if-le v8, v10, :cond_7f

    :cond_73
    invoke-virtual {v0, v12, v13}, Logd;->l(J)I

    move-result v8

    if-lt v8, v11, :cond_a5

    invoke-virtual {v0, v2, v3}, Logd;->l(J)I

    move-result v8

    if-lt v8, v11, :cond_a5

    :cond_7f
    iget-object v8, v14, Lncd;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a5

    iget-object v8, v14, Lncd;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lhcd;

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-direct {v9, v14, v15, v10}, Lhcd;-><init>(Lncd;Lkotlin/coroutines/Continuation;B)V

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a5
    move-wide v12, v2

    :goto_a6
    iget-object v2, v14, Lncd;->o:Leta;

    goto :goto_b0

    :cond_a9
    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v16, v9

    const/4 v2, 0x0

    :goto_b0
    iget-boolean v3, v0, Logd;->g:Z

    const/16 v10, 0x20

    if-eqz v3, :cond_103

    iget v3, v0, Logd;->w:I

    if-eqz v5, :cond_e1

    const-wide v19, 0xffffffffL

    shr-long v8, v12, v10

    long-to-int v8, v8

    and-long v11, v12, v19

    long-to-int v9, v11

    sub-int/2addr v3, v9

    if-eqz v5, :cond_cd

    move-object/from16 v9, v16

    iget v11, v9, Lopj;->d:I

    goto :goto_d1

    :cond_cd
    move-object/from16 v9, v16

    iget v11, v9, Lopj;->c:I

    :goto_d1
    sub-int/2addr v3, v11

    int-to-long v11, v8

    shl-long/2addr v11, v10

    move v8, v10

    move-wide/from16 v21, v11

    int-to-long v10, v3

    and-long v10, v10, v19

    or-long v10, v21, v10

    move v3, v8

    move-object/from16 v16, v9

    move-wide v12, v10

    goto :goto_109

    :cond_e1
    move v8, v10

    move-object/from16 v9, v16

    const-wide v19, 0xffffffffL

    shr-long v10, v12, v8

    long-to-int v10, v10

    sub-int/2addr v3, v10

    if-eqz v5, :cond_f2

    iget v10, v9, Lopj;->d:I

    goto :goto_f4

    :cond_f2
    iget v10, v9, Lopj;->c:I

    :goto_f4
    sub-int/2addr v3, v10

    and-long v10, v12, v19

    long-to-int v10, v10

    int-to-long v11, v3

    shl-long/2addr v11, v8

    move v3, v8

    move-object/from16 v16, v9

    int-to-long v8, v10

    and-long v8, v8, v19

    or-long/2addr v8, v11

    move-wide v12, v8

    goto :goto_109

    :cond_103
    move v3, v10

    const-wide v19, 0xffffffffL

    :goto_109
    iget-wide v8, v0, Logd;->j:J

    invoke-static {v12, v13, v8, v9}, Lbic;->e(JJ)J

    move-result-wide v8

    if-nez p2, :cond_168

    if-eqz v14, :cond_168

    if-nez v5, :cond_15f

    iget-object v10, v0, Logd;->f:Ly3d;

    sget-object v11, Ly3d;->d:Ly3d;

    if-ne v10, v11, :cond_15f

    iget v10, v0, Logd;->w:I

    if-eqz v5, :cond_140

    shr-long v11, v8, v3

    long-to-int v11, v11

    and-long v12, v8, v19

    long-to-int v12, v12

    add-int/2addr v10, v4

    add-int v10, v10, v18

    sub-int/2addr v10, v12

    if-eqz v5, :cond_130

    move-object/from16 v12, v16

    iget v13, v12, Lopj;->d:I

    goto :goto_134

    :cond_130
    move-object/from16 v12, v16

    iget v13, v12, Lopj;->c:I

    :goto_134
    sub-int/2addr v10, v13

    move/from16 v16, v3

    move v13, v4

    int-to-long v3, v11

    shl-long v3, v3, v16

    int-to-long v10, v10

    and-long v10, v10, v19

    or-long/2addr v3, v10

    goto :goto_165

    :cond_140
    move v13, v4

    move-object/from16 v12, v16

    move/from16 v16, v3

    shr-long v3, v8, v16

    long-to-int v3, v3

    add-int/2addr v10, v13

    add-int v10, v10, v18

    sub-int/2addr v10, v3

    if-eqz v5, :cond_151

    iget v3, v12, Lopj;->d:I

    goto :goto_153

    :cond_151
    iget v3, v12, Lopj;->c:I

    :goto_153
    sub-int/2addr v10, v3

    and-long v3, v8, v19

    long-to-int v3, v3

    int-to-long v10, v10

    shl-long v10, v10, v16

    int-to-long v3, v3

    and-long v3, v3, v19

    or-long/2addr v3, v10

    goto :goto_165

    :cond_15f
    move v13, v4

    move-object/from16 v12, v16

    move/from16 v16, v3

    move-wide v3, v8

    :goto_165
    iput-wide v3, v14, Lncd;->m:J

    goto :goto_16d

    :cond_168
    move v13, v4

    move-object/from16 v12, v16

    move/from16 v16, v3

    :goto_16d
    const/4 v3, 0x0

    if-eqz v5, :cond_183

    if-eqz v2, :cond_17f

    invoke-virtual {v1, v12}, Lnpj;->f(Lopj;)V

    iget-wide v10, v12, Lopj;->g:J

    invoke-static {v8, v9, v10, v11}, Lbic;->e(JJ)J

    move-result-wide v8

    invoke-virtual {v12, v8, v9, v3, v2}, Lopj;->h0(JFLeta;)V

    goto :goto_1c8

    :cond_17f
    invoke-static {v1, v12, v8, v9}, Lnpj;->u(Lnpj;Lopj;J)V

    goto :goto_1c8

    :cond_183
    if-eqz v2, :cond_1c5

    invoke-virtual {v1}, Lnpj;->d()Ly3d;

    move-result-object v4

    sget-object v10, Ly3d;->c:Ly3d;

    if-eq v4, v10, :cond_193

    invoke-virtual {v1}, Lnpj;->e()I

    move-result v4

    if-nez v4, :cond_195

    :cond_193
    move v11, v3

    goto :goto_1b8

    :cond_195
    invoke-virtual {v1}, Lnpj;->e()I

    move-result v4

    iget v10, v12, Lopj;->c:I

    sub-int/2addr v4, v10

    shr-long v10, v8, v16

    long-to-int v10, v10

    sub-int/2addr v4, v10

    and-long v8, v8, v19

    long-to-int v8, v8

    int-to-long v9, v4

    shl-long v9, v9, v16

    int-to-long v3, v8

    and-long v3, v3, v19

    or-long/2addr v3, v9

    invoke-virtual {v1, v12}, Lnpj;->f(Lopj;)V

    iget-wide v8, v12, Lopj;->g:J

    invoke-static {v3, v4, v8, v9}, Lbic;->e(JJ)J

    move-result-wide v3

    const/4 v11, 0x0

    invoke-virtual {v12, v3, v4, v11, v2}, Lopj;->h0(JFLeta;)V

    goto :goto_1c8

    :goto_1b8
    invoke-virtual {v1, v12}, Lnpj;->f(Lopj;)V

    iget-wide v3, v12, Lopj;->g:J

    invoke-static {v8, v9, v3, v4}, Lbic;->e(JJ)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4, v11, v2}, Lopj;->h0(JFLeta;)V

    goto :goto_1c8

    :cond_1c5
    invoke-static {v1, v12, v8, v9}, Lnpj;->r(Lnpj;Lopj;J)V

    :goto_1c8
    add-int/lit8 v7, v7, 0x1

    move v4, v13

    move-object/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_17

    :cond_1d1
    return-void

    :cond_1d2
    const-string v0, "position() should be called first"

    invoke-static {v0}, Loac;->a(Ljava/lang/String;)V

    const/4 v15, 0x0

    throw v15
.end method

.method public final o(III)V
    .registers 14

    iget-object v0, p0, Logd;->z:[I

    iput p1, p0, Logd;->o:I

    iget-boolean v1, p0, Logd;->c:Z

    if-eqz v1, :cond_a

    move v2, p3

    goto :goto_b

    :cond_a
    move v2, p2

    :goto_b
    iput v2, p0, Logd;->w:I

    iget-object v2, p0, Logd;->b:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_5c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lopj;

    mul-int/lit8 v6, v4, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_40

    iget-object v8, p0, Logd;->d:Lfu;

    if-eqz v8, :cond_3a

    iget v7, v5, Lopj;->c:I

    iget-object v9, p0, Logd;->f:Ly3d;

    invoke-interface {v8, v7, p2, v9}, Lfu;->a(IILy3d;)I

    move-result v7

    aput v7, v0, v6

    add-int/lit8 v6, v6, 0x1

    aput p1, v0, v6

    iget v5, v5, Lopj;->d:I

    :goto_38
    add-int/2addr p1, v5

    goto :goto_53

    :cond_3a
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v7

    :cond_40
    aput p1, v0, v6

    add-int/lit8 v6, v6, 0x1

    iget-object v8, p0, Logd;->e:Lhu;

    if-eqz v8, :cond_56

    iget v7, v5, Lopj;->d:I

    invoke-interface {v8, v7, p3}, Lhu;->a(II)I

    move-result v7

    aput v7, v0, v6

    iget v5, v5, Lopj;->c:I

    goto :goto_38

    :goto_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_56
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Loac;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v7

    :cond_5c
    iget p1, p0, Logd;->h:I

    neg-int p1, p1

    iput p1, p0, Logd;->x:I

    iget p1, p0, Logd;->w:I

    iget p2, p0, Logd;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Logd;->y:I

    return-void
.end method
