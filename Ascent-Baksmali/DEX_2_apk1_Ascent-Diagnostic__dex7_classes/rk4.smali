.class public final Lrk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfhm;
.implements Lfen;
.implements Lt4e;
.implements Lx4e;


# instance fields
.field public c:I

.field public d:[I

.field public e:[Landroidx/media3/common/b;

.field public f:[Z

.field public g:Lju6;

.field public h:Lye6;

.field public i:Leff;

.field public j:Lgx6;

.field public k:Lz4e;

.field public l:Llk4;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/List;

.field public o:Lehm;

.field public p:[Lehm;

.field public q:Lyc2;

.field public r:Lkk4;

.field public s:Landroidx/media3/common/b;

.field public t:Lye6;

.field public u:J

.field public v:J

.field public w:I

.field public x:Lwc2;

.field public y:Z


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lrk4;->k:Lz4e;

    invoke-virtual {v0}, Lz4e;->a()V

    iget-object v1, p0, Lrk4;->o:Lehm;

    invoke-virtual {v1}, Lehm;->s()V

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Lrk4;->g:Lju6;

    iget-object v0, p0, Lju6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v0, :cond_1c

    iget-object p0, p0, Lju6;->a:La5e;

    invoke-interface {p0}, La5e;->a()V

    return-void

    :cond_1c
    throw v0

    :cond_1d
    return-void
.end method

.method public final b(Lw4e;JJZ)V
    .registers 20

    check-cast p1, Lkk4;

    iget-object v0, p0, Lrk4;->m:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Lrk4;->r:Lkk4;

    iput-object v1, p0, Lrk4;->x:Lwc2;

    new-instance v3, Lz3e;

    iget-wide v1, p1, Lkk4;->a:J

    iget-object v1, p1, Lkk4;->i:Lf9p;

    iget-object v1, v1, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v4, v5, v1}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v1, p0, Lrk4;->j:Lgx6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lrk4;->i:Leff;

    iget-byte v4, p1, Lkk4;->c:B

    iget v5, p0, Lrk4;->c:I

    iget-object v6, p1, Lkk4;->d:Landroidx/media3/common/b;

    iget v7, p1, Lkk4;->e:I

    iget-object v8, p1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v9, p1, Lkk4;->g:J

    iget-wide v11, p1, Lkk4;->h:J

    invoke-virtual/range {v2 .. v12}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_66

    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object p1, p0, Lrk4;->o:Lehm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lehm;->w(Z)V

    iget-object p1, p0, Lrk4;->p:[Lehm;

    array-length v1, p1

    move v2, v0

    :goto_40
    if-ge v2, v1, :cond_61

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lehm;->w(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_4a
    instance-of p1, p1, Lwc2;

    if-eqz p1, :cond_61

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lrk4;->k(I)Lwc2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_61

    iget-wide v0, p0, Lrk4;->v:J

    iput-wide v0, p0, Lrk4;->u:J

    :cond_61
    iget-object p1, p0, Lrk4;->h:Lye6;

    invoke-virtual {p1, p0}, Lye6;->b(Lfen;)V

    :cond_66
    return-void
.end method

.method public final e(Lw4e;JJ)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkk4;

    const/4 v2, 0x0

    iput-object v2, v0, Lrk4;->r:Lkk4;

    iget-object v3, v0, Lrk4;->g:Lju6;

    iget-object v4, v3, Lju6;->h:[Lhu6;

    instance-of v5, v1, Lo9c;

    if-eqz v5, :cond_4e

    move-object v5, v1

    check-cast v5, Lo9c;

    iget-object v6, v3, Lju6;->i:Lfu8;

    iget-object v5, v5, Lkk4;->d:Landroidx/media3/common/b;

    invoke-interface {v6, v5}, Lfu8;->o(Landroidx/media3/common/b;)I

    move-result v5

    aget-object v6, v4, v5

    iget-object v7, v6, Lhu6;->d:Lff6;

    if-nez v7, :cond_4e

    iget-object v7, v6, Lhu6;->a:Lej3;

    invoke-static {v7}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v7, v7, Lej3;->j:Lm1n;

    instance-of v8, v7, Lmk4;

    if-eqz v8, :cond_30

    move-object v2, v7

    check-cast v2, Lmk4;

    :cond_30
    if-eqz v2, :cond_4e

    new-instance v15, Lhf6;

    iget-object v10, v6, Lhu6;->b:Lhml;

    iget-wide v7, v10, Lhml;->c:J

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lhf6;->a:Lmk4;

    iput-wide v7, v15, Lhf6;->b:J

    new-instance v7, Lhu6;

    iget-wide v8, v6, Lhu6;->e:J

    iget-object v11, v6, Lhu6;->c:Lbg2;

    iget-object v12, v6, Lhu6;->a:Lej3;

    iget-wide v13, v6, Lhu6;->f:J

    invoke-direct/range {v7 .. v15}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    aput-object v7, v4, v5

    :cond_4e
    iget-object v2, v3, Lju6;->g:Lytj;

    if-eqz v2, :cond_6c

    iget-wide v3, v2, Lytj;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_63

    iget-wide v5, v1, Lkk4;->h:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_67

    :cond_63
    iget-wide v3, v1, Lkk4;->h:J

    iput-wide v3, v2, Lytj;->d:J

    :cond_67
    iget-object v2, v2, Lytj;->e:Lztj;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lztj;->i:Z

    :cond_6c
    new-instance v5, Lz3e;

    iget-wide v2, v1, Lkk4;->a:J

    iget-object v2, v1, Lkk4;->i:Lf9p;

    iget-object v2, v2, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v5, v3, v4, v2}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object v2, v0, Lrk4;->j:Lgx6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lrk4;->i:Leff;

    iget-byte v6, v1, Lkk4;->c:B

    iget v7, v0, Lrk4;->c:I

    iget-object v8, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget v9, v1, Lkk4;->e:I

    iget-object v10, v1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v11, v1, Lkk4;->g:J

    iget-wide v13, v1, Lkk4;->h:J

    invoke-virtual/range {v4 .. v14}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Lrk4;->h:Lye6;

    invoke-virtual {v1, v0}, Lye6;->b(Lfen;)V

    return-void
.end method

.method public final f()V
    .registers 10

    iget-object v0, p0, Lrk4;->o:Lehm;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lehm;->w(Z)V

    iget-object v2, v0, Lehm;->h:Le08;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    iget-object v4, v0, Lehm;->e:Lj08;

    invoke-interface {v2, v4}, Le08;->e(Lj08;)V

    iput-object v3, v0, Lehm;->h:Le08;

    iput-object v3, v0, Lehm;->g:Landroidx/media3/common/b;

    :cond_14
    iget-object v0, p0, Lrk4;->p:[Lehm;

    array-length v2, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_19
    if-ge v5, v2, :cond_30

    aget-object v6, v0, v5

    invoke-virtual {v6, v1}, Lehm;->w(Z)V

    iget-object v7, v6, Lehm;->h:Le08;

    if-eqz v7, :cond_2d

    iget-object v8, v6, Lehm;->e:Lj08;

    invoke-interface {v7, v8}, Le08;->e(Lj08;)V

    iput-object v3, v6, Lehm;->h:Le08;

    iput-object v3, v6, Lehm;->g:Landroidx/media3/common/b;

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_30
    iget-object v0, p0, Lrk4;->g:Lju6;

    iget-object v0, v0, Lju6;->h:[Lhu6;

    array-length v2, v0

    :goto_35
    if-ge v4, v2, :cond_45

    aget-object v5, v0, v4

    iget-object v5, v5, Lhu6;->a:Lej3;

    if-eqz v5, :cond_42

    iget-object v5, v5, Lej3;->c:Lf79;

    invoke-interface {v5}, Lf79;->release()V

    :cond_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_45
    iget-object v0, p0, Lrk4;->t:Lye6;

    if-eqz v0, :cond_69

    monitor-enter v0

    :try_start_4a
    iget-object v2, v0, Lye6;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lytj;

    if-eqz p0, :cond_64

    iget-object p0, p0, Lytj;->a:Lehm;

    invoke-virtual {p0, v1}, Lehm;->w(Z)V

    iget-object v1, p0, Lehm;->h:Le08;

    if-eqz v1, :cond_64

    invoke-interface {v1, v3}, Le08;->e(Lj08;)V

    iput-object v3, p0, Lehm;->h:Le08;

    iput-object v3, p0, Lehm;->g:Landroidx/media3/common/b;
    :try_end_64
    .catchall {:try_start_4a .. :try_end_64} :catchall_66

    :cond_64
    monitor-exit v0

    return-void

    :catchall_66
    move-exception p0

    :try_start_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw p0

    :cond_69
    return-void
.end method

.method public final g(Lb3a;Lir6;I)I
    .registers 7

    iget-object v0, p0, Lrk4;->o:Lehm;

    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_18

    :cond_9
    iget-object v1, p0, Lrk4;->x:Lwc2;

    if-eqz v1, :cond_1a

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwc2;->d(I)I

    move-result v1

    invoke-virtual {v0}, Lehm;->m()I

    move-result v2

    if-gt v1, v2, :cond_1a

    :goto_18
    const/4 p0, -0x3

    return p0

    :cond_1a
    invoke-virtual {p0}, Lrk4;->q()V

    iget-boolean p0, p0, Lrk4;->y:Z

    invoke-virtual {v0, p1, p2, p3, p0}, Lehm;->v(Lb3a;Lir6;IZ)I

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 6

    iget-object v0, p0, Lrk4;->m:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lrk4;->y:Z

    if-eqz v1, :cond_9

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-wide v0, p0, Lrk4;->u:J

    return-wide v0

    :cond_12
    iget-wide v1, p0, Lrk4;->v:J

    invoke-virtual {p0}, Lrk4;->n()Lwc2;

    move-result-object v3

    invoke-virtual {v3}, Lp5f;->c()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_30

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2f

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwc2;

    goto :goto_30

    :cond_2f
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_38

    iget-wide v3, v3, Lkk4;->h:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_38
    iget-object p0, p0, Lrk4;->o:Lehm;

    monitor-enter p0

    :try_start_3b
    iget-wide v3, p0, Lehm;->v:J
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_43

    monitor-exit p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :catchall_43
    move-exception v0

    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lrk4;->u:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Lrk4;->y:Z

    if-eqz v0, :cond_10

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_10
    invoke-virtual {p0}, Lrk4;->n()Lwc2;

    move-result-object p0

    iget-wide v0, p0, Lkk4;->h:J

    return-wide v0
.end method

.method public final i(J)I
    .registers 6

    iget-object v0, p0, Lrk4;->o:Lehm;

    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lrk4;->y:Z

    invoke-virtual {v0, p1, p2, v1}, Lehm;->o(JZ)I

    move-result p1

    iget-object p2, p0, Lrk4;->x:Lwc2;

    if-eqz p2, :cond_21

    invoke-virtual {p2, v2}, Lwc2;->d(I)I

    move-result p2

    invoke-virtual {v0}, Lehm;->m()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_21
    invoke-virtual {v0, p1}, Lehm;->z(I)V

    invoke-virtual {p0}, Lrk4;->q()V

    return p1
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lrk4;->k:Lz4e;

    invoke-virtual {p0}, Lz4e;->d()Z

    move-result p0

    return p0
.end method

.method public final isReady()Z
    .registers 2

    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lrk4;->o:Lehm;

    iget-boolean p0, p0, Lrk4;->y:Z

    invoke-virtual {v0, p0}, Lehm;->q(Z)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lh5e;)Z
    .registers 63

    move-object/from16 v0, p0

    iget-object v1, v0, Lrk4;->q:Lyc2;

    iget-object v2, v0, Lrk4;->l:Llk4;

    iget-object v3, v0, Lrk4;->k:Lz4e;

    iget-boolean v4, v0, Lrk4;->y:Z

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lz4e;->d()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lz4e;->c()Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_18
    :goto_18
    const/16 v19, 0x0

    goto/16 :goto_4bd

    :cond_1c
    invoke-virtual {v0}, Lrk4;->p()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-wide v6, v0, Lrk4;->u:J

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_26
    move-object v15, v8

    goto :goto_31

    :cond_28
    iget-object v8, v0, Lrk4;->n:Ljava/util/List;

    invoke-virtual {v0}, Lrk4;->n()Lwc2;

    move-result-object v6

    iget-wide v6, v6, Lkk4;->h:J

    goto :goto_26

    :goto_31
    iget-object v8, v0, Lrk4;->g:Lju6;

    iget-object v9, v8, Lju6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v9, :cond_40

    move/from16 v23, v4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_d7

    :cond_40
    move-object/from16 v9, p1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v10, v9, Lh5e;->a:J

    move-wide v9, v10

    sub-long v11, v6, v9

    iget-object v14, v8, Lju6;->j:Lue6;

    move-wide/from16 v20, v6

    iget-wide v5, v14, Lue6;->a:J

    invoke-static {v5, v6}, Leit;->K(J)J

    move-result-wide v5

    iget-object v7, v8, Lju6;->j:Lue6;

    iget v14, v8, Lju6;->k:I

    invoke-virtual {v7, v14}, Lue6;->b(I)Ldfj;

    move-result-object v7

    iget-wide v13, v7, Ldfj;->b:J

    invoke-static {v13, v14}, Leit;->K(J)J

    move-result-wide v13

    add-long/2addr v13, v5

    add-long v13, v13, v20

    iget-object v5, v8, Lju6;->g:Lytj;

    if-eqz v5, :cond_e0

    iget-object v5, v5, Lytj;->e:Lztj;

    iget-object v6, v5, Lztj;->h:Lue6;

    iget-object v7, v5, Lztj;->d:Laf6;

    move/from16 v23, v4

    iget-boolean v4, v6, Lue6;->d:Z

    if-nez v4, :cond_7b

    move-wide/from16 v24, v9

    const/4 v4, 0x0

    goto :goto_d5

    :cond_7b
    iget-boolean v4, v5, Lztj;->j:Z

    if-eqz v4, :cond_83

    move-wide/from16 v24, v9

    const/4 v4, 0x1

    goto :goto_d5

    :cond_83
    move-wide/from16 v24, v9

    iget-wide v9, v6, Lue6;->h:J

    iget-object v4, v5, Lztj;->g:Ljava/util/TreeMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    if-eqz v4, :cond_bb

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v13

    if-gez v6, :cond_bb

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v4, v7, Laf6;->d:Lef6;

    iget-wide v13, v4, Lef6;->N:J

    cmp-long v6, v13, v16

    if-eqz v6, :cond_b7

    cmp-long v6, v13, v9

    if-gez v6, :cond_b9

    :cond_b7
    iput-wide v9, v4, Lef6;->N:J

    :cond_b9
    const/4 v4, 0x1

    goto :goto_bc

    :cond_bb
    const/4 v4, 0x0

    :goto_bc
    if-eqz v4, :cond_d5

    iget-boolean v6, v5, Lztj;->i:Z

    if-nez v6, :cond_c3

    goto :goto_d5

    :cond_c3
    const/4 v6, 0x1

    iput-boolean v6, v5, Lztj;->j:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Lztj;->i:Z

    iget-object v5, v7, Laf6;->d:Lef6;

    iget-object v6, v5, Lef6;->D:Landroid/os/Handler;

    iget-object v7, v5, Lef6;->w:Lze6;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lef6;->x()V

    :cond_d5
    :goto_d5
    if-eqz v4, :cond_e4

    :goto_d7
    move-object/from16 v36, v1

    move-object v15, v2

    move-object/from16 v21, v3

    move-wide/from16 v24, v16

    goto/16 :goto_41e

    :cond_e0
    move/from16 v23, v4

    move-wide/from16 v24, v9

    :cond_e4
    iget-wide v4, v8, Lju6;->f:J

    invoke-static {v4, v5}, Leit;->x(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Leit;->K(J)J

    move-result-wide v4

    iget-object v6, v8, Lju6;->j:Lue6;

    iget-wide v9, v6, Lue6;->a:J

    cmp-long v7, v9, v16

    if-nez v7, :cond_f9

    move-wide/from16 v6, v16

    goto :goto_108

    :cond_f9
    iget v7, v8, Lju6;->k:I

    invoke-virtual {v6, v7}, Lue6;->b(I)Ldfj;

    move-result-object v6

    iget-wide v6, v6, Ldfj;->b:J

    add-long/2addr v9, v6

    invoke-static {v9, v10}, Leit;->K(J)J

    move-result-wide v6

    sub-long v6, v4, v6

    :goto_108
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_113

    const/16 v22, 0x1

    const/16 v26, 0x0

    goto :goto_123

    :cond_113
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    const/16 v22, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp5f;

    move-object/from16 v26, v9

    :goto_123
    iget-object v9, v8, Lju6;->i:Lfu8;

    invoke-interface {v9}, Lfu8;->length()I

    move-result v9

    new-array v10, v9, [Lr5f;

    const/4 v13, 0x0

    :goto_12c
    iget-object v14, v8, Lju6;->h:[Lhu6;

    if-ge v13, v9, :cond_1a9

    aget-object v14, v14, v13

    move/from16 p1, v9

    iget-object v9, v14, Lhu6;->d:Lff6;

    sget-object v27, Lr5f;->a:Lq5f;

    if-nez v9, :cond_147

    aput-object v27, v10, v13

    move-object/from16 v36, v1

    move-wide/from16 v34, v11

    move-wide/from16 v0, v20

    move-object/from16 v20, v10

    :goto_144
    move/from16 v21, v13

    goto :goto_19a

    :cond_147
    invoke-virtual {v14, v4, v5}, Lhu6;->b(J)J

    move-result-wide v30

    invoke-virtual {v14, v4, v5}, Lhu6;->c(J)J

    move-result-wide v32

    if-eqz v26, :cond_162

    invoke-virtual/range {v26 .. v26}, Lp5f;->b()J

    move-result-wide v28

    move-object/from16 v36, v1

    move-wide/from16 v34, v11

    move-wide/from16 v0, v20

    move-object/from16 v20, v10

    move-wide/from16 v11, v28

    move-wide/from16 v9, v32

    goto :goto_184

    :cond_162
    iget-object v9, v14, Lhu6;->d:Lff6;

    invoke-static {v9}, Lpb1;->e(Ljava/lang/Object;)V

    move-wide/from16 v34, v11

    move-object v12, v10

    iget-wide v10, v14, Lhu6;->e:J

    move-object/from16 v36, v1

    move-wide/from16 v0, v20

    invoke-interface {v9, v0, v1, v10, v11}, Lff6;->e(JJ)J

    move-result-wide v9

    move-wide/from16 v20, v9

    iget-wide v9, v14, Lhu6;->f:J

    add-long v28, v20, v9

    invoke-static/range {v28 .. v33}, Leit;->j(JJJ)J

    move-result-wide v28

    move-object/from16 v20, v12

    move-wide/from16 v9, v32

    move-wide/from16 v11, v28

    :goto_184
    cmp-long v14, v11, v30

    if-gez v14, :cond_18b

    aput-object v27, v20, v13

    goto :goto_144

    :cond_18b
    invoke-virtual {v8, v13}, Lju6;->b(I)Lhu6;

    move-result-object v14

    move/from16 v21, v13

    new-instance v13, Liu6;

    invoke-direct {v13, v11, v12, v9, v10}, Lxc2;-><init>(JJ)V

    iput-object v14, v13, Liu6;->e:Lhu6;

    aput-object v13, v20, v21

    :goto_19a
    add-int/lit8 v13, v21, 0x1

    move/from16 v9, p1

    move-object/from16 v10, v20

    move-wide/from16 v11, v34

    move-wide/from16 v20, v0

    move-object/from16 v1, v36

    move-object/from16 v0, p0

    goto :goto_12c

    :cond_1a9
    move-object/from16 v36, v1

    move-wide/from16 v34, v11

    move-wide/from16 v0, v20

    move-object/from16 v20, v10

    iget-object v9, v8, Lju6;->j:Lue6;

    iget-boolean v9, v9, Lue6;->d:Z

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_1c5

    const/16 v19, 0x0

    aget-object v9, v14, v19

    invoke-virtual {v9}, Lhu6;->d()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-nez v9, :cond_1c7

    :cond_1c5
    move-wide v11, v10

    goto :goto_1ff

    :cond_1c7
    aget-object v9, v14, v19

    invoke-virtual {v9, v4, v5}, Lhu6;->c(J)J

    move-result-wide v12

    aget-object v9, v14, v19

    invoke-virtual {v9, v12, v13}, Lhu6;->e(J)J

    move-result-wide v12

    iget-object v9, v8, Lju6;->j:Lue6;

    iget-wide v10, v9, Lue6;->a:J

    cmp-long v14, v10, v16

    if-nez v14, :cond_1de

    move-wide/from16 v9, v16

    goto :goto_1f0

    :cond_1de
    iget v14, v8, Lju6;->k:I

    invoke-virtual {v9, v14}, Lue6;->b(I)Ldfj;

    move-result-object v9

    move-wide/from16 v29, v10

    iget-wide v9, v9, Ldfj;->b:J

    add-long v10, v29, v9

    invoke-static {v10, v11}, Leit;->K(J)J

    move-result-wide v9

    sub-long v9, v4, v9

    :goto_1f0
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    sub-long v9, v9, v24

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-wide v13, v9

    :goto_1fd
    move-object v9, v8

    goto :goto_202

    :goto_1ff
    move-wide/from16 v13, v16

    goto :goto_1fd

    :goto_202
    iget-object v8, v9, Lju6;->i:Lfu8;

    move-object/from16 v21, v3

    move-object v3, v9

    move-wide/from16 v27, v11

    move-wide/from16 v9, v24

    move-wide/from16 v11, v34

    move-wide/from16 v24, v16

    move-object/from16 v16, v20

    move-wide/from16 v17, v4

    move/from16 v5, v22

    invoke-interface/range {v8 .. v16}, Lfu8;->s(JJJLjava/util/List;[Lr5f;)V

    iget-object v4, v3, Lju6;->i:Lfu8;

    invoke-interface {v4}, Lfu8;->b()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v3, v4}, Lju6;->b(I)Lhu6;

    move-result-object v4

    iget-wide v11, v4, Lhu6;->e:J

    iget-wide v8, v4, Lhu6;->f:J

    iget-object v10, v4, Lhu6;->d:Lff6;

    iget-object v13, v4, Lhu6;->c:Lbg2;

    iget-object v14, v4, Lhu6;->b:Lhml;

    iget-object v5, v4, Lhu6;->a:Lej3;

    move-wide/from16 v29, v8

    if-eqz v5, :cond_291

    iget-object v8, v5, Lej3;->k:[Landroidx/media3/common/b;

    if-nez v8, :cond_23c

    iget-object v8, v14, Lhml;->e:Lgvk;

    goto :goto_23d

    :cond_23c
    const/4 v8, 0x0

    :goto_23d
    if-nez v10, :cond_244

    invoke-virtual {v14}, Lhml;->m()Lgvk;

    move-result-object v9

    goto :goto_245

    :cond_244
    const/4 v9, 0x0

    :goto_245
    if-nez v8, :cond_249

    if-eqz v9, :cond_291

    :cond_249
    iget-object v0, v3, Lju6;->e:Lmh6;

    iget-object v1, v3, Lju6;->i:Lfu8;

    invoke-interface {v1}, Lfu8;->m()Landroidx/media3/common/b;

    move-result-object v41

    iget-object v1, v3, Lju6;->i:Lfu8;

    invoke-interface {v1}, Lfu8;->u()I

    move-result v42

    iget-object v1, v3, Lju6;->i:Lfu8;

    invoke-interface {v1}, Lfu8;->r()Ljava/lang/Object;

    move-result-object v43

    if-eqz v8, :cond_26a

    iget-object v1, v13, Lbg2;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v1}, Lgvk;->a(Lgvk;Ljava/lang/String;)Lgvk;

    move-result-object v1

    if-nez v1, :cond_268

    goto :goto_26e

    :cond_268
    move-object v8, v1

    goto :goto_26e

    :cond_26a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v9

    :goto_26e
    iget-object v1, v13, Lbg2;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v14, v1, v8, v6}, Lgf6;->a(Lhml;Ljava/lang/String;Lgvk;I)Lqh6;

    move-result-object v39

    new-instance v37, Lo9c;

    const-wide v44, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v40, 0x2

    move-object/from16 v38, v0

    invoke-direct/range {v37 .. v47}, Lkk4;-><init>(Lmh6;Lqh6;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object/from16 v0, v37

    iput-object v5, v0, Lo9c;->j:Lej3;

    iput-object v0, v2, Llk4;->a:Lkk4;

    :goto_28e
    move-object v15, v2

    goto/16 :goto_41e

    :cond_291
    iget-object v8, v3, Lju6;->j:Lue6;

    iget-boolean v9, v8, Lue6;->d:Z

    if-eqz v9, :cond_2a6

    iget v9, v3, Lju6;->k:I

    iget-object v8, v8, Lue6;->m:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v9, v8, :cond_2a6

    move/from16 v8, v22

    goto :goto_2a7

    :cond_2a6
    const/4 v8, 0x0

    :goto_2a7
    if-eqz v8, :cond_2b0

    cmp-long v9, v11, v24

    if-eqz v9, :cond_2ae

    goto :goto_2b0

    :cond_2ae
    const/4 v9, 0x0

    goto :goto_2b2

    :cond_2b0
    :goto_2b0
    move/from16 v9, v22

    :goto_2b2
    invoke-virtual {v4}, Lhu6;->d()J

    move-result-wide v31

    cmp-long v16, v31, v27

    if-nez v16, :cond_2bd

    iput-boolean v9, v2, Llk4;->b:Z

    goto :goto_28e

    :cond_2bd
    move/from16 v16, v8

    move-wide/from16 v59, v17

    move/from16 v17, v9

    move-wide/from16 v8, v59

    invoke-virtual {v4, v8, v9}, Lhu6;->b(J)J

    move-result-wide v39

    invoke-virtual {v4, v8, v9}, Lhu6;->c(J)J

    move-result-wide v8

    if-eqz v16, :cond_2eb

    invoke-virtual {v4, v8, v9}, Lhu6;->e(J)J

    move-result-wide v27

    invoke-virtual {v4, v8, v9}, Lhu6;->f(J)J

    move-result-wide v31

    sub-long v31, v27, v31

    add-long v31, v31, v27

    cmp-long v16, v31, v11

    if-ltz v16, :cond_2e2

    move/from16 v16, v22

    goto :goto_2e4

    :cond_2e2
    const/16 v16, 0x0

    :goto_2e4
    and-int v16, v17, v16

    move-wide/from16 v41, v8

    move/from16 v8, v16

    goto :goto_2ef

    :cond_2eb
    move-wide/from16 v41, v8

    move/from16 v8, v17

    :goto_2ef
    if-eqz v26, :cond_2fa

    invoke-virtual/range {v26 .. v26}, Lp5f;->b()J

    move-result-wide v16

    :goto_2f5
    move-wide/from16 v26, v0

    move-wide/from16 v0, v16

    goto :goto_308

    :cond_2fa
    invoke-static {v10}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v10, v0, v1, v11, v12}, Lff6;->e(JJ)J

    move-result-wide v16

    add-long v37, v16, v29

    invoke-static/range {v37 .. v42}, Leit;->j(JJJ)J

    move-result-wide v16

    goto :goto_2f5

    :goto_308
    cmp-long v9, v0, v39

    if-gez v9, :cond_315

    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v0}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v0, v3, Lju6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    goto/16 :goto_28e

    :cond_315
    cmp-long v9, v0, v41

    if-gtz v9, :cond_321

    move/from16 v16, v9

    iget-boolean v9, v3, Lju6;->m:Z

    if-eqz v9, :cond_324

    if-ltz v16, :cond_324

    :cond_321
    move-object v15, v2

    goto/16 :goto_41c

    :cond_324
    if-eqz v8, :cond_334

    invoke-virtual {v4, v0, v1}, Lhu6;->f(J)J

    move-result-wide v8

    cmp-long v8, v8, v11

    if-ltz v8, :cond_334

    move/from16 v8, v22

    iput-boolean v8, v2, Llk4;->b:Z

    goto/16 :goto_28e

    :cond_334
    sub-long v8, v41, v0

    move-wide/from16 v16, v8

    const-wide/16 v8, 0x1

    move-wide/from16 v31, v11

    add-long v11, v16, v8

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    cmp-long v12, v31, v24

    move-wide/from16 v16, v8

    if-eqz v12, :cond_35b

    :goto_349
    const/4 v8, 0x1

    if-le v11, v8, :cond_35b

    int-to-long v8, v11

    add-long/2addr v8, v0

    sub-long v8, v8, v16

    invoke-virtual {v4, v8, v9}, Lhu6;->f(J)J

    move-result-wide v8

    cmp-long v8, v8, v31

    if-ltz v8, :cond_35b

    add-int/lit8 v11, v11, -0x1

    goto :goto_349

    :cond_35b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_364

    move-wide/from16 v53, v26

    goto :goto_366

    :cond_364
    move-wide/from16 v53, v24

    :goto_366
    iget-object v8, v3, Lju6;->e:Lmh6;

    iget v9, v3, Lju6;->d:I

    iget-object v15, v3, Lju6;->i:Lfu8;

    invoke-interface {v15}, Lfu8;->m()Landroidx/media3/common/b;

    move-result-object v46

    iget-object v15, v3, Lju6;->i:Lfu8;

    invoke-interface {v15}, Lfu8;->u()I

    move-result v47

    iget-object v3, v3, Lju6;->i:Lfu8;

    invoke-interface {v3}, Lfu8;->r()Ljava/lang/Object;

    move-result-object v48

    invoke-virtual {v4, v0, v1}, Lhu6;->f(J)J

    move-result-wide v49

    invoke-static {v10}, Lpb1;->e(Ljava/lang/Object;)V

    move-object v15, v2

    sub-long v2, v0, v29

    invoke-interface {v10, v2, v3}, Lff6;->h(J)Lgvk;

    move-result-object v2

    if-nez v5, :cond_3bc

    invoke-virtual {v4, v0, v1}, Lhu6;->e(J)J

    move-result-wide v51

    invoke-virtual {v4, v0, v1, v6, v7}, Lhu6;->g(JJ)Z

    move-result v4

    if-eqz v4, :cond_398

    const/4 v3, 0x0

    goto :goto_39a

    :cond_398
    const/16 v3, 0x8

    :goto_39a
    iget-object v4, v13, Lbg2;->a:Ljava/lang/String;

    invoke-static {v14, v4, v2, v3}, Lgf6;->a(Lhml;Ljava/lang/String;Lgvk;I)Lqh6;

    move-result-object v45

    new-instance v43, Lgfo;

    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v55, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v57, v0

    move-object/from16 v44, v8

    invoke-direct/range {v43 .. v58}, Lwc2;-><init>(Lmh6;Lqh6;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    move-object/from16 v0, v43

    move-object/from16 v1, v46

    iput v9, v0, Lgfo;->o:I

    iput-object v1, v0, Lgfo;->p:Landroidx/media3/common/b;

    goto :goto_419

    :cond_3bc
    move-wide/from16 v57, v0

    move-object/from16 v44, v8

    move-object/from16 v1, v46

    const/4 v0, 0x1

    const/4 v8, 0x1

    :goto_3c4
    move-object v9, v4

    if-ge v0, v11, :cond_3e3

    int-to-long v3, v0

    add-long v3, v57, v3

    invoke-static {v10}, Lpb1;->e(Ljava/lang/Object;)V

    sub-long v3, v3, v29

    invoke-interface {v10, v3, v4}, Lff6;->h(J)Lgvk;

    move-result-object v3

    iget-object v4, v13, Lbg2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lgvk;->a(Lgvk;Ljava/lang/String;)Lgvk;

    move-result-object v3

    if-nez v3, :cond_3dc

    goto :goto_3e3

    :cond_3dc
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object v2, v3

    move-object v4, v9

    goto :goto_3c4

    :cond_3e3
    :goto_3e3
    int-to-long v3, v8

    add-long v3, v57, v3

    sub-long v3, v3, v16

    invoke-virtual {v9, v3, v4}, Lhu6;->e(J)J

    move-result-wide v51

    if-eqz v12, :cond_3f5

    cmp-long v0, v31, v51

    if-gtz v0, :cond_3f5

    move-wide/from16 v55, v31

    goto :goto_3f7

    :cond_3f5
    move-wide/from16 v55, v24

    :goto_3f7
    invoke-virtual {v9, v3, v4, v6, v7}, Lhu6;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_3ff

    const/4 v0, 0x0

    goto :goto_401

    :cond_3ff
    const/16 v0, 0x8

    :goto_401
    iget-object v3, v13, Lbg2;->a:Ljava/lang/String;

    invoke-static {v14, v3, v2, v0}, Lgf6;->a(Lhml;Ljava/lang/String;Lgvk;I)Lqh6;

    move-result-object v45

    iget-wide v2, v14, Lhml;->c:J

    neg-long v2, v2

    new-instance v43, Laj5;

    move-object/from16 v46, v1

    invoke-direct/range {v43 .. v58}, Lwc2;-><init>(Lmh6;Lqh6;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V

    move-object/from16 v0, v43

    iput v8, v0, Laj5;->o:I

    iput-wide v2, v0, Laj5;->p:J

    iput-object v5, v0, Laj5;->q:Lej3;

    :goto_419
    iput-object v0, v15, Llk4;->a:Lkk4;

    goto :goto_41e

    :goto_41c
    iput-boolean v8, v15, Llk4;->b:Z

    :goto_41e
    iget-boolean v0, v15, Llk4;->b:Z

    iget-object v1, v15, Llk4;->a:Lkk4;

    const/4 v14, 0x0

    iput-object v14, v15, Llk4;->a:Lkk4;

    const/4 v6, 0x0

    iput-boolean v6, v15, Llk4;->b:Z

    if-eqz v0, :cond_434

    move-object/from16 v0, p0

    move-wide/from16 v2, v24

    iput-wide v2, v0, Lrk4;->u:J

    const/4 v8, 0x1

    iput-boolean v8, v0, Lrk4;->y:Z

    return v8

    :cond_434
    move-object/from16 v0, p0

    if-nez v1, :cond_43a

    goto/16 :goto_18

    :cond_43a
    iput-object v1, v0, Lrk4;->r:Lkk4;

    instance-of v2, v1, Lwc2;

    if-eqz v2, :cond_488

    move-object v2, v1

    check-cast v2, Lwc2;

    if-eqz v23, :cond_467

    iget-wide v3, v2, Lkk4;->g:J

    iget-wide v5, v0, Lrk4;->u:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_460

    iget-object v3, v0, Lrk4;->o:Lehm;

    iput-wide v5, v3, Lehm;->t:J

    iget-object v3, v0, Lrk4;->p:[Lehm;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_455
    if-ge v6, v4, :cond_460

    aget-object v5, v3, v6

    iget-wide v7, v0, Lrk4;->u:J

    iput-wide v7, v5, Lehm;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_455

    :cond_460
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, Lrk4;->u:J

    :cond_467
    move-object/from16 v3, v36

    iput-object v3, v2, Lwc2;->m:Lyc2;

    iget-object v3, v3, Lyc2;->b:[Lehm;

    array-length v4, v3

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_471
    array-length v6, v3

    if-ge v5, v6, :cond_480

    aget-object v6, v3, v5

    iget v7, v6, Lehm;->q:I

    iget v6, v6, Lehm;->p:I

    add-int/2addr v7, v6

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_471

    :cond_480
    iput-object v4, v2, Lwc2;->n:[I

    iget-object v3, v0, Lrk4;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_493

    :cond_488
    move-object/from16 v3, v36

    instance-of v2, v1, Lo9c;

    if-eqz v2, :cond_493

    move-object v2, v1

    check-cast v2, Lo9c;

    iput-object v3, v2, Lo9c;->k:Lyc2;

    :cond_493
    :goto_493
    iget-object v2, v0, Lrk4;->j:Lgx6;

    iget-byte v3, v1, Lkk4;->c:B

    invoke-virtual {v2, v3}, Lgx6;->b(I)I

    move-result v2

    move-object/from16 v3, v21

    invoke-virtual {v3, v1, v0, v2}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v4, v0, Lrk4;->i:Leff;

    new-instance v5, Lz3e;

    iget-object v2, v1, Lkk4;->b:Lqh6;

    invoke-direct {v5, v2}, Lz3e;-><init>(Lqh6;)V

    iget-byte v6, v1, Lkk4;->c:B

    iget v7, v0, Lrk4;->c:I

    iget-object v8, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget v9, v1, Lkk4;->e:I

    iget-object v10, v1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v11, v1, Lkk4;->g:J

    iget-wide v13, v1, Lkk4;->h:J

    invoke-virtual/range {v4 .. v14}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    const/16 v22, 0x1

    return v22

    :goto_4bd
    return v19
.end method

.method public final k(I)Lwc2;
    .registers 5

    iget-object v0, p0, Lrk4;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, p1, v2}, Leit;->Q(Ljava/util/ArrayList;II)V

    iget p1, p0, Lrk4;->w:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lrk4;->w:I

    iget-object p1, p0, Lrk4;->o:Lehm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lwc2;->d(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lehm;->i(I)V

    :goto_25
    iget-object p1, p0, Lrk4;->p:[Lehm;

    array-length v2, p1

    if-ge v0, v2, :cond_36

    aget-object p1, p1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lwc2;->d(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lehm;->i(I)V

    goto :goto_25

    :cond_36
    return-object v1
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, Lkk4;

    iget-object v14, v0, Lrk4;->j:Lgx6;

    iget-object v2, v1, Lkk4;->i:Lf9p;

    iget-object v3, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget-wide v4, v1, Lkk4;->g:J

    iget-wide v6, v2, Lf9p;->b:J

    instance-of v2, v1, Lwc2;

    iget-object v8, v0, Lrk4;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const-wide/16 v15, 0x0

    cmp-long v6, v6, v15

    if-eqz v6, :cond_2e

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v9}, Lrk4;->o(I)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_2e

    :cond_2b
    const/4 v6, 0x0

    :goto_2c
    move v11, v2

    goto :goto_30

    :cond_2e
    :goto_2e
    move v6, v10

    goto :goto_2c

    :goto_30
    new-instance v2, Lz3e;

    iget-object v13, v1, Lkk4;->i:Lf9p;

    iget-object v13, v13, Lf9p;->d:Ljava/util/Map;

    move-object/from16 p1, v8

    move-wide/from16 v7, p4

    invoke-direct {v2, v7, v8, v13}, Lz3e;-><init>(JLjava/util/Map;)V

    invoke-static {v4, v5}, Leit;->X(J)J

    iget-wide v7, v1, Lkk4;->h:J

    invoke-static {v7, v8}, Leit;->X(J)J

    new-instance v7, Ly3e;

    move/from16 v8, p7

    invoke-direct {v7, v8, v12}, Ly3e;-><init>(ILjava/io/IOException;)V

    iget-object v8, v0, Lrk4;->g:Lju6;

    iget-object v13, v8, Lju6;->h:[Lhu6;

    move-wide/from16 v17, v15

    iget-object v15, v8, Lju6;->b:Ldg2;

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v6, :cond_67

    move-object/from16 v16, v2

    move/from16 v17, v6

    move v3, v10

    move/from16 p4, v11

    move-object/from16 v18, v14

    :cond_64
    :goto_64
    const/4 v2, 0x0

    goto/16 :goto_21c

    :cond_67
    iget-object v10, v8, Lju6;->g:Lytj;

    if-eqz v10, :cond_af

    move-wide/from16 v21, v4

    iget-wide v4, v10, Lytj;->d:J

    cmp-long v16, v4, v19

    if-eqz v16, :cond_79

    cmp-long v4, v4, v21

    if-gez v4, :cond_79

    const/4 v4, 0x1

    goto :goto_7a

    :cond_79
    const/4 v4, 0x0

    :goto_7a
    iget-object v5, v10, Lytj;->e:Lztj;

    iget-object v10, v5, Lztj;->h:Lue6;

    iget-boolean v10, v10, Lue6;->d:Z

    if-nez v10, :cond_83

    goto :goto_af

    :cond_83
    iget-boolean v10, v5, Lztj;->j:Z

    if-eqz v10, :cond_88

    goto :goto_a3

    :cond_88
    if-eqz v4, :cond_af

    iget-boolean v3, v5, Lztj;->i:Z

    if-nez v3, :cond_8f

    goto :goto_a3

    :cond_8f
    const/4 v3, 0x1

    iput-boolean v3, v5, Lztj;->j:Z

    const/4 v3, 0x0

    iput-boolean v3, v5, Lztj;->i:Z

    iget-object v3, v5, Lztj;->d:Laf6;

    iget-object v3, v3, Laf6;->d:Lef6;

    iget-object v4, v3, Lef6;->D:Landroid/os/Handler;

    iget-object v5, v3, Lef6;->w:Lze6;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lef6;->x()V

    :goto_a3
    move-object/from16 v16, v2

    move/from16 v17, v6

    move/from16 p4, v11

    move-object/from16 v18, v14

    const/4 v2, 0x1

    :goto_ac
    const/4 v3, 0x1

    goto/16 :goto_21c

    :cond_af
    :goto_af
    iget-object v4, v8, Lju6;->j:Lue6;

    iget-boolean v4, v4, Lue6;->d:Z

    if-nez v4, :cond_100

    instance-of v4, v1, Lp5f;

    if-eqz v4, :cond_100

    instance-of v4, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v4, :cond_100

    move-object v4, v12

    check-cast v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v4, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    const/16 v5, 0x194

    if-ne v4, v5, :cond_100

    iget-object v4, v8, Lju6;->i:Lfu8;

    iget-object v5, v1, Lkk4;->d:Landroidx/media3/common/b;

    invoke-interface {v4, v5}, Lfu8;->o(Landroidx/media3/common/b;)I

    move-result v4

    aget-object v4, v13, v4

    invoke-virtual {v4}, Lhu6;->d()J

    move-result-wide v21

    const-wide/16 v23, -0x1

    cmp-long v5, v21, v23

    if-eqz v5, :cond_100

    cmp-long v5, v21, v17

    if-eqz v5, :cond_100

    iget-object v5, v4, Lhu6;->d:Lff6;

    invoke-static {v5}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v5}, Lff6;->g()J

    move-result-wide v16

    iget-wide v4, v4, Lhu6;->f:J

    add-long v16, v16, v4

    add-long v16, v16, v21

    const-wide/16 v4, 0x1

    sub-long v16, v16, v4

    move-object v4, v1

    check-cast v4, Lp5f;

    invoke-virtual {v4}, Lp5f;->b()J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-lez v4, :cond_100

    const/4 v4, 0x1

    iput-boolean v4, v8, Lju6;->m:Z

    goto :goto_a3

    :cond_100
    iget-object v4, v8, Lju6;->i:Lfu8;

    invoke-interface {v4, v3}, Lfu8;->o(Landroidx/media3/common/b;)I

    move-result v4

    aget-object v4, v13, v4

    iget-object v5, v4, Lhu6;->b:Lhml;

    iget-object v10, v4, Lhu6;->c:Lbg2;

    iget-object v5, v5, Lhml;->b:Luxb;

    invoke-virtual {v15, v5}, Ldg2;->c(Ljava/util/List;)Lbg2;

    move-result-object v5

    if-eqz v5, :cond_11b

    invoke-virtual {v10, v5}, Lbg2;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11b

    goto :goto_a3

    :cond_11b
    iget-object v5, v8, Lju6;->i:Lfu8;

    iget-object v4, v4, Lhu6;->b:Lhml;

    iget-object v4, v4, Lhml;->b:Luxb;

    move v13, v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v16, v2

    invoke-interface {v5}, Lfu8;->length()I

    move-result v2

    move/from16 v17, v6

    move/from16 p4, v13

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_132
    if-ge v6, v2, :cond_13f

    invoke-interface {v5, v6, v11, v12}, Lfu8;->a(IJ)Z

    move-result v18

    if-eqz v18, :cond_13c

    add-int/lit8 v13, v13, 0x1

    :cond_13c
    add-int/lit8 v6, v6, 0x1

    goto :goto_132

    :cond_13f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    :goto_145
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_15d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbg2;

    iget v11, v11, Lbg2;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_145

    :cond_15d
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    new-instance v6, Lw3e;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v15, v4}, Ldg2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v18, v14

    const/4 v12, 0x0

    :goto_16f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_187

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbg2;

    iget v14, v14, Lbg2;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_16f

    :cond_187
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v4

    sub-int v4, v5, v4

    invoke-direct {v6, v5, v4, v2, v13}, Lw3e;-><init>(IIII)V

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Lw3e;->a(I)Z

    move-result v4

    if-nez v4, :cond_1a1

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lw3e;->a(I)Z

    move-result v5

    if-nez v5, :cond_1a1

    const/4 v2, 0x0

    goto/16 :goto_ac

    :cond_1a1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lgx6;->a(Lw3e;Ly3e;)Lx3e;

    move-result-object v4

    if-eqz v4, :cond_1b5

    iget v5, v4, Lx3e;->b:I

    int-to-long v11, v5

    iget-byte v4, v4, Lx3e;->a:B

    invoke-virtual {v6, v4}, Lw3e;->a(I)Z

    move-result v5

    if-nez v5, :cond_1b8

    :cond_1b5
    const/4 v3, 0x1

    goto/16 :goto_64

    :cond_1b8
    if-ne v4, v2, :cond_1c7

    iget-object v2, v8, Lju6;->i:Lfu8;

    invoke-interface {v2, v3}, Lfu8;->o(Landroidx/media3/common/b;)I

    move-result v3

    invoke-interface {v2, v3, v11, v12}, Lfu8;->f(IJ)Z

    move-result v3

    move v2, v3

    goto/16 :goto_ac

    :cond_1c7
    const/4 v3, 0x1

    if-ne v4, v3, :cond_64

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v11

    iget-object v2, v10, Lbg2;->b:Ljava/lang/String;

    iget-object v6, v15, Ldg2;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ea

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget v11, Leit;->a:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_1eb

    :cond_1ea
    move-wide v11, v4

    :goto_1eb
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, Lbg2;->c:I

    const/high16 v6, -0x80000000

    if-eq v2, v6, :cond_21b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v15, Ldg2;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_214

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget v10, Leit;->a:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_214
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21b
    move v2, v3

    :goto_21c
    const/4 v14, 0x0

    if-eqz v2, :cond_243

    if-eqz v17, :cond_23c

    if-eqz p4, :cond_239

    invoke-virtual {v0, v9}, Lrk4;->k(I)Lwc2;

    move-result-object v2

    if-ne v2, v1, :cond_22b

    move v10, v3

    goto :goto_22c

    :cond_22b
    const/4 v10, 0x0

    :goto_22c
    invoke-static {v10}, Lpb1;->d(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_239

    iget-wide v2, v0, Lrk4;->v:J

    iput-wide v2, v0, Lrk4;->u:J

    :cond_239
    sget-object v2, Lz4e;->g:Lu4e;

    goto :goto_244

    :cond_23c
    const-string v2, "ChunkSampleStream"

    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_243
    move-object v2, v14

    :goto_244
    if-nez v2, :cond_25b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lgx6;->c(Ly3e;)J

    move-result-wide v2

    cmp-long v4, v2, v19

    if-eqz v4, :cond_259

    new-instance v4, Lu4e;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v3}, Lu4e;-><init>(IJ)V

    move-object v2, v4

    goto :goto_25b

    :cond_259
    sget-object v2, Lz4e;->h:Lu4e;

    :cond_25b
    :goto_25b
    move-object v15, v2

    invoke-virtual {v15}, Lu4e;->a()Z

    move-result v17

    xor-int/lit8 v13, v17, 0x1

    iget-object v2, v0, Lrk4;->i:Leff;

    iget-byte v3, v1, Lkk4;->c:B

    iget v4, v0, Lrk4;->c:I

    iget-object v5, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget v6, v1, Lkk4;->e:I

    iget-object v7, v1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v8, v1, Lkk4;->g:J

    iget-wide v10, v1, Lkk4;->h:J

    move-object/from16 v12, p6

    move-object v1, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v1 .. v13}, Leff;->g(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v17, :cond_286

    iput-object v14, v0, Lrk4;->r:Lkk4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrk4;->h:Lye6;

    invoke-virtual {v1, v0}, Lye6;->b(Lfen;)V

    :cond_286
    return-object v15
.end method

.method public final n()Lwc2;
    .registers 2

    iget-object p0, p0, Lrk4;->m:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwc2;

    return-object p0
.end method

.method public final o(I)Z
    .registers 7

    iget-object v0, p0, Lrk4;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc2;

    iget-object v0, p0, Lrk4;->o:Lehm;

    invoke-virtual {v0}, Lehm;->m()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lwc2;->d(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_17

    return v3

    :cond_17
    move v0, v1

    :cond_18
    iget-object v2, p0, Lrk4;->p:[Lehm;

    array-length v4, v2

    if-ge v0, v4, :cond_2c

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lehm;->m()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lwc2;->d(I)I

    move-result v4

    if-le v2, v4, :cond_18

    return v3

    :cond_2c
    return v1
.end method

.method public final p()Z
    .registers 5

    iget-wide v0, p0, Lrk4;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .registers 10

    iget-object v0, p0, Lrk4;->o:Lehm;

    invoke-virtual {v0}, Lehm;->m()I

    move-result v0

    iget v1, p0, Lrk4;->w:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lrk4;->r(II)I

    move-result v0

    :goto_e
    iget v1, p0, Lrk4;->w:I

    if-gt v1, v0, :cond_38

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lrk4;->w:I

    iget-object v2, p0, Lrk4;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc2;

    iget-object v4, v1, Lkk4;->d:Landroidx/media3/common/b;

    iget-object v2, p0, Lrk4;->s:Landroidx/media3/common/b;

    invoke-virtual {v4, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, p0, Lrk4;->i:Leff;

    iget v3, p0, Lrk4;->c:I

    iget v5, v1, Lkk4;->e:I

    iget-object v6, v1, Lkk4;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lkk4;->g:J

    invoke-virtual/range {v2 .. v8}, Leff;->a(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    :cond_35
    iput-object v4, p0, Lrk4;->s:Landroidx/media3/common/b;

    goto :goto_e

    :cond_38
    return-void
.end method

.method public final r(II)I
    .registers 5

    iget-object p0, p0, Lrk4;->m:Ljava/util/ArrayList;

    :cond_2
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1a

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwc2;->d(I)I

    move-result v0

    if-le v0, p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final reevaluateBuffer(J)V
    .registers 15

    iget-object v0, p0, Lrk4;->n:Ljava/util/List;

    iget-object v1, p0, Lrk4;->g:Lju6;

    iget-object v2, p0, Lrk4;->m:Ljava/util/ArrayList;

    iget-object v3, p0, Lrk4;->k:Lz4e;

    invoke-virtual {v3}, Lz4e;->c()Z

    move-result v4

    if-nez v4, :cond_b8

    invoke-virtual {p0}, Lrk4;->p()Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_b8

    :cond_16
    invoke-virtual {v3}, Lz4e;->d()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4b

    iget-object v4, p0, Lrk4;->r:Lkk4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Lwc2;

    if-eqz v6, :cond_34

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lrk4;->o(I)Z

    move-result v2

    if-eqz v2, :cond_34

    goto/16 :goto_b8

    :cond_34
    iget-object v2, v1, Lju6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-eqz v2, :cond_39

    goto :goto_3f

    :cond_39
    iget-object v1, v1, Lju6;->i:Lfu8;

    invoke-interface {v1, p1, p2, v4, v0}, Lfu8;->c(JLkk4;Ljava/util/List;)Z

    move-result v5

    :goto_3f
    if-eqz v5, :cond_b8

    invoke-virtual {v3}, Lz4e;->b()V

    if-eqz v6, :cond_b8

    check-cast v4, Lwc2;

    iput-object v4, p0, Lrk4;->x:Lwc2;

    return-void

    :cond_4b
    iget-object v4, v1, Lju6;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    if-nez v4, :cond_60

    iget-object v4, v1, Lju6;->i:Lfu8;

    invoke-interface {v4}, Lfu8;->length()I

    move-result v4

    const/4 v6, 0x2

    if-ge v4, v6, :cond_59

    goto :goto_60

    :cond_59
    iget-object v1, v1, Lju6;->i:Lfu8;

    invoke-interface {v1, p1, p2, v0}, Lfu8;->k(JLjava/util/List;)I

    move-result p1

    goto :goto_64

    :cond_60
    :goto_60
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    :goto_64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_b8

    invoke-virtual {v3}, Lz4e;->d()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lpb1;->d(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_77
    const/4 v0, -0x1

    if-ge p1, p2, :cond_84

    invoke-virtual {p0, p1}, Lrk4;->o(I)Z

    move-result v1

    if-nez v1, :cond_81

    goto :goto_85

    :cond_81
    add-int/lit8 p1, p1, 0x1

    goto :goto_77

    :cond_84
    move p1, v0

    :goto_85
    if-ne p1, v0, :cond_88

    goto :goto_b8

    :cond_88
    invoke-virtual {p0}, Lrk4;->n()Lwc2;

    move-result-object p2

    iget-wide v0, p2, Lkk4;->h:J

    invoke-virtual {p0, p1}, Lrk4;->k(I)Lwc2;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9c

    iget-wide v2, p0, Lrk4;->v:J

    iput-wide v2, p0, Lrk4;->u:J

    :cond_9c
    iput-boolean v5, p0, Lrk4;->y:Z

    iget-object p2, p0, Lrk4;->i:Leff;

    iget v4, p0, Lrk4;->c:I

    iget-wide p0, p1, Lkk4;->g:J

    new-instance v2, Lz9f;

    invoke-static {p0, p1}, Leit;->X(J)J

    move-result-wide v8

    invoke-static {v0, v1}, Leit;->X(J)J

    move-result-wide v10

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    invoke-virtual {p2, v2}, Leff;->l(Lz9f;)V

    :cond_b8
    :goto_b8
    return-void
.end method

.method public final s(Lye6;)V
    .registers 8

    iput-object p1, p0, Lrk4;->t:Lye6;

    iget-object p1, p0, Lrk4;->o:Lehm;

    invoke-virtual {p1}, Lehm;->g()V

    iget-object v0, p1, Lehm;->h:Le08;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iget-object v2, p1, Lehm;->e:Lj08;

    invoke-interface {v0, v2}, Le08;->e(Lj08;)V

    iput-object v1, p1, Lehm;->h:Le08;

    iput-object v1, p1, Lehm;->g:Landroidx/media3/common/b;

    :cond_15
    iget-object p1, p0, Lrk4;->p:[Lehm;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_30

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lehm;->g()V

    iget-object v4, v3, Lehm;->h:Le08;

    if-eqz v4, :cond_2d

    iget-object v5, v3, Lehm;->e:Lj08;

    invoke-interface {v4, v5}, Le08;->e(Lj08;)V

    iput-object v1, v3, Lehm;->h:Le08;

    iput-object v1, v3, Lehm;->g:Landroidx/media3/common/b;

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_30
    iget-object p1, p0, Lrk4;->k:Lz4e;

    invoke-virtual {p1, p0}, Lz4e;->e(Lx4e;)V

    return-void
.end method
