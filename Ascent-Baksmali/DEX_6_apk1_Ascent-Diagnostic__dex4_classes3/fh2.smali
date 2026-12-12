.class public final Lfh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:I

.field public synthetic e:Lq4g;

.field public synthetic f:Lm47;

.field public synthetic g:Lv8i;

.field public synthetic h:Ly3d;

.field public synthetic i:Z

.field public synthetic j:Lirr;

.field public synthetic k:Luxc;

.field public synthetic l:Lpxc;

.field public synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Lkotlin/jvm/functions/Function1;

.field public synthetic p:Luig;

.field public synthetic q:Lito;

.field public synthetic r:Lk55;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly85;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lfh2;->o:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lfh2;->g:Lv8i;

    iget v5, v0, Lfh2;->d:I

    iget-object v6, v0, Lfh2;->f:Lm47;

    iget-object v7, v0, Lfh2;->c:Lful;

    and-int/lit8 v2, v2, 0x3

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2c

    move-object v2, v1

    check-cast v2, Lwea;

    invoke-virtual {v2}, Lwea;->D()Z

    move-result v8

    if-nez v8, :cond_27

    goto :goto_2c

    :cond_27
    invoke-virtual {v2}, Lwea;->X()V

    goto/16 :goto_145

    :cond_2c
    :goto_2c
    invoke-virtual {v7}, Lful;->m()Lslr;

    move-result-object v9

    check-cast v1, Lwea;

    const v2, -0x6815fd56

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lwea;->h(Z)Z

    move-result v10

    invoke-virtual {v1, v5}, Lwea;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v10, :cond_51

    if-ne v11, v12, :cond_5d

    :cond_51
    new-instance v11, Lch2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, Lch2;->c:I

    iput-object v7, v11, Lch2;->d:Lful;

    invoke-virtual {v1, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, Lwea;->s(Z)V

    iget-object v5, v0, Lfh2;->e:Lq4g;

    const v11, -0x615d173a

    invoke-virtual {v1, v11}, Lwea;->e0(I)V

    invoke-virtual {v1, v8}, Lwea;->h(Z)Z

    move-result v11

    invoke-virtual {v1, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_7c

    if-ne v13, v12, :cond_86

    :cond_7c
    new-instance v13, Leh2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Leh2;->c:Lful;

    invoke-virtual {v1, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_86
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, Lwea;->s(Z)V

    invoke-static {v5, v13}, Luuc;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v5

    iget v11, v4, Lv8i;->b:F

    invoke-interface {v6, v11}, Lm47;->z0(F)F

    move-result v11

    iget-object v13, v0, Lfh2;->h:Ly3d;

    invoke-static {v4, v13}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v4

    invoke-interface {v6, v4}, Lm47;->z0(F)F

    move-result v4

    new-instance v13, Lr4g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lr4g;->c:Lful;

    iput v11, v13, Lr4g;->d:F

    iput v4, v13, Lr4g;->e:F

    invoke-static {v5, v13}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v4

    const v5, 0x704ebb29

    invoke-virtual {v1, v5}, Lwea;->e0(I)V

    invoke-virtual {v1, v8}, Lwea;->s(Z)V

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-interface {v4, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    const v11, 0x704ed6d0

    invoke-virtual {v1, v11}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_d2

    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v11, v1}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-virtual {v1, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v8}, Lwea;->s(Z)V

    invoke-interface {v4, v5}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v11

    iget-boolean v4, v0, Lfh2;->i:Z

    iget-object v13, v0, Lfh2;->j:Lirr;

    iget-object v14, v0, Lfh2;->k:Luxc;

    iget-object v15, v0, Lfh2;->l:Lpxc;

    iget v5, v0, Lfh2;->m:I

    iget-boolean v8, v0, Lfh2;->n:Z

    iget-object v2, v7, Lful;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lw4u;

    const v2, -0x6815fd56

    invoke-virtual {v1, v2}, Lwea;->e0(I)V

    invoke-virtual {v1, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 p2, v2

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_111

    if-ne v2, v12, :cond_11f

    :cond_111
    new-instance v2, Ldh2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Ldh2;->c:Lful;

    iput-object v6, v2, Ldh2;->d:Lm47;

    iput-object v3, v2, Ldh2;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11f
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwea;->s(Z)V

    iget-object v2, v0, Lfh2;->p:Luig;

    iget-object v3, v0, Lfh2;->q:Lito;

    iget-object v0, v0, Lfh2;->r:Lk55;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move v12, v4

    move/from16 v17, v5

    move/from16 v18, v8

    invoke-static/range {v9 .. v27}, Laj2;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Luxc;Lpxc;ZIILw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;Lk55;Ly85;III)V

    :goto_145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
