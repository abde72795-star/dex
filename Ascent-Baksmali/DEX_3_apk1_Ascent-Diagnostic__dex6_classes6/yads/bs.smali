.class public abstract Lyads/bs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg0;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lyads/wg0;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/bs;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lyads/bs;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xl5;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/bs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lyads/bs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lyads/bs;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/bs;->c:I

    :cond_16
    return-void
.end method

.method public final b(Lyads/wg0;)V
    .registers 6

    iput-object p1, p0, Lyads/bs;->d:Lyads/wg0;

    const/4 v0, 0x0

    :goto_3
    iget v1, p0, Lyads/bs;->c:I

    if-ge v0, v1, :cond_42

    iget-object v1, p0, Lyads/bs;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xl5;

    iget-boolean v2, p0, Lyads/bs;->a:Z

    check-cast v1, Lyads/oo0;

    monitor-enter v1

    :try_start_14
    sget-object v3, Lyads/oo0;->n:Lyads/lo4;

    if-eqz v2, :cond_3c

    iget v2, p1, Lyads/wg0;->i:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_20

    goto :goto_3c

    :cond_20
    iget v2, v1, Lyads/oo0;->f:I

    if-nez v2, :cond_34

    iget-object v2, v1, Lyads/oo0;->d:Lyads/n30;

    check-cast v2, Lyads/zd5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lyads/oo0;->g:J

    goto :goto_34

    :catchall_32
    move-exception p0

    goto :goto_40

    :cond_34
    :goto_34
    iget v2, v1, Lyads/oo0;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyads/oo0;->f:I

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_14 .. :try_end_3b} :catchall_32

    goto :goto_3d

    :cond_3c
    :goto_3c
    monitor-exit v1

    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :goto_40
    monitor-exit v1

    throw p0

    :cond_42
    return-void
.end method

.method public final d(I)V
    .registers 9

    iget-object v0, p0, Lyads/bs;->d:Lyads/wg0;

    sget v1, Lyads/nq5;->a:I

    const/4 v1, 0x0

    :goto_5
    iget v2, p0, Lyads/bs;->c:I

    if-ge v1, v2, :cond_32

    iget-object v2, p0, Lyads/bs;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xl5;

    iget-boolean v3, p0, Lyads/bs;->a:Z

    check-cast v2, Lyads/oo0;

    monitor-enter v2

    :try_start_16
    sget-object v4, Lyads/oo0;->n:Lyads/lo4;

    if-eqz v3, :cond_2c

    iget v3, v0, Lyads/wg0;->i:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_22

    goto :goto_2c

    :cond_22
    iget-wide v3, v2, Lyads/oo0;->h:J

    int-to-long v5, p1

    add-long/2addr v3, v5

    iput-wide v3, v2, Lyads/oo0;->h:J

    monitor-exit v2
    :try_end_29
    .catchall {:try_start_16 .. :try_end_29} :catchall_2a

    goto :goto_2d

    :catchall_2a
    move-exception p0

    goto :goto_30

    :cond_2c
    :goto_2c
    monitor-exit v2

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_30
    monitor-exit v2

    throw p0

    :cond_32
    return-void
.end method

