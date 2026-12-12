.class public final Lwaf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvaf;

.field public b:Ljava/lang/Object;

.field public c:[Lfhm;

.field public d:Z

.field public e:Z

.field public f:Lxaf;

.field public g:Z

.field public h:[Z

.field public i:[Lqd2;

.field public j:Lk17;

.field public k:Lqff;

.field public l:Lwaf;

.field public m:Lfjs;

.field public n:Lhls;

.field public o:J


# virtual methods
.method public final a(Lhls;JZ[Z)J
    .registers 18

    iget-object v1, p1, Lhls;->c:[Lfu8;

    iget-object v7, p0, Lwaf;->i:[Lqd2;

    iget-object v8, p0, Lwaf;->c:[Lfhm;

    const/4 v9, 0x0

    move v0, v9

    :goto_8
    iget v2, p1, Lhls;->a:I

    const/4 v10, 0x1

    if-ge v0, v2, :cond_20

    iget-object v2, p0, Lwaf;->h:[Z

    if-nez p4, :cond_1a

    iget-object v3, p0, Lwaf;->n:Lhls;

    invoke-virtual {p1, v3, v0}, Lhls;->a(Lhls;I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_1b

    :cond_1a
    move v10, v9

    :goto_1b
    aput-boolean v10, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_20
    move v0, v9

    :goto_21
    array-length v2, v7

    const/4 v11, -0x2

    if-ge v0, v2, :cond_31

    aget-object v2, v7, v0

    iget-byte v2, v2, Lqd2;->d:B

    if-ne v2, v11, :cond_2e

    const/4 v2, 0x0

    aput-object v2, v8, v0

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_31
    invoke-virtual {p0}, Lwaf;->b()V

    iput-object p1, p0, Lwaf;->n:Lhls;

    invoke-virtual {p0}, Lwaf;->c()V

    iget-object v0, p0, Lwaf;->a:Lvaf;

    iget-object v2, p0, Lwaf;->h:[Z

    iget-object v3, p0, Lwaf;->c:[Lfhm;

    move-wide v5, p2

    move-object/from16 v4, p5

    invoke-interface/range {v0 .. v6}, Lvaf;->c([Lfu8;[Z[Lfhm;[ZJ)J

    move-result-wide p2

    move v0, v9

    :goto_47
    array-length v2, v7

    if-ge v0, v2, :cond_62

    aget-object v2, v7, v0

    iget-byte v2, v2, Lqd2;->d:B

    if-ne v2, v11, :cond_5f

    iget-object v2, p0, Lwaf;->n:Lhls;

    invoke-virtual {v2, v0}, Lhls;->b(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    new-instance v2, Lmh8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v8, v0

    :cond_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_62
    iput-boolean v9, p0, Lwaf;->e:Z

    move v0, v9

    :goto_65
    array-length v2, v8

    if-ge v0, v2, :cond_89

    aget-object v2, v8, v0

    if-eqz v2, :cond_7c

    invoke-virtual {p1, v0}, Lhls;->b(I)Z

    move-result v2

    invoke-static {v2}, Lpb1;->d(Z)V

    aget-object v2, v7, v0

    iget-byte v2, v2, Lqd2;->d:B

    if-eq v2, v11, :cond_86

    iput-boolean v10, p0, Lwaf;->e:Z

    goto :goto_86

    :cond_7c
    aget-object v2, v1, v0

    if-nez v2, :cond_82

    move v2, v10

    goto :goto_83

    :cond_82
    move v2, v9

    :goto_83
    invoke-static {v2}, Lpb1;->d(Z)V

    :cond_86
    :goto_86
    add-int/lit8 v0, v0, 0x1

    goto :goto_65

    :cond_89
    return-wide p2
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lwaf;->l:Lwaf;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lwaf;->n:Lhls;

    iget v2, v1, Lhls;->a:I

    if-ge v0, v2, :cond_1f

    invoke-virtual {v1, v0}, Lhls;->b(I)Z

    move-result v1

    iget-object v2, p0, Lwaf;->n:Lhls;

    iget-object v2, v2, Lhls;->c:[Lfu8;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lfu8;->e()V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1f
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lwaf;->l:Lwaf;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lwaf;->n:Lhls;

    iget v2, v1, Lhls;->a:I

    if-ge v0, v2, :cond_1f

    invoke-virtual {v1, v0}, Lhls;->b(I)Z

    move-result v1

    iget-object v2, p0, Lwaf;->n:Lhls;

    iget-object v2, v2, Lhls;->c:[Lfu8;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lfu8;->j()V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1f
    return-void
.end method

.method public final d()J
    .registers 6

    iget-boolean v0, p0, Lwaf;->d:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lwaf;->f:Lxaf;

    iget-wide v0, p0, Lxaf;->b:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Lwaf;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_16

    iget-object v0, p0, Lwaf;->a:Lvaf;

    invoke-interface {v0}, Lfen;->getBufferedPositionUs()J

    move-result-wide v3

    goto :goto_17

    :cond_16
    move-wide v3, v1

    :goto_17
    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-object p0, p0, Lwaf;->f:Lxaf;

    iget-wide v0, p0, Lxaf;->e:J

    return-wide v0

    :cond_20
    return-wide v3
.end method

.method public final e()J
    .registers 5

    iget-object v0, p0, Lwaf;->f:Lxaf;

    iget-wide v0, v0, Lxaf;->b:J

    iget-wide v2, p0, Lwaf;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()Z
    .registers 5

    iget-boolean v0, p0, Lwaf;->d:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lwaf;->e:Z

    if-eqz v0, :cond_14

    iget-object p0, p0, Lwaf;->a:Lvaf;

    invoke-interface {p0}, Lfen;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 3

    invoke-virtual {p0}, Lwaf;->b()V

    iget-object v0, p0, Lwaf;->k:Lqff;

    iget-object p0, p0, Lwaf;->a:Lvaf;

    :try_start_7
    instance-of v1, p0, Lmp4;

    if-eqz v1, :cond_13

    check-cast p0, Lmp4;

    iget-object p0, p0, Lmp4;->c:Lvaf;

    invoke-virtual {v0, p0}, Lqff;->f(Lvaf;)V

    return-void

    :cond_13
    invoke-virtual {v0, p0}, Lqff;->f(Lvaf;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(FLmzr;)Lhls;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lwaf;->j:Lk17;

    iget-object v2, v0, Lwaf;->i:[Lqd2;

    iget-object v3, v0, Lwaf;->m:Lfjs;

    iget-object v0, v0, Lwaf;->f:Lxaf;

    iget-object v0, v0, Lxaf;->a:Lwef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v2

    const/4 v4, 0x1

    add-int/2addr v0, v4

    new-array v0, v0, [I

    array-length v5, v2

    add-int/2addr v5, v4

    new-array v6, v5, [[Ldjs;

    array-length v7, v2

    add-int/2addr v7, v4

    new-array v7, v7, [[[I

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v5, :cond_2c

    iget v10, v3, Lfjs;->c:I

    new-array v11, v10, [Ldjs;

    aput-object v11, v6, v9

    new-array v10, v10, [[I

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_2c
    array-length v5, v2

    new-array v9, v5, [I

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v5, :cond_3d

    aget-object v11, v2, v10

    invoke-virtual {v11}, Lqd2;->z()I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_3d
    const/4 v5, 0x0

    :goto_3e
    iget v10, v3, Lfjs;->c:I

    if-ge v5, v10, :cond_ce

    invoke-virtual {v3, v5}, Lfjs;->a(I)Ldjs;

    move-result-object v10

    iget v11, v10, Ldjs;->e:I

    const/4 v12, 0x5

    if-ne v11, v12, :cond_4d

    move v11, v4

    goto :goto_4e

    :cond_4d
    const/4 v11, 0x0

    :goto_4e
    array-length v12, v2

    move/from16 p0, v4

    move/from16 v15, p0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_55
    array-length v4, v2

    if-ge v13, v4, :cond_91

    aget-object v4, v2, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_60
    iget v3, v10, Ldjs;->c:I

    if-ge v8, v3, :cond_75

    iget-object v3, v10, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v3, v3, v8

    invoke-virtual {v4, v3}, Lqd2;->y(Landroidx/media3/common/b;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_60

    :cond_75
    aget v3, v16, v13

    if-nez v3, :cond_7c

    move/from16 v3, p0

    goto :goto_7d

    :cond_7c
    const/4 v3, 0x0

    :goto_7d
    if-gt v0, v14, :cond_87

    if-ne v0, v14, :cond_8a

    if-eqz v11, :cond_8a

    if-nez v15, :cond_8a

    if-eqz v3, :cond_8a

    :cond_87
    move v14, v0

    move v15, v3

    move v12, v13

    :cond_8a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    goto :goto_55

    :cond_91
    move-object/from16 v16, v0

    move-object/from16 v17, v3

    array-length v0, v2

    if-ne v12, v0, :cond_9d

    iget v0, v10, Ldjs;->c:I

    new-array v0, v0, [I

    goto :goto_b6

    :cond_9d
    aget-object v0, v2, v12

    iget v3, v10, Ldjs;->c:I

    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_a4
    iget v8, v10, Ldjs;->c:I

    if-ge v4, v8, :cond_b5

    iget-object v8, v10, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v8, v8, v4

    invoke-virtual {v0, v8}, Lqd2;->y(Landroidx/media3/common/b;)I

    move-result v8

    aput v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a4

    :cond_b5
    move-object v0, v3

    :goto_b6
    aget v3, v16, v12

    aget-object v4, v6, v12

    aput-object v10, v4, v3

    aget-object v4, v7, v12

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v16, v12

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p0

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    goto/16 :goto_3e

    :cond_ce
    move-object/from16 v16, v0

    move/from16 p0, v4

    array-length v0, v2

    new-array v0, v0, [Lfjs;

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v2

    new-array v5, v4, [I

    const/4 v8, 0x0

    :goto_dc
    array-length v10, v2

    if-ge v8, v10, :cond_10b

    aget v10, v16, v8

    new-instance v11, Lfjs;

    aget-object v12, v6, v8

    invoke-static {v10, v12}, Leit;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ldjs;

    invoke-direct {v11, v12}, Lfjs;-><init>([Ldjs;)V

    aput-object v11, v0, v8

    aget-object v11, v7, v8

    invoke-static {v10, v11}, Leit;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[I

    aput-object v10, v7, v8

    aget-object v10, v2, v8

    invoke-virtual {v10}, Lqd2;->h()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v8

    aget-object v10, v2, v8

    iget-byte v10, v10, Lqd2;->d:B

    aput v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_dc

    :cond_10b
    array-length v3, v2

    aget v3, v16, v3

    new-instance v8, Lfjs;

    array-length v2, v2

    aget-object v2, v6, v2

    invoke-static {v3, v2}, Leit;->M(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldjs;

    invoke-direct {v8, v2}, Lfjs;-><init>([Ldjs;)V

    new-instance v2, Lbue;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lbue;->b:[I

    iput-object v0, v2, Lbue;->c:[Lfjs;

    iput-object v7, v2, Lbue;->e:[[[I

    iput-object v9, v2, Lbue;->d:[I

    iput-object v8, v2, Lbue;->f:Lfjs;

    iput v4, v2, Lbue;->a:I

    iget-object v3, v1, Lk17;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_130
    iget-object v6, v1, Lk17;->g:Lc17;

    iget-boolean v8, v6, Lc17;->N:Z

    const/16 v10, 0x20

    if-eqz v8, :cond_14e

    sget v8, Leit;->a:I

    if-lt v8, v10, :cond_14e

    iget-object v8, v1, Lk17;->h:Lf17;

    if-eqz v8, :cond_14e

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-static {v11}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v11}, Lf17;->b(Lk17;Landroid/os/Looper;)V

    goto :goto_14e

    :catchall_14b
    move-exception v0

    goto/16 :goto_82f

    :cond_14e
    :goto_14e
    monitor-exit v3
    :try_end_14f
    .catchall {:try_start_130 .. :try_end_14f} :catchall_14b

    new-array v3, v4, [Leu8;

    iget-object v8, v6, Lels;->u:Lcls;

    iget v11, v8, Lcls;->c:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ne v11, v13, :cond_15b

    const/4 v11, 0x0

    goto :goto_16e

    :cond_15b
    new-instance v11, Lx07;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lx07;-><init>(B)V

    iput-object v6, v11, Lx07;->b:Lc17;

    iput-object v9, v11, Lx07;->c:Ljava/io/Serializable;

    new-instance v15, Lv07;

    invoke-direct {v15, v12}, Lv07;-><init>(B)V

    invoke-static {v13, v2, v7, v11, v15}, Lk17;->h(ILbue;[[[ILh17;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v11

    :goto_16e
    if-eqz v11, :cond_17e

    iget-object v15, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Leu8;

    aput-object v11, v3, v15

    :cond_17e
    const/4 v11, 0x0

    :goto_17f
    iget v15, v2, Lbue;->a:I

    if-ge v11, v15, :cond_193

    aget v15, v5, v11

    if-ne v13, v15, :cond_190

    aget-object v15, v0, v11

    iget v15, v15, Lfjs;->c:I

    if-lez v15, :cond_190

    move/from16 v11, p0

    goto :goto_194

    :cond_190
    add-int/lit8 v11, v11, 0x1

    goto :goto_17f

    :cond_193
    const/4 v11, 0x0

    :goto_194
    new-instance v15, Lw07;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lw07;->a:Lk17;

    iput-object v6, v15, Lw07;->b:Lc17;

    iput-boolean v11, v15, Lw07;->c:Z

    iput-object v9, v15, Lw07;->d:[I

    new-instance v9, Lv07;

    invoke-direct {v9, v13}, Lv07;-><init>(B)V

    move/from16 v11, p0

    invoke-static {v11, v2, v7, v15, v9}, Lk17;->h(ILbue;[[[ILh17;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_1ca

    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Leu8;

    aput-object v9, v3, v11

    iget-object v11, v9, Leu8;->a:Ldjs;

    iget-object v9, v9, Leu8;->b:[I

    const/4 v15, 0x0

    aget v9, v9, v15

    iget-object v11, v11, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v9, v11, v9

    iget-object v9, v9, Landroidx/media3/common/b;->e:Ljava/lang/String;

    goto :goto_1cb

    :cond_1ca
    const/4 v9, 0x0

    :goto_1cb
    iget v11, v8, Lcls;->c:I

    const/4 v15, 0x4

    if-ne v11, v13, :cond_1d4

    move/from16 v16, v10

    const/4 v9, 0x0

    goto :goto_1e9

    :cond_1d4
    new-instance v11, Lx07;

    move/from16 v16, v10

    const/4 v10, 0x1

    invoke-direct {v11, v10}, Lx07;-><init>(B)V

    iput-object v6, v11, Lx07;->b:Lc17;

    iput-object v9, v11, Lx07;->c:Ljava/io/Serializable;

    new-instance v9, Lv07;

    invoke-direct {v9, v15}, Lv07;-><init>(B)V

    invoke-static {v12, v2, v7, v11, v9}, Lk17;->h(ILbue;[[[ILh17;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v9

    :goto_1e9
    if-eqz v9, :cond_1f9

    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Leu8;

    aput-object v9, v3, v10

    :cond_1f9
    const/4 v9, 0x0

    :goto_1fa
    if-ge v9, v4, :cond_2de

    aget v10, v5, v9

    if-eq v10, v13, :cond_2c5

    const/4 v11, 0x1

    if-eq v10, v11, :cond_2c5

    if-eq v10, v12, :cond_2c5

    aget-object v10, v0, v9

    aget-object v11, v7, v9

    iget v12, v8, Lcls;->c:I

    if-ne v12, v13, :cond_21a

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/4 v0, 0x0

    const/16 v21, 0x0

    goto/16 :goto_2c2

    :cond_21a
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_220
    iget v13, v10, Lfjs;->c:I

    if-ge v12, v13, :cond_2a9

    invoke-virtual {v10, v12}, Lfjs;->a(I)Ldjs;

    move-result-object v13

    aget-object v20, v11, v12

    move-object/from16 v22, v0

    move-object/from16 v14, v19

    const/16 v21, 0x0

    move/from16 v19, v18

    move-object/from16 v18, v15

    const/4 v15, 0x0

    :goto_235
    iget v0, v13, Ldjs;->c:I

    if-ge v15, v0, :cond_297

    aget v0, v20, v15

    move-object/from16 v23, v5

    iget-boolean v5, v6, Lc17;->O:Z

    invoke-static {v0, v5}, Lk17;->d(IZ)Z

    move-result v0

    if-eqz v0, :cond_28a

    iget-object v0, v13, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v0, v0, v15

    new-instance v5, La17;

    move-object/from16 v24, v7

    aget v7, v20, v15

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v0, v0, Landroidx/media3/common/b;->f:I

    const/16 v25, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25c

    const/4 v0, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v0, 0x0

    :goto_25d
    iput-boolean v0, v5, La17;->c:Z

    move-object/from16 v25, v8

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lk17;->d(IZ)Z

    move-result v7

    iput-boolean v7, v5, La17;->d:Z

    if-eqz v14, :cond_281

    sget-object v8, Ln25;->a:Ll25;

    move-object/from16 v26, v5

    iget-boolean v5, v14, La17;->d:Z

    invoke-virtual {v8, v7, v5}, Ln25;->c(ZZ)Ln25;

    move-result-object v5

    iget-boolean v7, v14, La17;->c:Z

    invoke-virtual {v5, v0, v7}, Ln25;->c(ZZ)Ln25;

    move-result-object v0

    invoke-virtual {v0}, Ln25;->e()I

    move-result v0

    if-lez v0, :cond_28e

    goto :goto_283

    :cond_281
    move-object/from16 v26, v5

    :goto_283
    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v14, v26

    goto :goto_28e

    :cond_28a
    move-object/from16 v24, v7

    move-object/from16 v25, v8

    :cond_28e
    :goto_28e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    goto :goto_235

    :cond_297
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v15, v18

    move/from16 v18, v19

    move-object/from16 v0, v22

    move-object/from16 v19, v14

    goto/16 :goto_220

    :cond_2a9
    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/16 v21, 0x0

    if-nez v15, :cond_2b8

    move-object/from16 v0, v21

    goto :goto_2c2

    :cond_2b8
    new-instance v0, Leu8;

    filled-new-array/range {v18 .. v18}, [I

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct {v0, v8, v15, v5}, Leu8;-><init>(ILdjs;[I)V

    :goto_2c2
    aput-object v0, v3, v9

    goto :goto_2cf

    :cond_2c5
    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/16 v21, 0x0

    :goto_2cf
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x4

    goto/16 :goto_1fa

    :cond_2de
    move-object/from16 v24, v7

    const/16 v21, 0x0

    iget v0, v2, Lbue;->a:I

    iget-object v5, v2, Lbue;->c:[Lfjs;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    :goto_2ec
    if-ge v8, v0, :cond_2f6

    aget-object v9, v5, v8

    invoke-static {v9, v6, v7}, Lk17;->a(Lfjs;Lels;Ljava/util/HashMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2ec

    :cond_2f6
    iget-object v8, v2, Lbue;->f:Lfjs;

    invoke-static {v8, v6, v7}, Lk17;->a(Lfjs;Lels;Ljava/util/HashMap;)V

    const/4 v8, 0x0

    :goto_2fc
    const/4 v9, -0x1

    if-ge v8, v0, :cond_334

    iget-object v10, v2, Lbue;->b:[I

    aget v10, v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbls;

    if-nez v10, :cond_310

    goto :goto_331

    :cond_310
    iget-object v11, v10, Lbls;->c:Ldjs;

    iget-object v10, v10, Lbls;->d:Luxb;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_32d

    aget-object v12, v5, v8

    invoke-virtual {v12, v11}, Lfjs;->b(Ldjs;)I

    move-result v12

    if-eq v12, v9, :cond_32d

    new-instance v9, Leu8;

    invoke-static {v10}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object v10

    const/4 v15, 0x0

    invoke-direct {v9, v15, v11, v10}, Leu8;-><init>(ILdjs;[I)V

    goto :goto_32f

    :cond_32d
    move-object/from16 v9, v21

    :goto_32f
    aput-object v9, v3, v8

    :goto_331
    add-int/lit8 v8, v8, 0x1

    goto :goto_2fc

    :cond_334
    iget v0, v2, Lbue;->a:I

    const/4 v5, 0x0

    :goto_337
    if-ge v5, v0, :cond_362

    iget-object v7, v2, Lbue;->c:[Lfjs;

    aget-object v7, v7, v5

    iget-object v8, v6, Lc17;->S:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_35f

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35f

    iget-object v8, v6, Lc17;->S:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_35d

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld17;

    :cond_35d
    aput-object v21, v3, v5

    :cond_35f
    add-int/lit8 v5, v5, 0x1

    goto :goto_337

    :cond_362
    const/4 v0, 0x0

    :goto_363
    if-ge v0, v4, :cond_382

    iget-object v5, v2, Lbue;->b:[I

    aget v5, v5, v0

    iget-object v7, v6, Lc17;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_37d

    iget-object v7, v6, Lels;->C:Lcyb;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37f

    :cond_37d
    aput-object v21, v3, v0

    :cond_37f
    add-int/lit8 v0, v0, 0x1

    goto :goto_363

    :cond_382
    iget-object v0, v1, Lk17;->e:Luo;

    iget-object v1, v1, Lk17;->b:Lbt6;

    invoke-static {v1}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "expectedValuesPerKey"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_394
    array-length v8, v3

    const-wide/16 v10, 0x0

    if-ge v7, v8, :cond_3bf

    aget-object v8, v3, v7

    if-eqz v8, :cond_3b5

    iget-object v8, v8, Leu8;->b:[I

    array-length v8, v8

    const/4 v12, 0x1

    if-le v8, v12, :cond_3b5

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v8

    new-instance v12, Lto;

    invoke-direct {v12, v10, v11, v10, v11}, Lto;-><init>(JJ)V

    invoke-virtual {v8, v12}, Llxb;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v21

    goto :goto_3ba

    :cond_3b5
    move-object/from16 v8, v21

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3ba
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v21, v8

    goto :goto_394

    :cond_3bf
    move-object/from16 v8, v21

    array-length v7, v3

    new-array v12, v7, [[J

    const/4 v13, 0x0

    :goto_3c5
    array-length v14, v3

    const-wide/16 v17, -0x1

    if-ge v13, v14, :cond_402

    aget-object v14, v3, v13

    if-nez v14, :cond_3d4

    const/4 v15, 0x0

    new-array v14, v15, [J

    aput-object v14, v12, v13

    goto :goto_3fc

    :cond_3d4
    iget-object v15, v14, Leu8;->b:[I

    array-length v8, v15

    new-array v8, v8, [J

    aput-object v8, v12, v13

    const/4 v8, 0x0

    :goto_3dc
    array-length v10, v15

    if-ge v8, v10, :cond_3f7

    iget-object v10, v14, Leu8;->a:Ldjs;

    aget v11, v15, v8

    iget-object v10, v10, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v10, v10, v11

    iget v10, v10, Landroidx/media3/common/b;->j:I

    int-to-long v10, v10

    aget-object v19, v12, v13

    cmp-long v20, v10, v17

    if-nez v20, :cond_3f2

    const-wide/16 v10, 0x0

    :cond_3f2
    aput-wide v10, v19, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3dc

    :cond_3f7
    aget-object v8, v12, v13

    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    :goto_3fc
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    goto :goto_3c5

    :cond_402
    new-array v8, v7, [I

    new-array v10, v7, [J

    const/4 v11, 0x0

    :goto_407
    if-ge v11, v7, :cond_419

    aget-object v13, v12, v11

    array-length v14, v13

    if-nez v14, :cond_411

    const-wide/16 v13, 0x0

    goto :goto_414

    :cond_411
    const/4 v15, 0x0

    aget-wide v13, v13, v15

    :goto_414
    aput-wide v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_407

    :cond_419
    invoke-static {v5, v10}, Lvo;->v(Ljava/util/ArrayList;[J)V

    const/4 v11, 0x2

    invoke-static {v11, v0}, Lks4;->a(ILjava/lang/String;)V

    new-instance v13, Ljava/util/TreeMap;

    sget-object v14, Ljog;->c:Ljog;

    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v14, Lihg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v0}, Lks4;->a(ILjava/lang/String;)V

    new-instance v0, Ljhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    iput-object v13, v0, Ljhg;->f:Ljava/util/Map;

    iput-object v14, v0, Ljhg;->h:Lihg;

    const/4 v11, 0x0

    :goto_43c
    if-ge v11, v7, :cond_4e8

    aget-object v13, v12, v11

    array-length v14, v13

    const/4 v15, 0x1

    if-gt v14, v15, :cond_44a

    move/from16 v20, v7

    move-object/from16 v25, v8

    goto/16 :goto_4df

    :cond_44a
    array-length v13, v13

    new-array v14, v13, [D

    const/4 v15, 0x0

    :goto_44e
    aget-object v9, v12, v11

    move/from16 v20, v7

    array-length v7, v9

    const-wide/16 v22, 0x0

    if-ge v15, v7, :cond_46e

    move-object/from16 v25, v8

    aget-wide v7, v9, v15

    cmp-long v9, v7, v17

    if-nez v9, :cond_460

    goto :goto_465

    :cond_460
    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v22

    :goto_465
    aput-wide v22, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v20

    move-object/from16 v8, v25

    goto :goto_44e

    :cond_46e
    move-object/from16 v25, v8

    add-int/lit8 v13, v13, -0x1

    aget-wide v7, v14, v13

    const/4 v15, 0x0

    aget-wide v26, v14, v15

    sub-double v7, v7, v26

    const/4 v9, 0x0

    :goto_47a
    if-ge v9, v13, :cond_4df

    aget-wide v26, v14, v9

    add-int/lit8 v9, v9, 0x1

    aget-wide v28, v14, v9

    add-double v26, v26, v28

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v28

    cmpl-double v15, v7, v22

    if-nez v15, :cond_48f

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    goto :goto_496

    :cond_48f
    const/4 v15, 0x0

    aget-wide v28, v14, v15

    sub-double v26, v26, v28

    div-double v26, v26, v7

    :goto_496
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v26, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Ljhg;->f:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v9

    move-object/from16 v9, v28

    check-cast v9, Ljava/util/Collection;

    if-nez v9, :cond_4cc

    invoke-virtual {v0}, Ljhg;->c()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c4

    iget v7, v0, Ljhg;->g:I

    const/16 v28, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Ljhg;->g:I

    invoke-interface {v8, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4da

    :cond_4c4
    const/16 v28, 0x1

    const-string v7, "New Collection violated the Collection spec"

    invoke-static {v7}, Lkhv;->v(Ljava/lang/Object;)V

    goto :goto_4da

    :cond_4cc
    const/16 v28, 0x1

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4da

    iget v7, v0, Ljhg;->g:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Ljhg;->g:I

    :cond_4da
    :goto_4da
    move-wide/from16 v7, v26

    move/from16 v9, v29

    goto :goto_47a

    :cond_4df
    :goto_4df
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v20

    move-object/from16 v8, v25

    const/4 v9, -0x1

    goto/16 :goto_43c

    :cond_4e8
    move-object/from16 v25, v8

    iget-object v7, v0, Ly1;->d:Lx1;

    if-nez v7, :cond_4f5

    new-instance v7, Lx1;

    invoke-direct {v7, v0}, Lx1;-><init>(Ljhg;)V

    iput-object v7, v0, Ly1;->d:Lx1;

    :cond_4f5
    invoke-static {v7}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v0

    const/4 v7, 0x0

    :goto_4fa
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v7, v8, :cond_51c

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget v9, v25, v8

    const/4 v11, 0x1

    add-int/2addr v9, v11

    aput v9, v25, v8

    aget-object v11, v12, v8

    aget-wide v13, v11, v9

    aput-wide v13, v10, v8

    invoke-static {v5, v10}, Lvo;->v(Ljava/util/ArrayList;[J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4fa

    :cond_51c
    const/4 v0, 0x0

    :goto_51d
    array-length v7, v3

    if-ge v0, v7, :cond_530

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_52d

    aget-wide v7, v10, v0

    const-wide/16 v11, 0x2

    mul-long/2addr v7, v11

    aput-wide v7, v10, v0

    :cond_52d
    add-int/lit8 v0, v0, 0x1

    goto :goto_51d

    :cond_530
    invoke-static {v5, v10}, Lvo;->v(Ljava/util/ArrayList;[J)V

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    const/4 v7, 0x0

    :goto_538
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_553

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loxb;

    if-nez v8, :cond_549

    sget-object v8, Leel;->g:Leel;

    goto :goto_54d

    :cond_549
    invoke-virtual {v8}, Loxb;->g()Leel;

    move-result-object v8

    :goto_54d
    invoke-virtual {v0, v8}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_538

    :cond_553
    invoke-virtual {v0}, Loxb;->g()Leel;

    move-result-object v0

    array-length v5, v3

    new-array v5, v5, [Lfu8;

    const/4 v7, 0x0

    :goto_55b
    array-length v8, v3

    if-ge v7, v8, :cond_5c3

    aget-object v8, v3, v7

    if-eqz v8, :cond_5c0

    iget-object v9, v8, Leu8;->b:[I

    array-length v10, v9

    if-nez v10, :cond_568

    goto :goto_5c0

    :cond_568
    array-length v10, v9

    iget-object v8, v8, Leu8;->a:Ldjs;

    const/4 v11, 0x1

    if-ne v10, v11, :cond_57b

    new-instance v10, Lcq9;

    const/4 v15, 0x0

    aget v9, v9, v15

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-direct {v10, v8, v9}, Lmf2;-><init>(Ldjs;[I)V

    goto :goto_5be

    :cond_57b
    invoke-virtual {v0, v7}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luxb;

    new-instance v11, Lvo;

    sget-object v12, Lmvp;->a:Lmvp;

    invoke-direct {v11, v8, v9}, Lmf2;-><init>(Ldjs;[I)V

    iput-object v1, v11, Lvo;->g:Lbt6;

    const-wide/32 v8, 0x989680

    iput-wide v8, v11, Lvo;->h:J

    const-wide/32 v8, 0x17d7840

    iput-wide v8, v11, Lvo;->i:J

    iput-wide v8, v11, Lvo;->j:J

    const/16 v8, 0x4ff

    iput-short v8, v11, Lvo;->k:S

    const/16 v8, 0x2cf

    iput-short v8, v11, Lvo;->l:S

    const v8, 0x3f333333    # 0.7f

    iput v8, v11, Lvo;->m:F

    const/high16 v8, 0x3f400000    # 0.75f

    iput v8, v11, Lvo;->n:F

    invoke-static {v10}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v8

    iput-object v8, v11, Lvo;->o:Luxb;

    iput-object v12, v11, Lvo;->p:Lmvp;

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v11, Lvo;->q:F

    const/4 v15, 0x0

    iput v15, v11, Lvo;->s:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v11, Lvo;->t:J

    move-object v10, v11

    :goto_5be
    aput-object v10, v5, v7

    :cond_5c0
    :goto_5c0
    add-int/lit8 v7, v7, 0x1

    goto :goto_55b

    :cond_5c3
    new-array v0, v4, [Lkjl;

    const/4 v1, 0x0

    :goto_5c6
    if-ge v1, v4, :cond_5f5

    iget-object v3, v2, Lbue;->b:[I

    aget v3, v3, v1

    iget-object v7, v6, Lc17;->T:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_5ef

    iget-object v7, v6, Lels;->C:Lcyb;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e1

    goto :goto_5ef

    :cond_5e1
    iget-object v3, v2, Lbue;->b:[I

    aget v3, v3, v1

    const/4 v7, -0x2

    if-eq v3, v7, :cond_5ec

    aget-object v3, v5, v1

    if-eqz v3, :cond_5ef

    :cond_5ec
    sget-object v3, Lkjl;->c:Lkjl;

    goto :goto_5f0

    :cond_5ef
    :goto_5ef
    const/4 v3, 0x0

    :goto_5f0
    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5c6

    :cond_5f5
    iget-boolean v1, v6, Lc17;->P:Z

    if-eqz v1, :cond_66c

    const/4 v1, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_5fc
    iget v7, v2, Lbue;->a:I

    if-ge v1, v7, :cond_653

    iget-object v7, v2, Lbue;->b:[I

    aget v7, v7, v1

    aget-object v8, v5, v1

    const/4 v11, 0x1

    if-eq v7, v11, :cond_611

    const/4 v11, 0x2

    if-ne v7, v11, :cond_60d

    goto :goto_612

    :cond_60d
    move/from16 v14, v16

    :goto_60f
    const/4 v7, -0x1

    goto :goto_64e

    :cond_611
    const/4 v11, 0x2

    :goto_612
    if-eqz v8, :cond_60d

    aget-object v9, v24, v1

    iget-object v10, v2, Lbue;->c:[Lfjs;

    aget-object v10, v10, v1

    invoke-interface {v8}, Lfu8;->i()Ldjs;

    move-result-object v12

    invoke-virtual {v10, v12}, Lfjs;->b(Ldjs;)I

    move-result v10

    const/4 v12, 0x0

    :goto_623
    invoke-interface {v8}, Lfu8;->length()I

    move-result v13

    if-ge v12, v13, :cond_63d

    aget-object v13, v9, v10

    invoke-interface {v8, v12}, Lfu8;->d(I)I

    move-result v14

    aget v13, v13, v14

    and-int/lit8 v13, v13, 0x20

    move/from16 v14, v16

    if-eq v13, v14, :cond_638

    goto :goto_60f

    :cond_638
    add-int/lit8 v12, v12, 0x1

    move/from16 v16, v14

    goto :goto_623

    :cond_63d
    move/from16 v14, v16

    const/4 v15, 0x1

    if-ne v7, v15, :cond_649

    const/4 v7, -0x1

    if-eq v4, v7, :cond_647

    :goto_645
    const/4 v1, 0x0

    goto :goto_656

    :cond_647
    move v4, v1

    goto :goto_64e

    :cond_649
    const/4 v7, -0x1

    if-eq v3, v7, :cond_64d

    goto :goto_645

    :cond_64d
    move v3, v1

    :goto_64e
    add-int/lit8 v1, v1, 0x1

    move/from16 v16, v14

    goto :goto_5fc

    :cond_653
    const/4 v7, -0x1

    const/4 v11, 0x2

    const/4 v1, 0x1

    :goto_656
    if-eq v4, v7, :cond_65c

    if-eq v3, v7, :cond_65c

    const/4 v7, 0x1

    goto :goto_65d

    :cond_65c
    const/4 v7, 0x0

    :goto_65d
    and-int/2addr v1, v7

    if-eqz v1, :cond_66d

    new-instance v1, Lkjl;

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-direct {v1, v8, v15}, Lkjl;-><init>(IZ)V

    aput-object v1, v0, v4

    aput-object v1, v0, v3

    goto :goto_66d

    :cond_66c
    const/4 v11, 0x2

    :cond_66d
    :goto_66d
    iget-object v1, v6, Lels;->u:Lcls;

    iget v1, v1, Lcls;->c:I

    if-eqz v1, :cond_6d3

    const/4 v1, 0x0

    const/4 v7, -0x1

    const/4 v15, 0x0

    :goto_676
    iget v3, v2, Lbue;->a:I

    if-ge v15, v3, :cond_6b5

    iget-object v3, v2, Lbue;->b:[I

    aget v3, v3, v15

    aget-object v4, v5, v15

    const/4 v10, 0x1

    if-eq v3, v10, :cond_686

    if-eqz v4, :cond_6b2

    goto :goto_6d3

    :cond_686
    if-eqz v4, :cond_6b2

    invoke-interface {v4}, Lfu8;->length()I

    move-result v3

    if-ne v3, v10, :cond_6b2

    iget-object v3, v2, Lbue;->c:[Lfjs;

    aget-object v3, v3, v15

    invoke-interface {v4}, Lfu8;->i()Ldjs;

    move-result-object v8

    invoke-virtual {v3, v8}, Lfjs;->b(Ldjs;)I

    move-result v3

    aget-object v8, v24, v15

    aget-object v3, v8, v3

    const/4 v8, 0x0

    invoke-interface {v4, v8}, Lfu8;->d(I)I

    move-result v9

    aget v3, v3, v9

    invoke-interface {v4}, Lfu8;->m()Landroidx/media3/common/b;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lk17;->g(Lc17;ILandroidx/media3/common/b;)Z

    move-result v3

    if-eqz v3, :cond_6b2

    add-int/lit8 v1, v1, 0x1

    move v7, v15

    :cond_6b2
    add-int/lit8 v15, v15, 0x1

    goto :goto_676

    :cond_6b5
    const/4 v15, 0x1

    if-ne v1, v15, :cond_6d3

    new-instance v1, Lkjl;

    iget-object v3, v6, Lels;->u:Lcls;

    iget-boolean v3, v3, Lcls;->d:Z

    if-eqz v3, :cond_6c2

    const/4 v13, 0x1

    goto :goto_6c3

    :cond_6c2
    move v13, v11

    :goto_6c3
    aget-object v3, v0, v7

    if-eqz v3, :cond_6cd

    iget-boolean v3, v3, Lkjl;->b:Z

    if-eqz v3, :cond_6cd

    const/4 v15, 0x1

    goto :goto_6ce

    :cond_6cd
    const/4 v15, 0x0

    :goto_6ce
    invoke-direct {v1, v13, v15}, Lkjl;-><init>(IZ)V

    aput-object v1, v0, v7

    :cond_6d3
    :goto_6d3
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lfu8;

    array-length v3, v1

    new-array v3, v3, [Ljava/util/List;

    const/4 v15, 0x0

    :goto_6df
    array-length v4, v1

    if-ge v15, v4, :cond_6f4

    aget-object v4, v1, v15

    if-eqz v4, :cond_6eb

    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v4

    goto :goto_6ef

    :cond_6eb
    sget-object v4, Luxb;->d:Lpxb;

    sget-object v4, Leel;->g:Leel;

    :goto_6ef
    aput-object v4, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_6df

    :cond_6f4
    new-instance v1, Loxb;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Llxb;-><init>(I)V

    const/4 v15, 0x0

    :goto_6fb
    iget v4, v2, Lbue;->a:I

    iget-object v5, v2, Lbue;->c:[Lfjs;

    if-ge v15, v4, :cond_7e4

    aget-object v4, v5, v15

    aget-object v6, v3, v15

    const/4 v7, 0x0

    :goto_706
    iget v8, v4, Lfjs;->c:I

    if-ge v7, v8, :cond_7db

    invoke-virtual {v4, v7}, Lfjs;->a(I)Ldjs;

    move-result-object v8

    aget-object v9, v5, v15

    invoke-virtual {v9, v7}, Lfjs;->a(I)Ldjs;

    move-result-object v9

    iget v9, v9, Ldjs;->c:I

    new-array v10, v9, [I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_71a
    if-ge v11, v9, :cond_732

    iget-object v13, v2, Lbue;->e:[[[I

    aget-object v13, v13, v15

    aget-object v13, v13, v7

    aget v13, v13, v11

    and-int/lit8 v13, v13, 0x7

    const/4 v14, 0x4

    if-eq v13, v14, :cond_72a

    goto :goto_72f

    :cond_72a
    add-int/lit8 v13, v12, 0x1

    aput v11, v10, v12

    move v12, v13

    :goto_72f
    add-int/lit8 v11, v11, 0x1

    goto :goto_71a

    :cond_732
    const/4 v14, 0x4

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    const/16 v10, 0x10

    move-object/from16 v16, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_73f
    array-length v3, v9

    if-ge v11, v3, :cond_777

    aget v3, v9, v11

    move/from16 v17, v3

    aget-object v3, v5, v15

    invoke-virtual {v3, v7}, Lfjs;->a(I)Ldjs;

    move-result-object v3

    iget-object v3, v3, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object v3, v3, v17

    iget-object v3, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    add-int/lit8 v17, v13, 0x1

    if-nez v13, :cond_75a

    move-object v14, v3

    const/16 v28, 0x1

    goto :goto_764

    :cond_75a
    invoke-static {v14, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v28, 0x1

    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v12

    move v12, v3

    :goto_764
    iget-object v3, v2, Lbue;->e:[[[I

    aget-object v3, v3, v15

    aget-object v3, v3, v7

    aget v3, v3, v11

    and-int/lit8 v3, v3, 0x18

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v17

    goto :goto_73f

    :cond_777
    const/16 v28, 0x1

    if-eqz v12, :cond_783

    iget-object v3, v2, Lbue;->d:[I

    aget v3, v3, v15

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_783
    if-eqz v10, :cond_788

    move/from16 v3, v28

    goto :goto_789

    :cond_788
    const/4 v3, 0x0

    :goto_789
    iget v9, v8, Ldjs;->c:I

    new-array v10, v9, [I

    new-array v9, v9, [Z

    const/4 v11, 0x0

    :goto_790
    iget v12, v8, Ldjs;->c:I

    if-ge v11, v12, :cond_7cc

    iget-object v12, v2, Lbue;->e:[[[I

    aget-object v12, v12, v15

    aget-object v12, v12, v7

    aget v12, v12, v11

    and-int/lit8 v12, v12, 0x7

    aput v12, v10, v11

    const/4 v12, 0x0

    :goto_7a1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_7c5

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfu8;

    invoke-interface {v13}, Lfu8;->i()Ldjs;

    move-result-object v14

    invoke-virtual {v14, v8}, Ldjs;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7c1

    invoke-interface {v13, v11}, Lfu8;->h(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_7c2

    move/from16 v12, v28

    goto :goto_7c7

    :cond_7c1
    const/4 v14, -0x1

    :cond_7c2
    add-int/lit8 v12, v12, 0x1

    goto :goto_7a1

    :cond_7c5
    const/4 v14, -0x1

    const/4 v12, 0x0

    :goto_7c7
    aput-boolean v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_790

    :cond_7cc
    const/4 v14, -0x1

    new-instance v11, Llns;

    invoke-direct {v11, v8, v3, v10, v9}, Llns;-><init>(Ldjs;Z[I[Z)V

    invoke-virtual {v1, v11}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_706

    :cond_7db
    move-object/from16 v16, v3

    const/4 v14, -0x1

    const/16 v28, 0x1

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_6fb

    :cond_7e4
    iget-object v3, v2, Lbue;->f:Lfjs;

    const/4 v15, 0x0

    :goto_7e7
    iget v4, v3, Lfjs;->c:I

    if-ge v15, v4, :cond_806

    invoke-virtual {v3, v15}, Lfjs;->a(I)Ldjs;

    move-result-object v4

    iget v5, v4, Ldjs;->c:I

    new-array v5, v5, [I

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ljava/util/Arrays;->fill([II)V

    iget v6, v4, Ldjs;->c:I

    new-array v6, v6, [Z

    new-instance v7, Llns;

    invoke-direct {v7, v4, v8, v5, v6}, Llns;-><init>(Ldjs;Z[I[Z)V

    invoke-virtual {v1, v7}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_7e7

    :cond_806
    const/4 v8, 0x0

    new-instance v3, Lmns;

    invoke-virtual {v1}, Loxb;->g()Leel;

    move-result-object v1

    invoke-direct {v3, v1}, Lmns;-><init>(Luxb;)V

    new-instance v1, Lhls;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lkjl;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lfu8;

    invoke-direct {v1, v4, v0, v3, v2}, Lhls;-><init>([Lkjl;[Lfu8;Lmns;Lbue;)V

    iget-object v0, v1, Lhls;->c:[Lfu8;

    array-length v2, v0

    :goto_820
    if-ge v8, v2, :cond_82e

    aget-object v3, v0, v8

    move/from16 v4, p1

    if-eqz v3, :cond_82b

    invoke-interface {v3, v4}, Lfu8;->q(F)V

    :cond_82b
    add-int/lit8 v8, v8, 0x1

    goto :goto_820

    :cond_82e
    return-object v1

    :goto_82f
    :try_start_82f
    monitor-exit v3
    :try_end_830
    .catchall {:try_start_82f .. :try_end_830} :catchall_14b

    throw v0
.end method

.method public final i()V
    .registers 6

    iget-object v0, p0, Lwaf;->a:Lvaf;

    instance-of v1, v0, Lmp4;

    if-eqz v1, :cond_1d

    iget-object p0, p0, Lwaf;->f:Lxaf;

    iget-wide v1, p0, Lxaf;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_15

    const-wide/high16 v1, -0x8000000000000000L

    :cond_15
    check-cast v0, Lmp4;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lmp4;->g:J

    iput-wide v1, v0, Lmp4;->h:J

    :cond_1d
    return-void
.end method
