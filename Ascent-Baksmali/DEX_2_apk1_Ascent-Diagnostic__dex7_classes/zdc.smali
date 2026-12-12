.class public final Lzdc;
.super Lqpu;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;
.implements Louh;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Lc20;

.field public f:Z

.field public g:I

.field public h:Lsqu;

.field public i:Lwjg;

.field public j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public k:Lljg;

.field public l:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# virtual methods
.method public final a(Lzpu;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzdc;->f:Z

    iget-object p1, p1, Lzpu;->a:Lypu;

    invoke-virtual {p1}, Lypu;->d()I

    move-result p1

    iget v1, p0, Lzdc;->g:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lzdc;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lzdc;->h:Lsqu;

    sget-object v1, Ljru;->a:Lqig;

    invoke-virtual {v1, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhru;

    if-eqz p1, :cond_6f

    iget-object v1, p0, Lzdc;->i:Lwjg;

    invoke-virtual {v1, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lftu;

    iget-object v1, p1, Lftu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, Lftu;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, Lftu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    iget-object v1, p1, Lftu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    iget-object v1, p1, Lftu;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lftu;->j:J

    iput-wide v1, p1, Lftu;->k:J

    iget-object p0, p0, Lzdc;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_58
    sget-object p1, Lcro;->j:Lnpa;

    iget-object p1, p1, Lbkg;->h:Lxjg;

    if-eqz p1, :cond_65

    invoke-virtual {p1}, Lvmm;->c()Z

    move-result p1
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_6c

    if-ne p1, v1, :cond_65

    move v0, v1

    :cond_65
    monitor-exit p0

    if-eqz v0, :cond_6f

    invoke-static {}, Lcro;->c()V

    return-void

    :catchall_6c
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6f
    return-void
.end method

.method public final b(Lzpu;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzdc;->f:Z

    return-void
.end method

.method public final c(Lsqu;Ljava/util/List;)Lsqu;
    .registers 9

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_56

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpu;

    iget-object v3, v2, Lzpu;->a:Lypu;

    invoke-virtual {v3}, Lypu;->d()I

    move-result v3

    sget-object v4, Ljru;->a:Lqig;

    invoke-virtual {v4, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhru;

    if-eqz v3, :cond_53

    iget-object v4, p0, Lzdc;->i:Lwjg;

    invoke-virtual {v4, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lftu;

    iget-object v4, v3, Lftu;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_53

    iget-object v2, v2, Lzpu;->a:Lypu;

    invoke-virtual {v2}, Lypu;->c()F

    move-result v4

    iget-object v5, v3, Lftu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    invoke-virtual {v2}, Lypu;->a()F

    move-result v4

    iget-object v5, v3, Lftu;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    invoke-virtual {v2}, Lypu;->b()J

    move-result-wide v4

    iget-object v2, v3, Lftu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_56
    invoke-virtual {p0, p1}, Lzdc;->e(Lsqu;)V

    return-object p1
.end method

.method public final d(Lzpu;Lppu;)Lppu;
    .registers 11

    iget-object v0, p0, Lzdc;->h:Lsqu;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzdc;->f:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lzdc;->h:Lsqu;

    iget-object v2, p1, Lzpu;->a:Lypu;

    invoke-virtual {v2}, Lypu;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a6

    if-eqz v0, :cond_a6

    iget-object v2, p1, Lzpu;->a:Lypu;

    invoke-virtual {v2}, Lypu;->d()I

    move-result v2

    iget v3, p0, Lzdc;->g:I

    or-int/2addr v3, v2

    iput v3, p0, Lzdc;->g:I

    sget-object v3, Ljru;->a:Lqig;

    invoke-virtual {v3, v2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhru;

    if-eqz v3, :cond_a6

    iget-object v4, p0, Lzdc;->i:Lwjg;

    invoke-virtual {v4, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lftu;

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0, v2}, Lpqu;->i(I)Lwdc;

    move-result-object v0

    iget v2, v0, Lwdc;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Lwdc;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Lwdc;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Lwdc;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lftu;->h:J

    invoke-static {v4, v5, v6, v7}, Lwjt;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a6

    iput-wide v6, v3, Lftu;->j:J

    iput-wide v4, v3, Lftu;->k:J

    iget-object v0, v3, Lftu;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lzpu;->a:Lypu;

    invoke-virtual {p1}, Lypu;->c()F

    move-result v0

    iget-object v2, v3, Lftu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    invoke-virtual {p1}, Lypu;->a()F

    move-result v0

    iget-object v2, v3, Lftu;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    invoke-virtual {p1}, Lypu;->b()J

    move-result-wide v4

    iget-object p1, v3, Lftu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p1, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    iget-object p0, p0, Lzdc;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object p0, Lcro;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8f
    sget-object p1, Lcro;->j:Lnpa;

    iget-object p1, p1, Lbkg;->h:Lxjg;

    if-eqz p1, :cond_9c

    invoke-virtual {p1}, Lvmm;->c()Z

    move-result p1
    :try_end_99
    .catchall {:try_start_8f .. :try_end_99} :catchall_a3

    if-ne p1, v0, :cond_9c

    move v1, v0

    :cond_9c
    monitor-exit p0

    if-eqz v1, :cond_a6

    invoke-static {}, Lcro;->c()V

    return-object p2

    :catchall_a3
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_a6
    return-object p2
.end method

.method public final e(Lsqu;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzdc;->e:Lc20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljru;->a:Lqig;

    iget-object v3, v2, Lzhc;->b:[I

    iget-object v4, v2, Lzhc;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lzhc;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_116

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_1d
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_104

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_3e
    if-ge v8, v11, :cond_fb

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_e7

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, Lhru;

    iget-object v10, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v10, v12}, Lpqu;->i(I)Lwdc;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, Lwdc;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, Lwdc;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, Lwdc;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Lwdc;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, Lzdc;->i:Lwjg;

    invoke-virtual {v10, v9}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lftu;

    move-wide/from16 v25, v6

    iget-wide v6, v9, Lftu;->h:J

    invoke-static {v2, v3, v6, v7}, Lwjt;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_9d

    iput-wide v2, v9, Lftu;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lwjt;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9d

    move v15, v14

    :cond_9d
    const/16 v2, 0x8

    if-eq v12, v2, :cond_d4

    iget-object v2, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v2, v12}, Lpqu;->j(I)Lwdc;

    move-result-object v2

    iget v3, v2, Lwdc;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, Lwdc;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v3, v6

    iget v6, v2, Lwdc;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v16

    or-long/2addr v3, v6

    iget v2, v2, Lwdc;->d:I

    int-to-long v6, v2

    or-long v2, v3, v6

    iget-wide v6, v9, Lftu;->i:J

    invoke-static {v6, v7, v2, v3}, Lwjt;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_d5

    iput-wide v2, v9, Lftu;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lwjt;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_d5

    move v15, v14

    goto :goto_d5

    :cond_d4
    move-object v10, v4

    :cond_d5
    :goto_d5
    iget-object v2, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v2, v12}, Lpqu;->u(I)Z

    move-result v2

    iget-object v3, v9, Lftu;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_ef

    :cond_e7
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_ef
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_3e

    :cond_fb
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_120

    goto :goto_10b

    :cond_104
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_10b
    if-eq v13, v5, :cond_120

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_1d

    :cond_116
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_120
    iget-object v1, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v1}, Lpqu;->h()Luh7;

    move-result-object v1

    if-nez v1, :cond_12b

    const-wide/16 v6, 0x0

    goto :goto_145

    :cond_12b
    invoke-virtual {v1}, Luh7;->a()Lwdc;

    move-result-object v2

    iget v3, v2, Lwdc;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Lwdc;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Lwdc;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Lwdc;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_145
    iget-object v2, v0, Lzdc;->i:Lwjg;

    sget-object v3, Lhru;->a:Lgru;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgru;->j:Liru;

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lftu;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, Lwjt;->a(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, Lftu;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, Lftu;->h:J

    invoke-static {v8, v9, v6, v7}, Lwjt;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_17a

    iput-wide v6, v2, Lftu;->h:J

    iput-wide v6, v2, Lftu;->i:J

    invoke-static {v6, v7, v3, v4}, Lwjt;->a(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_17a

    move v15, v14

    :cond_17a
    if-nez v1, :cond_18e

    iget-object v1, v0, Lzdc;->k:Lljg;

    iget v2, v1, Laih;->b:I

    if-lez v2, :cond_221

    invoke-virtual {v1}, Lljg;->k()V

    iget-object v1, v0, Lzdc;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    move/from16 v14, v18

    goto/16 :goto_221

    :cond_18e
    iget-object v1, v1, Luh7;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lzdc;->k:Lljg;

    iget v4, v3, Laih;->b:I

    if-ge v2, v4, :cond_1bb

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Lzdc;->k:Lljg;

    iget v4, v4, Laih;->b:I

    invoke-virtual {v3, v2, v4}, Lljg;->n(II)V

    iget-object v2, v0, Lzdc;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lzdc;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->e(II)V

    move/from16 v14, v18

    goto :goto_1ef

    :cond_1bb
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lzdc;->k:Lljg;

    iget v3, v3, Laih;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_1c5
    if-ge v3, v2, :cond_1ef

    iget-object v4, v0, Lzdc;->k:Lljg;

    iget v5, v4, Laih;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-virtual {v4, v5}, Lljg;->h(Ljava/lang/Object;)V

    iget-object v4, v0, Lzdc;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, Lzdc;->k:Lljg;

    iget v5, v5, Laih;->b:I

    const-string v6, "display cutout rect "

    invoke-static {v5, v6}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lsal;

    invoke-direct {v6, v5}, Lsal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_1c5

    :cond_1ef
    :goto_1ef
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1f7
    if-ge v4, v3, :cond_219

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v6, v0, Lzdc;->k:Lljg;

    invoke-virtual {v6, v4}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lckg;

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_216

    invoke-interface {v6, v5}, Lckg;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_216
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f7

    :cond_219
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_221

    move/from16 v15, v18

    :cond_221
    :goto_221
    if-nez v15, :cond_22b

    iget-object v1, v0, Lzdc;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    if-eqz v1, :cond_256

    :cond_22b
    if-eqz v14, :cond_256

    iget-object v0, v0, Lzdc;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sget-object v1, Lcro;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_23b
    sget-object v0, Lcro;->j:Lnpa;

    iget-object v0, v0, Lbkg;->h:Lxjg;

    if-eqz v0, :cond_24b

    invoke-virtual {v0}, Lvmm;->c()Z

    move-result v0
    :try_end_245
    .catchall {:try_start_23b .. :try_end_245} :catchall_253

    move/from16 v2, v18

    if-ne v0, v2, :cond_24b

    move v11, v2

    goto :goto_24c

    :cond_24b
    const/4 v11, 0x0

    :goto_24c
    monitor-exit v1

    if-eqz v11, :cond_256

    invoke-static {}, Lcro;->c()V

    return-void

    :catchall_253
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_256
    return-void
.end method

.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 5

    iget-boolean v0, p0, Lzdc;->f:Z

    if-eqz v0, :cond_10

    iput-object p2, p0, Lzdc;->h:Lsqu;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_17

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_10
    iget p1, p0, Lzdc;->g:I

    if-nez p1, :cond_17

    invoke-virtual {p0, p2}, Lzdc;->e(Lsqu;)V

    :cond_17
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/view/View;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    move-object p1, v0

    :goto_10
    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p0}, Liyt;->b(Landroid/view/View;Louh;)V

    invoke-static {p1, p0}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Landroid/view/View;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-nez p0, :cond_10

    goto :goto_11

    :cond_10
    move-object p1, p0

    :goto_11
    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Liyt;->b(Landroid/view/View;Louh;)V

    invoke-static {p1, v1}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    return-void
.end method

.method public final run()V
    .registers 2

    iget-boolean v0, p0, Lzdc;->f:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput v0, p0, Lzdc;->g:I

    iput-boolean v0, p0, Lzdc;->f:Z

    iget-object v0, p0, Lzdc;->h:Lsqu;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Lzdc;->e(Lsqu;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzdc;->h:Lsqu;

    :cond_13
    return-void
.end method