.method public final e()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lyads/bs;->d:Lyads/wg0;

    sget v2, Lyads/nq5;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    iget v4, v0, Lyads/bs;->c:I

    if-ge v3, v4, :cond_164

    iget-object v4, v0, Lyads/bs;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xl5;

    iget-boolean v5, v0, Lyads/bs;->a:Z

    check-cast v4, Lyads/oo0;

    monitor-enter v4

    :try_start_19
    sget-object v6, Lyads/oo0;->n:Lyads/lo4;

    if-eqz v5, :cond_24

    iget v5, v1, Lyads/wg0;->i:I

    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_28

    :cond_24
    move/from16 v16, v3

    goto/16 :goto_15c

    :cond_28
    iget v5, v4, Lyads/oo0;->f:I

    if-lez v5, :cond_156

    iget-object v5, v4, Lyads/oo0;->d:Lyads/n30;

    check-cast v5, Lyads/zd5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, Lyads/oo0;->g:J

    sub-long v7, v5, v7

    long-to-int v10, v7

    iget-wide v7, v4, Lyads/oo0;->j:J

    int-to-long v11, v10

    add-long/2addr v7, v11

    iput-wide v7, v4, Lyads/oo0;->j:J

    iget-wide v7, v4, Lyads/oo0;->k:J

    iget-wide v11, v4, Lyads/oo0;->h:J

    add-long/2addr v7, v11

    iput-wide v7, v4, Lyads/oo0;->k:J

    const/4 v7, 0x1

    if-lez v10, :cond_14d

    long-to-float v8, v11

    const/high16 v9, 0x45fa0000    # 8000.0f

    mul-float/2addr v8, v9

    int-to-float v9, v10

    div-float/2addr v8, v9

    iget-object v9, v4, Lyads/oo0;->c:Lyads/f85;

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-int v11, v11

    iget v12, v9, Lyads/f85;->d:I

    if-eq v12, v7, :cond_6b

    iget-object v12, v9, Lyads/f85;->b:Ljava/util/ArrayList;

    sget-object v13, Lyads/f85;->h:Ljava/util/Comparator;

    invoke-static {v12, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v7, v9, Lyads/f85;->d:I

    goto :goto_6b

    :catchall_68
    move-exception v0

    goto/16 :goto_162

    :cond_6b
    :goto_6b
    iget v12, v9, Lyads/f85;->g:I

    if-lez v12, :cond_78

    iget-object v13, v9, Lyads/f85;->c:[Lyads/e85;

    add-int/lit8 v12, v12, -0x1

    iput v12, v9, Lyads/f85;->g:I

    aget-object v12, v13, v12

    goto :goto_7d

    :cond_78
    new-instance v12, Lyads/e85;

    invoke-direct {v12}, Lyads/e85;-><init>()V

    :goto_7d
    iget v13, v9, Lyads/f85;->e:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v9, Lyads/f85;->e:I

    iput v13, v12, Lyads/e85;->a:I

    iput v11, v12, Lyads/e85;->b:I

    iput v8, v12, Lyads/e85;->c:F

    iget-object v8, v9, Lyads/f85;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v9, Lyads/f85;->f:I

    add-int/2addr v8, v11

    iput v8, v9, Lyads/f85;->f:I

    :cond_93
    :goto_93
    iget v8, v9, Lyads/f85;->f:I

    iget v11, v9, Lyads/f85;->a:I

    if-le v8, v11, :cond_c7

    sub-int/2addr v8, v11

    iget-object v11, v9, Lyads/f85;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/e85;

    iget v12, v11, Lyads/e85;->b:I

    if-gt v12, v8, :cond_be

    iget v8, v9, Lyads/f85;->f:I

    sub-int/2addr v8, v12

    iput v8, v9, Lyads/f85;->f:I

    iget-object v8, v9, Lyads/f85;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v8, v9, Lyads/f85;->g:I

    const/4 v12, 0x5

    if-ge v8, v12, :cond_93

    iget-object v12, v9, Lyads/f85;->c:[Lyads/e85;

    add-int/lit8 v13, v8, 0x1

    iput v13, v9, Lyads/f85;->g:I

    aput-object v11, v12, v8

    goto :goto_93

    :cond_be
    sub-int/2addr v12, v8

    iput v12, v11, Lyads/e85;->b:I

    iget v11, v9, Lyads/f85;->f:I

    sub-int/2addr v11, v8

    iput v11, v9, Lyads/f85;->f:I

    goto :goto_93

    :cond_c7
    iget-wide v8, v4, Lyads/oo0;->j:J

    const-wide/16 v11, 0x7d0

    cmp-long v8, v8, v11

    if-gez v8, :cond_d8

    iget-wide v8, v4, Lyads/oo0;->k:J

    const-wide/32 v11, 0x80000

    cmp-long v8, v8, v11

    if-ltz v8, :cond_128

    :cond_d8
    iget-object v8, v4, Lyads/oo0;->c:Lyads/f85;

    iget v9, v8, Lyads/f85;->d:I

    if-eqz v9, :cond_e7

    iget-object v9, v8, Lyads/f85;->b:Ljava/util/ArrayList;

    sget-object v11, Lyads/f85;->i:Ljava/util/Comparator;

    invoke-static {v9, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, v8, Lyads/f85;->d:I

    :cond_e7
    iget v9, v8, Lyads/f85;->f:I

    int-to-float v9, v9

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v9

    move v9, v2

    move v12, v9

    :goto_ef
    iget-object v13, v8, Lyads/f85;->b:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    iget-object v14, v8, Lyads/f85;->b:Ljava/util/ArrayList;

    if-ge v9, v13, :cond_10d

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/e85;

    iget v14, v13, Lyads/e85;->b:I

    add-int/2addr v12, v14

    int-to-float v14, v12

    cmpl-float v14, v14, v11

    if-ltz v14, :cond_10a

    iget v8, v13, Lyads/e85;->c:F

    goto :goto_125

    :cond_10a
    add-int/lit8 v9, v9, 0x1

    goto :goto_ef

    :cond_10d
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_116

    const/high16 v8, 0x7fc00000    # Float.NaN

    goto :goto_125

    :cond_116
    iget-object v8, v8, Lyads/f85;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/e85;

    iget v8, v8, Lyads/e85;->c:F

    :goto_125
    float-to-long v8, v8

    iput-wide v8, v4, Lyads/oo0;->l:J

    :cond_128
    iget-wide v11, v4, Lyads/oo0;->h:J

    iget-wide v13, v4, Lyads/oo0;->l:J

    const-wide/16 v8, 0x0

    if-nez v10, :cond_13e

    cmp-long v15, v11, v8

    if-nez v15, :cond_13e

    move/from16 v16, v3

    iget-wide v2, v4, Lyads/oo0;->m:J

    cmp-long v2, v13, v2

    if-nez v2, :cond_140

    move-wide v2, v8

    goto :goto_148

    :cond_13e
    move/from16 v16, v3

    :cond_140
    iput-wide v13, v4, Lyads/oo0;->m:J

    move-wide v2, v8

    iget-object v9, v4, Lyads/oo0;->b:Lyads/jp;

    invoke-virtual/range {v9 .. v14}, Lyads/jp;->a(IJJ)V

    :goto_148
    iput-wide v5, v4, Lyads/oo0;->g:J

    iput-wide v2, v4, Lyads/oo0;->h:J

    goto :goto_14f

    :cond_14d
    move/from16 v16, v3

    :goto_14f
    iget v2, v4, Lyads/oo0;->f:I

    sub-int/2addr v2, v7

    iput v2, v4, Lyads/oo0;->f:I

    monitor-exit v4

    goto :goto_15d

    :cond_156
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_15c
    .catchall {:try_start_19 .. :try_end_15c} :catchall_68

    :goto_15c
    monitor-exit v4

    :goto_15d
    add-int/lit8 v3, v16, 0x1

    const/4 v2, 0x0

    goto/16 :goto_8

    :goto_162
    monitor-exit v4

    throw v0

    :cond_164
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/bs;->d:Lyads/wg0;

    return-void
.end method

.method public final f()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lyads/bs;->c:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, Lyads/bs;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xl5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method
