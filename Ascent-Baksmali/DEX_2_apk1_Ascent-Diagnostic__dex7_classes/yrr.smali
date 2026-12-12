.class public final Lyrr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lg5t;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lbsr;Lg5t;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyrr;->a:Lg5t;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_f

    :cond_e
    move-object v3, v2

    :goto_f
    invoke-static {v1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v4

    :try_start_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbsr;
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_41

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_3d

    iget-object p0, p0, Lyrr;->a:Lg5t;

    iget-object v1, p0, Lg5t;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Lg5t;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :goto_27
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    add-int/2addr v6, v4

    iget v4, p0, Lg5t;->a:I

    add-int/lit8 v4, v4, -0x1

    if-le v6, v4, :cond_3a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/List;)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_41
    move-exception p0

    invoke-static {v1, v4, v3}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final b(Lbsr;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyrr;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v1, Lbsr;->c:Ljava/lang/String;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_14

    :cond_13
    const/4 v6, 0x0

    :goto_14
    invoke-static {v4}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v7

    :try_start_18
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbsr;
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_110

    invoke-static {v4, v7, v6}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez v8, :cond_27

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_27
    iget-boolean v4, v8, Lbsr;->g:Z

    iget-object v6, v8, Lbsr;->b:Ljava/lang/String;

    iget-object v7, v8, Lbsr;->c:Ljava/lang/String;

    iget v9, v8, Lbsr;->a:I

    iget-object v10, v8, Lbsr;->h:Lzcr;

    if-eqz v4, :cond_6f

    iget-boolean v4, v1, Lbsr;->g:Z

    iget-object v11, v1, Lbsr;->b:Ljava/lang/String;

    iget v12, v1, Lbsr;->a:I

    if-nez v4, :cond_3c

    goto :goto_6f

    :cond_3c
    iget-wide v13, v1, Lbsr;->f:J

    move-object v4, v6

    iget-wide v5, v8, Lbsr;->f:J

    cmp-long v15, v13, v5

    if-ltz v15, :cond_6f

    sub-long/2addr v13, v5

    const-wide/16 v5, 0x1388

    cmp-long v5, v13, v5

    if-ltz v5, :cond_4d

    goto :goto_6f

    :cond_4d
    const-string v5, "\n"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    const-string v6, "\r\n"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5e

    goto :goto_6f

    :cond_5e
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    goto :goto_6f

    :cond_6b
    iget-object v5, v1, Lbsr;->h:Lzcr;

    if-eq v10, v5, :cond_72

    :cond_6f
    :goto_6f
    const/4 v5, 0x0

    goto/16 :goto_103

    :cond_72
    sget-object v5, Lzcr;->c:Lzcr;

    if-ne v10, v5, :cond_9e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v9

    if-ne v5, v12, :cond_9e

    new-instance v15, Lbsr;

    iget v4, v8, Lbsr;->a:I

    invoke-static {v7, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-wide v5, v8, Lbsr;->d:J

    iget-wide v9, v1, Lbsr;->e:J

    iget-wide v7, v8, Lbsr;->f:J

    const/16 v25, 0x0

    const/16 v26, 0x40

    const-string v17, ""

    move/from16 v16, v4

    move-wide/from16 v19, v5

    move-wide/from16 v23, v7

    move-wide/from16 v21, v9

    invoke-direct/range {v15 .. v26}, Lbsr;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    :goto_9c
    move-object v5, v15

    goto :goto_103

    :cond_9e
    sget-object v3, Lzcr;->d:Lzcr;

    if-ne v10, v3, :cond_6f

    invoke-virtual {v8}, Lbsr;->a()Lecr;

    move-result-object v3

    invoke-virtual {v1}, Lbsr;->a()Lecr;

    move-result-object v5

    if-ne v3, v5, :cond_6f

    invoke-virtual {v8}, Lbsr;->a()Lecr;

    move-result-object v3

    sget-object v5, Lecr;->c:Lecr;

    if-eq v3, v5, :cond_bc

    invoke-virtual {v8}, Lbsr;->a()Lecr;

    move-result-object v3

    sget-object v5, Lecr;->d:Lecr;

    if-ne v3, v5, :cond_6f

    :cond_bc
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v12

    if-ne v9, v3, :cond_e3

    new-instance v15, Lbsr;

    iget v3, v1, Lbsr;->a:I

    invoke-static {v11, v4}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-wide v4, v8, Lbsr;->d:J

    iget-wide v6, v1, Lbsr;->e:J

    iget-wide v8, v8, Lbsr;->f:J

    const/16 v25, 0x0

    const/16 v26, 0x40

    const-string v18, ""

    move/from16 v16, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-wide/from16 v23, v8

    invoke-direct/range {v15 .. v26}, Lbsr;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    goto :goto_9c

    :cond_e3
    iget v3, v8, Lbsr;->a:I

    if-ne v3, v12, :cond_6f

    move v5, v3

    new-instance v3, Lbsr;

    invoke-static {v4, v11}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v8, Lbsr;->d:J

    iget-wide v9, v1, Lbsr;->e:J

    iget-wide v11, v8, Lbsr;->f:J

    const/4 v13, 0x0

    const/16 v14, 0x40

    move-wide v7, v6

    const-string v6, ""

    move/from16 v27, v5

    move-object v5, v4

    move/from16 v4, v27

    invoke-direct/range {v3 .. v14}, Lbsr;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    move-object v5, v3

    :goto_103
    if-eqz v5, :cond_109

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_109
    invoke-virtual {v0}, Lyrr;->a()V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_110
    move-exception v0

    invoke-static {v4, v7, v6}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
