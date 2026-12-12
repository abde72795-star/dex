.class public final Lc850;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmq50;


# static fields
.field public static final p:Lzt30;


# instance fields
.field public a:Ldwy;

.field public b:Lpuy;

.field public c:Lb3x;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:Leu30;

.field public n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lks30;->d:Lis30;

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    const-string v5, "rawresource"

    const-string v6, "asset"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lxt30;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    sput-object v0, Lc850;->p:Lzt30;

    return-void
.end method

.method public static j(IILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-lt p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    if-eqz p0, :cond_8

    return-void

    :cond_8
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s cannot be less than %s"

    invoke-static {p1, p0}, Ldq30;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final B1()Z
    .registers 2

    iget-object p0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx750;

    iget-boolean v0, v0, Lx750;->b:Z

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lgq50;)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lgq50;->a:Lmf60;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx750;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx750;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_1d
    iget v5, v4, Lx750;->d:I
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_d1

    monitor-exit v4

    const/high16 v4, 0x10000

    mul-int/2addr v5, v4

    iget-object v6, v0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx750;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Lx750;->c:I

    sget-object v7, Lmf60;->c:Lmf60;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3e

    if-ge v5, v6, :cond_3d

    return v8

    :cond_3d
    return v7

    :cond_3e
    invoke-virtual/range {p0 .. p1}, Lc850;->i(Lgq50;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-wide v9, v0, Lc850;->e:J

    iget-wide v11, v0, Lc850;->g:J

    goto :goto_4d

    :cond_49
    iget-wide v9, v0, Lc850;->d:J

    iget-wide v11, v0, Lc850;->f:J

    :goto_4d
    iget v13, v1, Lgq50;->e:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v14, v13, v14

    if-lez v14, :cond_5d

    invoke-static {v9, v10, v13}, Ljn20;->x(JF)J

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_5d
    iget-wide v13, v1, Lgq50;->d:J

    const-wide/32 v7, 0x7a120

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    cmp-long v9, v13, v9

    if-gez v9, :cond_c5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v15

    cmp-long v12, v15, v10

    if-ltz v12, :cond_97

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v15

    iget-object v9, v0, Lc850;->c:Lb3x;

    monitor-enter v9

    :try_start_81
    iget v0, v9, Lb3x;->c:I
    :try_end_83
    .catchall {:try_start_81 .. :try_end_83} :catchall_94

    mul-int/2addr v0, v4

    monitor-exit v9

    move-wide/from16 v17, v7

    int-to-long v7, v0

    add-long/2addr v15, v7

    const-wide/16 v7, 0x19

    div-long/2addr v10, v7

    cmp-long v0, v15, v10

    if-ltz v0, :cond_92

    :goto_90
    const/4 v0, 0x1

    goto :goto_9a

    :cond_92
    const/4 v0, 0x0

    goto :goto_9a

    :catchall_94
    move-exception v0

    :try_start_95
    monitor-exit v9
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_94

    throw v0

    :cond_97
    move-wide/from16 v17, v7

    goto :goto_90

    :goto_9a
    if-eqz v3, :cond_a2

    if-nez v0, :cond_a0

    if-ge v5, v6, :cond_a5

    :cond_a0
    :goto_a0
    const/4 v7, 0x1

    goto :goto_a6

    :cond_a2
    if-ge v5, v6, :cond_a5

    goto :goto_a0

    :cond_a5
    const/4 v7, 0x0

    :goto_a6
    iput-boolean v7, v2, Lx750;->b:Z

    if-nez v7, :cond_b5

    if-eqz v3, :cond_b5

    if-nez v0, :cond_b5

    const-string v0, "DefaultLoadControl"

    const-string v1, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    invoke-static {v0, v1}, Lcn10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    iget-boolean v0, v2, Lx750;->b:Z

    if-nez v0, :cond_ce

    cmp-long v0, v13, v17

    if-gez v0, :cond_ce

    const-string v0, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ce

    :cond_c5
    cmp-long v0, v13, v11

    if-gez v0, :cond_cb

    if-lt v5, v6, :cond_ce

    :cond_cb
    const/4 v1, 0x0

    iput-boolean v1, v2, Lx750;->b:Z

    :cond_ce
    :goto_ce
    iget-boolean v0, v2, Lx750;->b:Z

    return v0

    :catchall_d1
    move-exception v0

    :try_start_d2
    monitor-exit v4
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_d1

    throw v0
.end method

.method public final b(Lgq50;)Z
    .registers 14

    iget-boolean v0, p1, Lgq50;->f:Z

    iget-wide v1, p1, Lgq50;->d:J

    iget v3, p1, Lgq50;->e:F

    invoke-virtual {p0, p1}, Lc850;->i(Lgq50;)Z

    move-result v4

    sget-object v5, Ljn20;->a:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v5

    if-nez v5, :cond_13

    goto :goto_1a

    :cond_13
    long-to-double v1, v1

    float-to-double v5, v3

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    :goto_1a
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    if-eqz v4, :cond_24

    iget-wide v6, p0, Lc850;->k:J

    :goto_22
    move v0, v5

    goto :goto_30

    :cond_24
    iget-wide v6, p0, Lc850;->j:J

    :goto_26
    move v0, v3

    goto :goto_30

    :cond_28
    if-eqz v4, :cond_2d

    iget-wide v6, p0, Lc850;->i:J

    goto :goto_22

    :cond_2d
    iget-wide v6, p0, Lc850;->h:J

    goto :goto_26

    :goto_30
    iget-wide v8, p1, Lgq50;->g:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v8, v10

    if-eqz v4, :cond_42

    const-wide/16 v10, 0x2

    div-long/2addr v8, v10

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_42
    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_76

    cmp-long v1, v1, v6

    if-gez v1, :cond_76

    if-nez v0, :cond_75

    iget-object p1, p1, Lgq50;->a:Lmf60;

    iget-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx750;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_5c
    iget v1, v0, Lx750;->d:I
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_72

    monitor-exit v0

    const/high16 v0, 0x10000

    mul-int/2addr v1, v0

    iget-object p0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx750;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lx750;->c:I

    if-lt v1, p0, :cond_75

    goto :goto_76

    :catchall_72
    move-exception p0

    :try_start_73
    monitor-exit v0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p0

    :cond_75
    return v3

    :cond_76
    :goto_76
    return v5
.end method

.method public final c(Lgq50;[Lp1x;)V
    .registers 11

    iget-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lgq50;->a:Lmf60;

    iget-object v2, p0, Lc850;->m:Leu30;

    iget-object v3, v1, Lmf60;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx750;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_6a

    invoke-virtual {p0, p1}, Lc850;->i(Lgq50;)Z

    move-result p1

    array-length v1, p2

    const/4 v2, 0x0

    move v4, v2

    :goto_2f
    const/high16 v5, 0xc80000

    if-ge v2, v1, :cond_5e

    aget-object v6, p2, v2

    if-eqz v6, :cond_5b

    invoke-interface {v6}, Lp1x;->zza()Ltyy;

    move-result-object v6

    iget v6, v6, Ltyy;->c:I

    if-eq v6, v3, :cond_5a

    if-eqz v6, :cond_58

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5a

    const/4 v5, 0x2

    if-eq v6, v5, :cond_50

    const/4 v5, 0x4

    if-eq v6, v5, :cond_4d

    const/high16 v5, 0x20000

    goto :goto_5a

    :cond_4d
    const/high16 v5, 0x1900000

    goto :goto_5a

    :cond_50
    if-eqz p1, :cond_55

    const/high16 v5, 0x12c0000

    goto :goto_5a

    :cond_55
    const/high16 v5, 0x7d00000

    goto :goto_5a

    :cond_58
    const/high16 v5, 0x89a0000

    :cond_5a
    :goto_5a
    add-int/2addr v4, v5

    :cond_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_5e
    sget-object p1, Ljn20;->a:Ljava/lang/String;

    const/high16 p1, 0xc880000

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6a
    iput v2, v0, Lx750;->c:I

    invoke-virtual {p0}, Lc850;->h()V

    return-void
.end method

.method public final d(Lmf60;)V
    .registers 5

    iget-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx750;

    if-eqz v1, :cond_18

    iget v2, v1, Lx750;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lx750;->a:I

    if-nez v2, :cond_18

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc850;->h()V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc850;->o:J

    :cond_22
    return-void
.end method

.method public final e(Lmf60;)Lm2x;
    .registers 3

    new-instance v0, Ls750;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls750;->c:Lc850;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v0, Ls750;->a:Ljava/util/HashMap;

    iput-object p1, v0, Ls750;->b:Lmf60;

    return-object v0
.end method

.method public final f(Lmf60;)V
    .registers 5

    iget-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx750;

    if-eqz v1, :cond_18

    iget v2, v1, Lx750;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lx750;->a:I

    if-nez v2, :cond_18

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc850;->h()V

    :cond_18
    return-void
.end method

.method public final g(Lmf60;)V
    .registers 9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lc850;->o:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_16

    cmp-long v2, v2, v0

    if-nez v2, :cond_18

    :cond_16
    move v2, v6

    goto :goto_19

    :cond_18
    move v2, v5

    :goto_19
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v3, v2}, Lip30;->g(Ljava/lang/String;Z)V

    iput-wide v0, p0, Lc850;->o:J

    iget-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx750;

    if-nez v1, :cond_35

    new-instance v1, Lx750;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lx750;->a:I

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_35
    iget v2, v1, Lx750;->a:I

    add-int/2addr v2, v6

    iput v2, v1, Lx750;->a:I

    :goto_3a
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx750;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc850;->m:Leu30;

    iget-object p1, p1, Lmf60;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_5c

    :cond_5b
    move p0, p1

    :goto_5c
    if-ne p0, p1, :cond_60

    const/high16 p0, 0xc80000

    :cond_60
    iput p0, v0, Lx750;->c:I

    iput-boolean v5, v0, Lx750;->b:Z

    return-void
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lc850;->c:Lb3x;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    monitor-enter p0

    :try_start_c
    invoke-virtual {p0, v2}, Lb3x;->a(I)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v0

    :cond_14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx750;

    iget v1, v1, Lx750;->c:I

    add-int/2addr v2, v1

    goto :goto_1c

    :cond_2c
    invoke-virtual {p0, v2}, Lb3x;->a(I)V

    return-void
.end method

.method public final i(Lgq50;)Z
    .registers 5

    iget-object v0, p1, Lgq50;->b:Lpxy;

    iget-object p1, p1, Lgq50;->c:Lq770;

    iget-object p1, p1, Lq770;->a:Ljava/lang/Object;

    iget-object v1, p0, Lc850;->b:Lpuy;

    invoke-virtual {v0, p1, v1}, Lpxy;->o(Ljava/lang/Object;Lpuy;)Lpuy;

    move-result-object p1

    iget p1, p1, Lpuy;->c:I

    iget-object p0, p0, Lc850;->a:Ldwy;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p0, v1, v2}, Lpxy;->b(ILdwy;J)Ldwy;

    move-result-object p0

    iget-object p0, p0, Ldwy;->b:Latx;

    iget-object p0, p0, Latx;->b:Lvgx;

    if-nez p0, :cond_1d

    goto :goto_32

    :cond_1d
    iget-object p0, p0, Lvgx;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_34

    sget-object p1, Lc850;->p:Lzt30;

    invoke-virtual {p1, p0}, Lks30;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    goto :goto_34

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x1

    return p0
.end method

.method public final z1()J
    .registers 3

    iget-wide v0, p0, Lc850;->l:J

    return-wide v0
.end method
