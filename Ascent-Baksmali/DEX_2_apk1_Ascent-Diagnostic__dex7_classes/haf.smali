.class public final Lhaf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhx;


# instance fields
.field public A:Z

.field public a:Landroid/content/Context;

.field public b:Lsy6;

.field public c:Landroid/media/metrics/PlaybackSession;

.field public d:J

.field public e:Llzr;

.field public f:Lkzr;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroidx/media3/common/PlaybackException;

.field public o:Lgaf;

.field public p:Lgaf;

.field public q:Lgaf;

.field public r:Landroidx/media3/common/b;

.field public s:Landroidx/media3/common/b;

.field public t:Landroidx/media3/common/b;

.field public u:Z

.field public v:B

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final a(Lgaf;)Z
    .registers 3

    if-eqz p1, :cond_15

    iget-object p1, p1, Lgaf;->c:Ljava/lang/String;

    iget-object p0, p0, Lhaf;->b:Lsy6;

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lsy6;->f:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_12

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-boolean v2, p0, Lhaf;->A:Z

    if-eqz v2, :cond_69

    iget v2, p0, Lhaf;->z:I

    invoke-static {v0, v2}, Leaf;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lhaf;->x:I

    invoke-static {v0, v2}, Leaf;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lhaf;->y:I

    invoke-static {v0, v2}, Leaf;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lhaf;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lhaf;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, Leaf;->q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lhaf;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lhaf;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, Leaf;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    invoke-static {v2, v0}, Leaf;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Leaf;->j(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lwk5;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_69
    const/4 v0, 0x0

    iput-object v0, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lhaf;->i:Ljava/lang/String;

    iput v1, p0, Lhaf;->z:I

    iput v1, p0, Lhaf;->x:I

    iput v1, p0, Lhaf;->y:I

    iput-object v0, p0, Lhaf;->r:Landroidx/media3/common/b;

    iput-object v0, p0, Lhaf;->s:Landroidx/media3/common/b;

    iput-object v0, p0, Lhaf;->t:Landroidx/media3/common/b;

    iput-boolean v1, p0, Lhaf;->A:Z

    return-void
.end method

.method public final c(Lmzr;Lwef;)V
    .registers 10

    iget-object v0, p0, Lhaf;->f:Lkzr;

    iget-object v1, p0, Lhaf;->e:Llzr;

    iget-object v2, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_9

    goto :goto_12

    :cond_9
    iget-object p2, p2, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lmzr;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v3, -0x1

    if-ne p2, v3, :cond_13

    :goto_12
    return-void

    :cond_13
    const/4 v3, 0x0

    invoke-virtual {p1, p2, v0, v3}, Lmzr;->f(ILkzr;Z)Lkzr;

    iget p2, v0, Lkzr;->e:I

    invoke-virtual {p1, p2, v1}, Lmzr;->n(ILlzr;)V

    iget-object p1, v1, Llzr;->e:Lg9f;

    iget-object p1, p1, Lg9f;->d:Lb9f;

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-nez p1, :cond_25

    goto :goto_3a

    :cond_25
    iget-object v3, p1, Lb9f;->c:Landroid/net/Uri;

    iget-object p1, p1, Lb9f;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Leit;->F(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_39

    if-eq p1, v0, :cond_37

    if-eq p1, p2, :cond_35

    move v3, v0

    goto :goto_3a

    :cond_35
    const/4 v3, 0x4

    goto :goto_3a

    :cond_37
    const/4 v3, 0x5

    goto :goto_3a

    :cond_39
    const/4 v3, 0x3

    :goto_3a
    invoke-static {v2, v3}, Lwk5;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v3, v1, Llzr;->p:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5f

    iget-boolean p1, v1, Llzr;->n:Z

    if-nez p1, :cond_5f

    iget-boolean p1, v1, Llzr;->k:Z

    if-nez p1, :cond_5f

    invoke-virtual {v1}, Llzr;->a()Z

    move-result p1

    if-nez p1, :cond_5f

    iget-wide v3, v1, Llzr;->p:J

    invoke-static {v3, v4}, Leit;->X(J)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lwk5;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_5f
    invoke-virtual {v1}, Llzr;->a()Z

    move-result p1

    if-eqz p1, :cond_66

    goto :goto_67

    :cond_66
    move p2, v0

    :goto_67
    invoke-static {v2, p2}, Lwk5;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v0, p0, Lhaf;->A:Z

    return-void
.end method

.method public final d(Lysj;Lgx;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Lgx;->a:Luq9;

    iget-object v1, v1, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_677

    :cond_10
    const/4 v7, 0x0

    move v1, v7

    :goto_12
    iget-object v2, v6, Lgx;->a:Luq9;

    iget-object v2, v2, Luq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    const/4 v9, 0x1

    if-ge v1, v2, :cond_e7

    iget-object v2, v6, Lgx;->a:Luq9;

    invoke-virtual {v2, v1}, Luq9;->a(I)I

    move-result v2

    iget-object v3, v6, Lgx;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lhaf;->b:Lsy6;

    if-nez v2, :cond_8a

    monitor-enter v4

    :try_start_35
    iget-object v2, v4, Lsy6;->d:Lhaf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lsy6;->e:Lmzr;

    iget-object v5, v3, Lfx;->b:Lmzr;

    iput-object v5, v4, Lsy6;->e:Lmzr;

    iget-object v5, v4, Lsy6;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry6;

    iget-object v9, v4, Lsy6;->e:Lmzr;

    invoke-virtual {v8, v2, v9}, Lry6;->b(Lmzr;Lmzr;)Z

    move-result v9

    if-eqz v9, :cond_67

    invoke-virtual {v8, v3}, Lry6;->a(Lfx;)Z

    move-result v9

    if-eqz v9, :cond_4a

    goto :goto_67

    :catchall_65
    move-exception v0

    goto :goto_88

    :cond_67
    :goto_67
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, Lry6;->e:Z

    if-eqz v9, :cond_4a

    iget-object v9, v8, Lry6;->a:Ljava/lang/String;

    iget-object v10, v4, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    invoke-virtual {v4, v8}, Lsy6;->a(Lry6;)V

    :cond_7b
    iget-object v9, v4, Lsy6;->d:Lhaf;

    iget-object v8, v8, Lry6;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v8}, Lhaf;->f(Lfx;Ljava/lang/String;)V

    goto :goto_4a

    :cond_83
    invoke-virtual {v4, v3}, Lsy6;->d(Lfx;)V
    :try_end_86
    .catchall {:try_start_35 .. :try_end_86} :catchall_65

    monitor-exit v4

    goto :goto_e3

    :goto_88
    :try_start_88
    monitor-exit v4
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_65

    throw v0

    :cond_8a
    if-ne v2, v8, :cond_e0

    iget v2, v0, Lhaf;->k:I

    monitor-enter v4

    :try_start_8f
    iget-object v5, v4, Lsy6;->d:Lhaf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_97

    goto :goto_98

    :cond_97
    move v9, v7

    :goto_98
    iget-object v2, v4, Lsy6;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a2
    :goto_a2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lry6;

    invoke-virtual {v5, v3}, Lry6;->a(Lfx;)Z

    move-result v8

    if-eqz v8, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v8, v5, Lry6;->e:Z

    if-eqz v8, :cond_a2

    iget-object v8, v5, Lry6;->a:Ljava/lang/String;

    iget-object v10, v4, Lsy6;->f:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v9, :cond_cc

    if-eqz v8, :cond_cc

    iget-boolean v10, v5, Lry6;->f:Z

    goto :goto_cc

    :catchall_ca
    move-exception v0

    goto :goto_de

    :cond_cc
    :goto_cc
    if-eqz v8, :cond_d1

    invoke-virtual {v4, v5}, Lsy6;->a(Lry6;)V

    :cond_d1
    iget-object v8, v4, Lsy6;->d:Lhaf;

    iget-object v5, v5, Lry6;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v5}, Lhaf;->f(Lfx;Ljava/lang/String;)V

    goto :goto_a2

    :cond_d9
    invoke-virtual {v4, v3}, Lsy6;->d(Lfx;)V
    :try_end_dc
    .catchall {:try_start_8f .. :try_end_dc} :catchall_ca

    monitor-exit v4

    goto :goto_e3

    :goto_de
    :try_start_de
    monitor-exit v4
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_ca

    throw v0

    :cond_e0
    invoke-virtual {v4, v3}, Lsy6;->e(Lfx;)V

    :goto_e3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_12

    :cond_e7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v6, v7}, Lgx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_107

    iget-object v1, v6, Lgx;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_107

    iget-object v4, v1, Lfx;->b:Lmzr;

    iget-object v1, v1, Lfx;->d:Lwef;

    invoke-virtual {v0, v4, v1}, Lhaf;->c(Lmzr;Lwef;)V

    :cond_107
    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lgx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_17a

    iget-object v1, v0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_17a

    move-object/from16 v1, p1

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->p()Lmns;

    move-result-object v1

    iget-object v1, v1, Lmns;->c:Luxb;

    invoke-virtual {v1, v7}, Luxb;->t(I)Lpxb;

    move-result-object v1

    :cond_120
    invoke-virtual {v1}, Lf1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_143

    invoke-virtual {v1}, Lf1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llns;

    move v13, v7

    :goto_12d
    iget v14, v5, Llns;->c:I

    if-ge v13, v14, :cond_120

    iget-object v14, v5, Llns;->g:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_140

    invoke-virtual {v5, v13}, Llns;->a(I)Landroidx/media3/common/b;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    if-eqz v14, :cond_140

    goto :goto_144

    :cond_140
    add-int/lit8 v13, v13, 0x1

    goto :goto_12d

    :cond_143
    const/4 v14, 0x0

    :goto_144
    if-eqz v14, :cond_17a

    iget-object v1, v0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v5, Leit;->a:I

    move v5, v7

    :goto_14b
    iget v13, v14, Landroidx/media3/common/DrmInitData;->f:I

    if-ge v5, v13, :cond_176

    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->c:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v13, v13, v5

    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    sget-object v15, Ldl3;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15f

    const/4 v5, 0x3

    goto :goto_177

    :cond_15f
    sget-object v15, Ldl3;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_169

    move v5, v10

    goto :goto_177

    :cond_169
    sget-object v15, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_173

    const/4 v5, 0x6

    goto :goto_177

    :cond_173
    add-int/lit8 v5, v5, 0x1

    goto :goto_14b

    :cond_176
    move v5, v9

    :goto_177
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_17a
    const/16 v1, 0x3f3

    invoke-virtual {v6, v1}, Lgx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_187

    iget v1, v0, Lhaf;->z:I

    add-int/2addr v1, v9

    iput v1, v0, Lhaf;->z:I

    :cond_187
    iget-object v1, v0, Lhaf;->n:Landroidx/media3/common/PlaybackException;

    const/4 v14, 0x5

    const/4 v4, 0x4

    if-nez v1, :cond_19d

    move/from16 v17, v4

    move v5, v9

    move v1, v10

    const/16 v9, 0xd

    const/16 v13, 0x9

    const/16 v16, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x6

    goto/16 :goto_448

    :cond_19d
    iget v13, v1, Landroidx/media3/common/PlaybackException;->c:I

    iget-object v10, v0, Lhaf;->a:Landroid/content/Context;

    iget-byte v15, v0, Lhaf;->v:B

    if-ne v15, v4, :cond_1a7

    move v15, v9

    goto :goto_1a8

    :cond_1a7
    move v15, v7

    :goto_1a8
    const/16 v4, 0x3e9

    if-ne v13, v4, :cond_1c1

    new-instance v4, Lfaf;

    const/16 v10, 0x14

    invoke-direct {v4, v10, v7}, Lfaf;-><init>(II)V

    :goto_1b3
    const/16 v9, 0xd

    const/16 v13, 0x9

    :goto_1b7
    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    goto/16 :goto_41c

    :cond_1c1
    instance-of v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_1d2

    move-object v4, v1

    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v5, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    if-ne v5, v9, :cond_1ce

    move v5, v9

    goto :goto_1cf

    :cond_1ce
    move v5, v7

    :goto_1cf
    iget v4, v4, Landroidx/media3/exoplayer/ExoPlaybackException;->i:I

    goto :goto_1d4

    :cond_1d2
    move v4, v7

    move v5, v4

    :goto_1d4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Ljava/io/IOException;

    const/16 v20, 0x19

    const/16 v21, 0x1a

    const/16 v8, 0x1b

    const/16 v9, 0x17

    if-eqz v12, :cond_365

    instance-of v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v4, :cond_1f6

    check-cast v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    new-instance v5, Lfaf;

    invoke-direct {v5, v14, v4}, Lfaf;-><init>(II)V

    :goto_1f4
    move-object v4, v5

    goto :goto_1b3

    :cond_1f6
    instance-of v4, v11, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v4, :cond_1fe

    instance-of v4, v11, Landroidx/media3/common/ParserException;

    if-eqz v4, :cond_207

    :cond_1fe
    const/4 v5, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/16 v10, 0x8

    const/16 v13, 0x9

    goto/16 :goto_358

    :cond_207
    instance-of v4, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v4, :cond_20f

    instance-of v5, v11, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v5, :cond_213

    :cond_20f
    const/16 v13, 0x9

    goto/16 :goto_2e5

    :cond_213
    const/16 v4, 0x3ea

    const/16 v5, 0x15

    if-ne v13, v4, :cond_21f

    new-instance v4, Lfaf;

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto :goto_1b3

    :cond_21f
    instance-of v4, v11, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v4, :cond_2a1

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Leit;->a:I

    if-lt v10, v5, :cond_255

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_255

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leit;->v(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Leit;->u(I)I

    move-result v5

    packed-switch v5, :pswitch_data_678

    goto :goto_24f

    :pswitch_244
    move/from16 v8, v21

    goto :goto_24f

    :pswitch_247
    move/from16 v8, v20

    goto :goto_24f

    :pswitch_24a
    const/16 v8, 0x1c

    goto :goto_24f

    :pswitch_24d
    const/16 v8, 0x18

    :goto_24f
    new-instance v5, Lfaf;

    invoke-direct {v5, v8, v4}, Lfaf;-><init>(II)V

    goto :goto_1f4

    :cond_255
    if-lt v10, v9, :cond_262

    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_262

    new-instance v4, Lfaf;

    invoke-direct {v4, v8, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_262
    const/16 v5, 0x12

    if-lt v10, v5, :cond_280

    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_273

    new-instance v4, Lfaf;

    const/16 v10, 0x18

    invoke-direct {v4, v10, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_273
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_280

    new-instance v4, Lfaf;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_280
    instance-of v5, v4, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v5, :cond_28b

    new-instance v4, Lfaf;

    invoke-direct {v4, v9, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_28b
    instance-of v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v4, :cond_298

    new-instance v4, Lfaf;

    const/16 v12, 0x1c

    invoke-direct {v4, v12, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_298
    new-instance v4, Lfaf;

    const/16 v5, 0x1e

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_2a1
    instance-of v4, v11, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v4, :cond_2da

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_2da

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    sget v8, Leit;->a:I

    if-lt v8, v5, :cond_2d1

    instance-of v5, v4, Landroid/system/ErrnoException;

    if-eqz v5, :cond_2d1

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_2d1

    new-instance v4, Lfaf;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_2d1
    new-instance v4, Lfaf;

    const/16 v5, 0x1f

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto/16 :goto_1b3

    :cond_2da
    new-instance v4, Lfaf;

    const/16 v13, 0x9

    invoke-direct {v4, v13, v7}, Lfaf;-><init>(II)V

    :goto_2e1
    const/16 v9, 0xd

    goto/16 :goto_1b7

    :goto_2e5
    invoke-static {v10}, Lnyg;->a(Landroid/content/Context;)Lnyg;

    move-result-object v5

    invoke-virtual {v5}, Lnyg;->b()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2f7

    new-instance v4, Lfaf;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto :goto_2e1

    :cond_2f7
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v8, v5, Ljava/net/UnknownHostException;

    if-eqz v8, :cond_311

    new-instance v4, Lfaf;

    const/4 v8, 0x6

    invoke-direct {v4, v8, v7}, Lfaf;-><init>(II)V

    move/from16 v19, v8

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    goto/16 :goto_41c

    :cond_311
    const/4 v8, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_328

    new-instance v4, Lfaf;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    move/from16 v18, v5

    move/from16 v19, v8

    const/16 v9, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x4

    goto/16 :goto_41c

    :cond_328
    const/4 v5, 0x7

    if-eqz v4, :cond_344

    check-cast v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget-byte v4, v11, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->d:B

    const/4 v9, 0x1

    if-ne v4, v9, :cond_344

    new-instance v4, Lfaf;

    const/4 v9, 0x4

    invoke-direct {v4, v9, v7}, Lfaf;-><init>(II)V

    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v17, v9

    const/16 v9, 0xd

    const/16 v16, 0x8

    goto/16 :goto_41c

    :cond_344
    const/4 v9, 0x4

    new-instance v4, Lfaf;

    const/16 v10, 0x8

    invoke-direct {v4, v10, v7}, Lfaf;-><init>(II)V

    :goto_34c
    move/from16 v18, v5

    move/from16 v19, v8

    move/from16 v17, v9

    move/from16 v16, v10

    :goto_354
    const/16 v9, 0xd

    goto/16 :goto_41c

    :goto_358
    new-instance v4, Lfaf;

    if-eqz v15, :cond_35f

    const/16 v11, 0xa

    goto :goto_361

    :cond_35f
    const/16 v11, 0xb

    :goto_361
    invoke-direct {v4, v11, v7}, Lfaf;-><init>(II)V

    goto :goto_34c

    :cond_365
    const/16 v10, 0x18

    const/16 v12, 0x1c

    const/16 v13, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v19, 0x6

    if-eqz v5, :cond_397

    if-eqz v4, :cond_38f

    const/4 v5, 0x1

    if-ne v4, v5, :cond_37b

    goto :goto_38f

    :cond_37b
    const/4 v5, 0x3

    if-ne v4, v5, :cond_386

    new-instance v4, Lfaf;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto :goto_354

    :cond_386
    const/4 v5, 0x2

    if-ne v4, v5, :cond_397

    new-instance v4, Lfaf;

    invoke-direct {v4, v9, v7}, Lfaf;-><init>(II)V

    goto :goto_354

    :cond_38f
    :goto_38f
    new-instance v4, Lfaf;

    const/16 v5, 0x23

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto :goto_354

    :cond_397
    instance-of v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v4, :cond_3ad

    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->f:Ljava/lang/String;

    invoke-static {v4}, Leit;->v(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lfaf;

    const/16 v9, 0xd

    invoke-direct {v5, v9, v4}, Lfaf;-><init>(II)V

    :goto_3aa
    move-object v4, v5

    goto/16 :goto_41c

    :cond_3ad
    const/16 v9, 0xd

    instance-of v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 v5, 0xe

    if-eqz v4, :cond_3c4

    check-cast v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    iget-object v4, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->c:Ljava/lang/String;

    invoke-static {v4}, Leit;->v(Ljava/lang/String;)I

    move-result v4

    new-instance v8, Lfaf;

    invoke-direct {v8, v5, v4}, Lfaf;-><init>(II)V

    move-object v4, v8

    goto :goto_41c

    :cond_3c4
    instance-of v4, v11, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_3ce

    new-instance v4, Lfaf;

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    goto :goto_41c

    :cond_3ce
    instance-of v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v4, :cond_3de

    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->c:I

    new-instance v5, Lfaf;

    const/16 v8, 0x11

    invoke-direct {v5, v8, v4}, Lfaf;-><init>(II)V

    goto :goto_3aa

    :cond_3de
    instance-of v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v4, :cond_3ee

    check-cast v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget v4, v11, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:I

    new-instance v5, Lfaf;

    const/16 v8, 0x12

    invoke-direct {v5, v8, v4}, Lfaf;-><init>(II)V

    goto :goto_3aa

    :cond_3ee
    sget v4, Leit;->a:I

    const/16 v5, 0x10

    if-lt v4, v5, :cond_415

    instance-of v4, v11, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_415

    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Leit;->u(I)I

    move-result v5

    packed-switch v5, :pswitch_data_684

    goto :goto_40f

    :pswitch_406
    move/from16 v8, v21

    goto :goto_40f

    :pswitch_409
    move/from16 v8, v20

    goto :goto_40f

    :pswitch_40c
    move v8, v12

    goto :goto_40f

    :pswitch_40e
    move v8, v10

    :goto_40f
    new-instance v5, Lfaf;

    invoke-direct {v5, v8, v4}, Lfaf;-><init>(II)V

    goto :goto_3aa

    :cond_415
    new-instance v4, Lfaf;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v7}, Lfaf;-><init>(II)V

    :goto_41c
    iget-object v5, v0, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwk5;->n()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget-wide v10, v0, Lhaf;->d:J

    sub-long v10, v2, v10

    invoke-virtual {v8, v10, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget v10, v4, Lfaf;->a:I

    invoke-virtual {v8, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget v4, v4, Lfaf;->b:I

    invoke-virtual {v8, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lhaf;->A:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lhaf;->n:Landroidx/media3/common/PlaybackException;

    const/4 v1, 0x2

    :goto_448
    invoke-virtual {v6, v1}, Lgx;->a(I)Z

    move-result v4

    if-eqz v4, :cond_46a

    move-object/from16 v4, p1

    check-cast v4, Lvt8;

    invoke-virtual {v4}, Lvt8;->p()Lmns;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmns;->a(I)Z

    move-result v8

    invoke-virtual {v4, v5}, Lmns;->a(I)Z

    move-result v10

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lmns;->a(I)Z

    move-result v11

    if-nez v8, :cond_46e

    if-nez v10, :cond_46e

    if-eqz v11, :cond_46a

    goto :goto_46e

    :cond_46a
    move/from16 v8, v17

    const/4 v10, 0x0

    goto :goto_4c0

    :cond_46e
    :goto_46e
    if-nez v8, :cond_48c

    iget-object v1, v0, Lhaf;->r:Landroidx/media3/common/b;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47c

    move/from16 v8, v17

    goto :goto_48f

    :cond_47c
    iget-object v1, v0, Lhaf;->r:Landroidx/media3/common/b;

    if-nez v1, :cond_482

    const/4 v5, 0x1

    goto :goto_483

    :cond_482
    move v5, v7

    :goto_483
    iput-object v4, v0, Lhaf;->r:Landroidx/media3/common/b;

    const/4 v1, 0x1

    move/from16 v8, v17

    invoke-virtual/range {v0 .. v5}, Lhaf;->g(IJLandroidx/media3/common/b;I)V

    goto :goto_48f

    :cond_48c
    move/from16 v8, v17

    const/4 v4, 0x0

    :goto_48f
    if-nez v10, :cond_4a7

    iget-object v1, v0, Lhaf;->s:Landroidx/media3/common/b;

    invoke-static {v1, v4}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49a

    goto :goto_4a7

    :cond_49a
    iget-object v1, v0, Lhaf;->s:Landroidx/media3/common/b;

    if-nez v1, :cond_4a0

    const/4 v5, 0x1

    goto :goto_4a1

    :cond_4a0
    move v5, v7

    :goto_4a1
    iput-object v4, v0, Lhaf;->s:Landroidx/media3/common/b;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lhaf;->g(IJLandroidx/media3/common/b;I)V

    :cond_4a7
    :goto_4a7
    if-nez v11, :cond_4bf

    iget-object v1, v0, Lhaf;->t:Landroidx/media3/common/b;

    invoke-static {v1, v4}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b2

    goto :goto_4bf

    :cond_4b2
    iget-object v1, v0, Lhaf;->t:Landroidx/media3/common/b;

    if-nez v1, :cond_4b8

    const/4 v5, 0x1

    goto :goto_4b9

    :cond_4b8
    move v5, v7

    :goto_4b9
    iput-object v4, v0, Lhaf;->t:Landroidx/media3/common/b;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lhaf;->g(IJLandroidx/media3/common/b;I)V

    :cond_4bf
    :goto_4bf
    move-object v10, v4

    :goto_4c0
    iget-object v1, v0, Lhaf;->o:Lgaf;

    invoke-virtual {v0, v1}, Lhaf;->a(Lgaf;)Z

    move-result v1

    if-eqz v1, :cond_4ed

    iget-object v1, v0, Lhaf;->o:Lgaf;

    iget-object v4, v1, Lgaf;->a:Landroidx/media3/common/b;

    iget v5, v4, Landroidx/media3/common/b;->t:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_4ed

    iget v1, v1, Lgaf;->b:I

    iget-object v5, v0, Lhaf;->r:Landroidx/media3/common/b;

    invoke-static {v5, v4}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4dc

    goto :goto_4eb

    :cond_4dc
    iget-object v5, v0, Lhaf;->r:Landroidx/media3/common/b;

    if-nez v5, :cond_4e4

    if-nez v1, :cond_4e4

    const/4 v5, 0x1

    goto :goto_4e5

    :cond_4e4
    move v5, v1

    :goto_4e5
    iput-object v4, v0, Lhaf;->r:Landroidx/media3/common/b;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lhaf;->g(IJLandroidx/media3/common/b;I)V

    :goto_4eb
    iput-object v10, v0, Lhaf;->o:Lgaf;

    :cond_4ed
    iget-object v1, v0, Lhaf;->p:Lgaf;

    invoke-virtual {v0, v1}, Lhaf;->a(Lgaf;)Z

    move-result v1

    if-eqz v1, :cond_515

    iget-object v1, v0, Lhaf;->p:Lgaf;

    iget-object v4, v1, Lgaf;->a:Landroidx/media3/common/b;

    iget v1, v1, Lgaf;->b:I

    iget-object v5, v0, Lhaf;->s:Landroidx/media3/common/b;

    invoke-static {v5, v4}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_504

    goto :goto_513

    :cond_504
    iget-object v5, v0, Lhaf;->s:Landroidx/media3/common/b;

    if-nez v5, :cond_50c

    if-nez v1, :cond_50c

    const/4 v5, 0x1

    goto :goto_50d

    :cond_50c
    move v5, v1

    :goto_50d
    iput-object v4, v0, Lhaf;->s:Landroidx/media3/common/b;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lhaf;->g(IJLandroidx/media3/common/b;I)V

    :goto_513
    iput-object v10, v0, Lhaf;->p:Lgaf;

    :cond_515
    iget-object v1, v0, Lhaf;->q:Lgaf;

    invoke-virtual {v0, v1}, Lhaf;->a(Lgaf;)Z

    move-result v1

    if-eqz v1, :cond_53d

    iget-object v1, v0, Lhaf;->q:Lgaf;

    iget-object v4, v1, Lgaf;->a:Landroidx/media3/common/b;

    iget v1, v1, Lgaf;->b:I

    iget-object v5, v0, Lhaf;->t:Landroidx/media3/common/b;

    invoke-static {v5, v4}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52c

    goto :goto_53b

    :cond_52c
    iget-object v5, v0, Lhaf;->t:Landroidx/media3/common/b;

    if-nez v5, :cond_534

    if-nez v1, :cond_534

    const/4 v5, 0x1

    goto :goto_535

    :cond_534
    move v5, v1

    :goto_535
    iput-object v4, v0, Lhaf;->t:Landroidx/media3/common/b;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lhaf;->g(IJLandroidx/media3/common/b;I)V

    :goto_53b
    iput-object v10, v0, Lhaf;->q:Lgaf;

    :cond_53d
    iget-object v1, v0, Lhaf;->a:Landroid/content/Context;

    invoke-static {v1}, Lnyg;->a(Landroid/content/Context;)Lnyg;

    move-result-object v1

    invoke-virtual {v1}, Lnyg;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_690

    :pswitch_54a
    const/4 v15, 0x1

    goto :goto_560

    :pswitch_54c
    move/from16 v15, v18

    goto :goto_560

    :pswitch_54f
    move/from16 v15, v16

    goto :goto_560

    :pswitch_552
    const/4 v15, 0x3

    goto :goto_560

    :pswitch_554
    move/from16 v15, v19

    goto :goto_560

    :pswitch_557
    move v15, v14

    goto :goto_560

    :pswitch_559
    move v15, v8

    goto :goto_560

    :pswitch_55b
    const/4 v15, 0x2

    goto :goto_560

    :pswitch_55d
    move v15, v13

    goto :goto_560

    :pswitch_55f
    move v15, v7

    :goto_560
    iget v1, v0, Lhaf;->m:I

    if-eq v15, v1, :cond_57f

    iput v15, v0, Lhaf;->m:I

    iget-object v1, v0, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwk5;->m()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    iget-wide v10, v0, Lhaf;->d:J

    sub-long v10, v2, v10

    invoke-virtual {v4, v10, v11}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    :cond_57f
    move-object/from16 v1, p1

    check-cast v1, Lvt8;

    invoke-virtual {v1}, Lvt8;->t()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_58c

    iput-boolean v7, v0, Lhaf;->u:Z

    :cond_58c
    invoke-virtual {v1}, Lvt8;->b0()V

    iget-object v4, v1, Lvt8;->g0:Lnsj;

    iget-object v4, v4, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v4, :cond_59a

    iput-boolean v7, v0, Lhaf;->w:Z

    const/16 v4, 0xa

    goto :goto_5a5

    :cond_59a
    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Lgx;->a(I)Z

    move-result v5

    if-eqz v5, :cond_5a5

    const/4 v5, 0x1

    iput-boolean v5, v0, Lhaf;->w:Z

    :cond_5a5
    :goto_5a5
    invoke-virtual {v1}, Lvt8;->t()I

    move-result v5

    iget-boolean v7, v0, Lhaf;->u:Z

    if-eqz v7, :cond_5af

    move v8, v14

    goto :goto_5fe

    :cond_5af
    iget-boolean v7, v0, Lhaf;->w:Z

    if-eqz v7, :cond_5b5

    move v8, v9

    goto :goto_5fe

    :cond_5b5
    if-ne v5, v8, :cond_5ba

    const/16 v8, 0xb

    goto :goto_5fe

    :cond_5ba
    const/4 v7, 0x2

    if-ne v5, v7, :cond_5dd

    iget v5, v0, Lhaf;->l:I

    if-eqz v5, :cond_5db

    if-ne v5, v7, :cond_5c4

    goto :goto_5db

    :cond_5c4
    invoke-virtual {v1}, Lvt8;->s()Z

    move-result v5

    if-nez v5, :cond_5cd

    move/from16 v8, v18

    goto :goto_5fe

    :cond_5cd
    invoke-virtual {v1}, Lvt8;->b0()V

    iget-object v1, v1, Lvt8;->g0:Lnsj;

    iget v1, v1, Lnsj;->m:I

    if-eqz v1, :cond_5d8

    :cond_5d6
    move v8, v4

    goto :goto_5fe

    :cond_5d8
    move/from16 v8, v19

    goto :goto_5fe

    :cond_5db
    :goto_5db
    move v8, v7

    goto :goto_5fe

    :cond_5dd
    const/4 v4, 0x3

    if-ne v5, v4, :cond_5f2

    invoke-virtual {v1}, Lvt8;->s()Z

    move-result v5

    if-nez v5, :cond_5e7

    goto :goto_5fe

    :cond_5e7
    invoke-virtual {v1}, Lvt8;->b0()V

    iget-object v1, v1, Lvt8;->g0:Lnsj;

    iget v1, v1, Lnsj;->m:I

    if-eqz v1, :cond_5d6

    move v8, v13

    goto :goto_5fe

    :cond_5f2
    const/4 v8, 0x1

    if-ne v5, v8, :cond_5fc

    iget v1, v0, Lhaf;->l:I

    if-eqz v1, :cond_5fc

    const/16 v8, 0xc

    goto :goto_5fe

    :cond_5fc
    iget v8, v0, Lhaf;->l:I

    :goto_5fe
    iget v1, v0, Lhaf;->l:I

    if-eq v1, v8, :cond_621

    iput v8, v0, Lhaf;->l:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lhaf;->A:Z

    iget-object v1, v0, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwk5;->o()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget v5, v0, Lhaf;->l:I

    invoke-virtual {v4, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget-wide v7, v0, Lhaf;->d:J

    sub-long/2addr v2, v7

    invoke-virtual {v4, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_621
    const/16 v1, 0x404

    invoke-virtual {v6, v1}, Lgx;->a(I)Z

    move-result v2

    if-eqz v2, :cond_677

    iget-object v2, v0, Lhaf;->b:Lsy6;

    iget-object v0, v6, Lgx;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_637
    iget-object v1, v2, Lsy6;->f:Ljava/lang/String;

    if-eqz v1, :cond_64c

    iget-object v3, v2, Lsy6;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lry6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lsy6;->a(Lry6;)V

    goto :goto_64c

    :catchall_64a
    move-exception v0

    goto :goto_675

    :cond_64c
    :goto_64c
    iget-object v1, v2, Lsy6;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_656
    :goto_656
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_673

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry6;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lry6;->e:Z

    if-eqz v4, :cond_656

    iget-object v4, v2, Lsy6;->d:Lhaf;

    if-eqz v4, :cond_656

    iget-object v3, v3, Lry6;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lhaf;->f(Lfx;Ljava/lang/String;)V
    :try_end_672
    .catchall {:try_start_637 .. :try_end_672} :catchall_64a

    goto :goto_656

    :cond_673
    monitor-exit v2

    return-void

    :goto_675
    :try_start_675
    monitor-exit v2
    :try_end_676
    .catchall {:try_start_675 .. :try_end_676} :catchall_64a

    throw v0

    :cond_677
    :goto_677
    return-void

    :pswitch_data_678
    .packed-switch 0x1772
        :pswitch_24d
        :pswitch_24a
        :pswitch_247
        :pswitch_244
    .end packed-switch

    :pswitch_data_684
    .packed-switch 0x1772
        :pswitch_40e
        :pswitch_40c
        :pswitch_409
        :pswitch_406
    .end packed-switch

    :pswitch_data_690
    .packed-switch 0x0
        :pswitch_55f
        :pswitch_55d
        :pswitch_55b
        :pswitch_559
        :pswitch_557
        :pswitch_554
        :pswitch_54a
        :pswitch_552
        :pswitch_54a
        :pswitch_54f
        :pswitch_54c
    .end packed-switch
.end method

.method public final e(Lfx;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p1, Lfx;->d:Lwef;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lwef;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lhaf;->b()V

    iput-object p2, p0, Lhaf;->i:Ljava/lang/String;

    invoke-static {}, Leaf;->i()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v1, "1.2.0"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lhaf;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lfx;->b:Lmzr;

    invoke-virtual {p0, p1, v0}, Lhaf;->c(Lmzr;Lwef;)V

    return-void
.end method

.method public final f(Lfx;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p1, Lfx;->d:Lwef;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lwef;->b()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, Lhaf;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, Lhaf;->b()V

    :cond_16
    :goto_16
    iget-object p1, p0, Lhaf;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhaf;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(IJLandroidx/media3/common/b;I)V
    .registers 9

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lhaf;->d:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_91

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_1f

    const/4 v1, 0x3

    if-eq p5, v0, :cond_20

    if-eq p5, v1, :cond_1d

    move v1, p3

    goto :goto_20

    :cond_1d
    const/4 v1, 0x4

    goto :goto_20

    :cond_1f
    move v1, v0

    :cond_20
    :goto_20
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    if-eqz p5, :cond_2a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2a
    iget-object p5, p4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz p5, :cond_31

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_31
    iget-object p5, p4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz p5, :cond_38

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_38
    iget p5, p4, Landroidx/media3/common/b;->j:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_40

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_40
    iget p5, p4, Landroidx/media3/common/b;->s:I

    if-eq p5, v1, :cond_47

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_47
    iget p5, p4, Landroidx/media3/common/b;->t:I

    if-eq p5, v1, :cond_4e

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4e
    iget p5, p4, Landroidx/media3/common/b;->A:I

    if-eq p5, v1, :cond_55

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_55
    iget p5, p4, Landroidx/media3/common/b;->B:I

    if-eq p5, v1, :cond_5c

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5c
    iget-object p5, p4, Landroidx/media3/common/b;->e:Ljava/lang/String;

    if-eqz p5, :cond_85

    sget v2, Leit;->a:I

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_70

    aget-object p5, p5, p3

    goto :goto_71

    :cond_70
    const/4 p5, 0x0

    :goto_71
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_85

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_85
    iget p2, p4, Landroidx/media3/common/b;->u:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_94

    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_94

    :cond_91
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_94
    :goto_94
    iput-boolean p3, p0, Lhaf;->A:Z

    iget-object p0, p0, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
