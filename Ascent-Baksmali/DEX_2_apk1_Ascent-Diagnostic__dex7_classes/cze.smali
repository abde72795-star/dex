.class public final Lcze;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;
.implements Lzw9;


# instance fields
.field public c:B

.field public d:S

.field public e:S

.field public f:F

.field public g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Leta;

.field public l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public n:Lhj0;

.field public o:Lt57;


# virtual methods
.method public final A0(Liy9;)V
    .registers 2

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->a()Z

    move-result p1

    iget-object p0, p0, Lcze;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final C0(Lufe;Lh4f;I)I
    .registers 4

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public final K0()I
    .registers 1

    iget-object p0, p0, Lcze;->o:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final L0()V
    .registers 10

    iget-object v0, p0, Lcze;->j:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lyye;

    invoke-direct {v6, v0, p0, v1}, Lyye;-><init>(Lkotlinx/coroutines/Job;Lcze;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcze;->j:Lkotlinx/coroutines/Job;

    :cond_22
    return-void
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 12

    const/4 v3, 0x0

    const/16 v4, 0xd

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    invoke-static {p3, v5, v6}, Lsh5;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lcze;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget p3, p2, Lopj;->c:I

    iget-object p0, p0, Lcze;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    invoke-virtual {p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    iget p3, p2, Lopj;->d:I

    new-instance p4, Lwye;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lwye;-><init>(B)V

    iput-object p2, p4, Lwye;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p0, p3, p2, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Lek5;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcze;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v3, v0, Lcze;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v4, v0, Lcze;->n:Lhj0;

    iget v5, v0, Lcze;->f:F

    const/4 v6, 0x0

    invoke-static {v5, v6}, Leu7;->b(FF)I

    move-result v5

    const/4 v7, 0x1

    if-lez v5, :cond_52

    move-object v5, v1

    check-cast v5, Lx5d;

    invoke-virtual {v5}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_47

    if-ne v5, v7, :cond_43

    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcze;->K0()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    :goto_40
    int-to-float v5, v5

    sub-float/2addr v4, v5

    goto :goto_91

    :cond_43
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_47
    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_91

    :cond_52
    move-object v5, v1

    check-cast v5, Lx5d;

    invoke-virtual {v5}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7a

    if-ne v5, v7, :cond_76

    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    goto :goto_40

    :cond_76
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_7a
    invoke-virtual {v4}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    neg-float v4, v4

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcze;->K0()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    :goto_91
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v4, v5

    const/4 v8, 0x0

    if-gez v5, :cond_9d

    move v5, v7

    goto :goto_9e

    :cond_9d
    move v5, v8

    :goto_9e
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v4

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v10

    invoke-virtual {v0}, Lcze;->K0()I

    move-result v11

    add-int/2addr v11, v10

    int-to-float v10, v11

    cmpl-float v9, v9, v10

    if-lez v9, :cond_b3

    goto :goto_b4

    :cond_b3
    move v7, v8

    :goto_b4
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v9

    invoke-virtual {v0}, Lcze;->K0()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    move-object v10, v1

    check-cast v10, Lx5d;

    iget-object v11, v10, Lx5d;->c:Lzs3;

    invoke-interface {v11}, Laz7;->c()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v0, Lcze;->k:Leta;

    if-eqz v13, :cond_f5

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v3

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    move-wide/from16 v16, v14

    int-to-long v14, v3

    const/16 v3, 0x20

    shl-long/2addr v14, v3

    move/from16 v18, v7

    int-to-long v6, v12

    and-long v6, v6, v16

    or-long/2addr v6, v14

    new-instance v12, Lwye;

    invoke-direct {v12, v8}, Lwye;-><init>(B)V

    iput-object v10, v12, Lwye;->d:Ljava/lang/Object;

    invoke-virtual {v10, v6, v7, v13, v12}, Lx5d;->e(JLeta;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f9

    :cond_f5
    move/from16 v18, v7

    move-wide/from16 v16, v14

    :goto_f9
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v11}, Laz7;->c()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    iget-object v6, v11, Lzs3;->d:Lys3;

    invoke-virtual {v6}, Lys3;->d()J

    move-result-wide v7

    invoke-virtual {v6}, Lys3;->a()Lfs3;

    move-result-object v10

    invoke-interface {v10}, Lfs3;->s()V

    :try_start_116
    iget-object v10, v6, Lys3;->a:Lat3;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    move/from16 v22, v2

    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v24}, Lat3;->a(FFFFI)V

    neg-float v2, v4

    move-object v4, v1

    check-cast v4, Lx5d;

    iget-object v4, v4, Lx5d;->c:Lzs3;

    iget-object v4, v4, Lzs3;->d:Lys3;

    iget-object v4, v4, Lys3;->a:Lat3;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Lat3;->e(FF)V
    :try_end_133
    .catchall {:try_start_116 .. :try_end_133} :catchall_1bc

    const/high16 v4, -0x80000000

    :try_start_135
    iget-object v0, v0, Lcze;->k:Leta;

    if-eqz v0, :cond_171

    if-eqz v5, :cond_142

    invoke-static {v1, v0}, Lgta;->a(Laz7;Leta;)V

    goto :goto_142

    :catchall_13f
    move-exception v0

    goto/16 :goto_1be

    :cond_142
    :goto_142
    if-eqz v18, :cond_1ab

    move-object v5, v1

    check-cast v5, Lx5d;

    iget-object v5, v5, Lx5d;->c:Lzs3;

    iget-object v5, v5, Lzs3;->d:Lys3;

    iget-object v5, v5, Lys3;->a:Lat3;

    const/4 v3, 0x0

    invoke-virtual {v5, v9, v3}, Lat3;->e(FF)V
    :try_end_151
    .catchall {:try_start_135 .. :try_end_151} :catchall_13f

    :try_start_151
    invoke-static {v1, v0}, Lgta;->a(Laz7;Leta;)V
    :try_end_154
    .catchall {:try_start_151 .. :try_end_154} :catchall_162

    :try_start_154
    move-object v0, v1

    check-cast v0, Lx5d;

    iget-object v0, v0, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float v3, v9

    invoke-virtual {v0, v3, v4}, Lat3;->e(FF)V

    goto :goto_1ab

    :catchall_162
    move-exception v0

    move-object v3, v1

    check-cast v3, Lx5d;

    iget-object v3, v3, Lx5d;->c:Lzs3;

    iget-object v3, v3, Lzs3;->d:Lys3;

    iget-object v3, v3, Lys3;->a:Lat3;

    neg-float v5, v9

    invoke-virtual {v3, v5, v4}, Lat3;->e(FF)V

    throw v0

    :cond_171
    if-eqz v5, :cond_179

    move-object v0, v1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    :cond_179
    if-eqz v18, :cond_1ab

    move-object v0, v1

    check-cast v0, Lx5d;

    iget-object v0, v0, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3}, Lat3;->e(FF)V
    :try_end_188
    .catchall {:try_start_154 .. :try_end_188} :catchall_13f

    :try_start_188
    move-object v0, v1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V
    :try_end_18e
    .catchall {:try_start_188 .. :try_end_18e} :catchall_19c

    :try_start_18e
    move-object v0, v1

    check-cast v0, Lx5d;

    iget-object v0, v0, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float v3, v9

    invoke-virtual {v0, v3, v4}, Lat3;->e(FF)V

    goto :goto_1ab

    :catchall_19c
    move-exception v0

    move-object v3, v1

    check-cast v3, Lx5d;

    iget-object v3, v3, Lx5d;->c:Lzs3;

    iget-object v3, v3, Lzs3;->d:Lys3;

    iget-object v3, v3, Lys3;->a:Lat3;

    neg-float v5, v9

    invoke-virtual {v3, v5, v4}, Lat3;->e(FF)V

    throw v0
    :try_end_1ab
    .catchall {:try_start_18e .. :try_end_1ab} :catchall_13f

    :cond_1ab
    :goto_1ab
    :try_start_1ab
    move-object v0, v1

    check-cast v0, Lx5d;

    iget-object v0, v0, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float v1, v2

    invoke-virtual {v0, v1, v4}, Lat3;->e(FF)V
    :try_end_1b8
    .catchall {:try_start_1ab .. :try_end_1b8} :catchall_1bc

    invoke-static {v6, v7, v8}, Ld2;->s(Lys3;J)V

    return-void

    :catchall_1bc
    move-exception v0

    goto :goto_1cb

    :goto_1be
    :try_start_1be
    check-cast v1, Lx5d;

    iget-object v1, v1, Lx5d;->c:Lzs3;

    iget-object v1, v1, Lzs3;->d:Lys3;

    iget-object v1, v1, Lys3;->a:Lat3;

    neg-float v2, v2

    invoke-virtual {v1, v2, v4}, Lat3;->e(FF)V

    throw v0
    :try_end_1cb
    .catchall {:try_start_1be .. :try_end_1cb} :catchall_1bc

    :goto_1cb
    invoke-static {v6, v7, v8}, Ld2;->s(Lys3;J)V

    throw v0
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 4

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Lcze;->k:Leta;

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->B:Ly50;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ly50;->b(Leta;)V

    :cond_f
    invoke-virtual {v1}, Ly50;->a()Leta;

    move-result-object v0

    iput-object v0, p0, Lcze;->k:Leta;

    invoke-virtual {p0}, Lcze;->L0()V

    return-void
.end method

.method public final onDetach()V
    .registers 4

    iget-object v0, p0, Lcze;->j:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_9
    iput-object v1, p0, Lcze;->j:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcze;->k:Leta;

    if-eqz v0, :cond_1c

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v2

    check-cast v2, Lc20;

    iget-object v2, v2, Lc20;->B:Ly50;

    invoke-virtual {v2, v0}, Ly50;->b(Leta;)V

    iput-object v1, p0, Lcze;->k:Leta;

    :cond_1c
    return-void
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    const/4 p0, 0x0

    return p0
.end method
