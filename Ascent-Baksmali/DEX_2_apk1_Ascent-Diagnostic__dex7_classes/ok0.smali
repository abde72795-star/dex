.class public final synthetic Lok0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Leqs;

.field public synthetic e:Leig;

.field public synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic g:Laej;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lfl0;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lok0;->c:Ljava/lang/Object;

    iget-object v2, v0, Lok0;->d:Leqs;

    iget-object v3, v0, Lok0;->e:Leig;

    iget-object v4, v0, Lok0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, Lok0;->g:Laej;

    iget-object v6, v0, Lok0;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lok0;->i:Lfl0;

    iget-object v8, v0, Lok0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lok0;->k:Ljava/lang/Object;

    iget-object v0, v0, Lok0;->l:Lkotlin/jvm/functions/Function4;

    move-object/from16 v10, p1

    check-cast v10, Ly85;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eq v12, v13, :cond_2a

    move v12, v15

    goto :goto_2b

    :cond_2a
    const/4 v12, 0x0

    :goto_2b
    and-int/2addr v11, v15

    check-cast v10, Lwea;

    invoke-virtual {v10, v11, v12}, Lwea;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_222

    iget-object v11, v2, Ldqs;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v12, v2, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v13}, Lwea;->h(Z)Z

    move-result v13

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lx85;->a:Lw85;

    if-nez v13, :cond_4e

    if-ne v14, v15, :cond_9c

    :cond_4e
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_62

    if-eqz v5, :cond_62

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lem5;

    :goto_60
    move-object v14, v13

    goto :goto_99

    :cond_62
    invoke-virtual {v2}, Ldqs;->f()Lsps;

    move-result-object v13

    invoke-interface {v13}, Lsps;->d()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_92

    invoke-virtual {v2}, Ldqs;->f()Lsps;

    move-result-object v13

    invoke-interface {v13}, Lsps;->b()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_92

    new-instance v13, Laej;

    invoke-virtual {v2}, Ldqs;->f()Lsps;

    move-result-object v14

    invoke-interface {v14}, Lsps;->d()Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v13, v7, v14, v1}, Laej;-><init>(Lzk0;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lem5;

    goto :goto_60

    :cond_92
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lem5;

    goto :goto_60

    :goto_99
    invoke-virtual {v10, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v14, Lem5;

    invoke-virtual {v2}, Ldqs;->f()Lsps;

    move-result-object v13

    invoke-interface {v13}, Lsps;->b()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v16, v2

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v13}, Lwea;->h(Z)Z

    move-result v13

    invoke-virtual {v10, v2}, Lwea;->h(Z)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_c5

    if-ne v13, v15, :cond_122

    :cond_c5
    invoke-virtual/range {v16 .. v16}, Ldqs;->f()Lsps;

    move-result-object v2

    invoke-interface {v2}, Lsps;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11c

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e0

    if-eqz v5, :cond_e0

    goto :goto_11c

    :cond_e0
    invoke-virtual/range {v16 .. v16}, Ldqs;->f()Lsps;

    move-result-object v2

    invoke-interface {v2}, Lsps;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_113

    invoke-virtual/range {v16 .. v16}, Ldqs;->f()Lsps;

    move-result-object v2

    invoke-interface {v2}, Lsps;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_113

    new-instance v2, Laej;

    invoke-virtual/range {v16 .. v16}, Ldqs;->f()Lsps;

    move-result-object v5

    invoke-interface {v5}, Lsps;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v2, v7, v1, v5}, Laej;-><init>(Lzk0;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem5;

    iget-object v2, v2, Lem5;->b:Lvs8;

    :goto_111
    move-object v13, v2

    goto :goto_11f

    :cond_113
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem5;

    iget-object v2, v2, Lem5;->b:Lvs8;

    goto :goto_111

    :cond_11c
    :goto_11c
    sget-object v2, Lvs8;->b:Lvs8;

    goto :goto_111

    :goto_11f
    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_122
    move-object v6, v13

    check-cast v6, Lvs8;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_14d

    new-instance v2, Lal0;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v2, Lal0;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v2, Lal0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_14d
    check-cast v2, Lal0;

    iget-object v5, v14, Lem5;->a:Lol8;

    new-instance v13, Lfcv;

    iget-object v14, v14, Lem5;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v14

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, Lfcv;->c:F

    iput-object v1, v13, Lfcv;->d:Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p2, v5

    iget-object v5, v2, Lal0;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v9, :cond_1a1

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a1

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a1

    invoke-virtual/range {v16 .. v16}, Ldqs;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a1

    const/4 v5, 0x1

    goto :goto_1a2

    :cond_1a1
    const/4 v5, 0x0

    :goto_1a2
    iget-object v8, v2, Lal0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v3, :cond_1cb

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1bf

    iget-object v5, v3, Leig;->a:Ldkg;

    goto :goto_1cb

    :cond_1bf
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1cb

    iget-object v5, v3, Leig;->b:Ldkg;

    :cond_1cb
    :goto_1cb
    move-object v8, v5

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d8

    if-ne v5, v15, :cond_1e2

    :cond_1d8
    new-instance v5, Lqk0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lqk0;->c:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1e2
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1f1

    if-ne v9, v15, :cond_1fb

    :cond_1f1
    new-instance v9, Lrk0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lrk0;->c:Lvs8;

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1fb
    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lsk0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lsk0;->c:Ljava/lang/Object;

    iput-object v4, v5, Lsk0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object v7, v5, Lsk0;->e:Lfl0;

    iput-object v0, v5, Lsk0;->f:Lkotlin/jvm/functions/Function4;

    const v0, -0x1eef6428

    invoke-static {v0, v5, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/high16 v12, 0x31000000

    const/16 v13, 0x40

    move-object/from16 v5, p2

    move-object v4, v2

    move-object v7, v9

    move-object v11, v10

    move-object/from16 v2, v16

    const/4 v9, 0x0

    move-object v10, v0

    invoke-static/range {v2 .. v13}, Lpm0;->a(Ldqs;Lkotlin/jvm/functions/Function1;Lq4g;Lol8;Lvs8;Lkotlin/jvm/functions/Function2;Ldkg;ZLk55;Ly85;II)V

    goto :goto_226

    :cond_222
    move-object v11, v10

    invoke-virtual {v11}, Lwea;->X()V

    :goto_226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
