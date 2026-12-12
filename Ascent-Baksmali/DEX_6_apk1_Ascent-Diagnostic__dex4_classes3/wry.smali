.class public final Lwry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzry;


# static fields
.field public static t:Lwry;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lc330;

.field public final e:Lg330;

.field public final f:Lq430;

.field public final g:Lmty;

.field public final h:Lt130;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lqwy;

.field public final k:Lury;

.field public final l:Ljava/util/concurrent/CountDownLatch;

.field public final m:Lbuy;

.field public final n:Ltty;

.field public final o:Lysy;

.field public volatile p:J

.field public final q:Ljava/lang/Object;

.field public volatile r:Z

.field public volatile s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt130;Lc330;Lg330;Lq430;Lmty;Ljava/util/concurrent/Executor;Lo130;Lqwy;Lbuy;Ltty;Lysy;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwry;->p:J

    new-instance p8, Ljava/lang/Object;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lwry;->q:Ljava/lang/Object;

    const/4 p8, 0x0

    iput-boolean p8, p0, Lwry;->s:Z

    iput-object p1, p0, Lwry;->c:Landroid/content/Context;

    iput-object p2, p0, Lwry;->h:Lt130;

    iput-object p3, p0, Lwry;->d:Lc330;

    iput-object p4, p0, Lwry;->e:Lg330;

    iput-object p5, p0, Lwry;->f:Lq430;

    iput-object p6, p0, Lwry;->g:Lmty;

    iput-object p7, p0, Lwry;->i:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lwry;->j:Lqwy;

    iput-object p10, p0, Lwry;->m:Lbuy;

    iput-object p11, p0, Lwry;->n:Ltty;

    iput-object p12, p0, Lwry;->o:Lysy;

    iput-boolean p8, p0, Lwry;->s:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lwry;->l:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lury;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwry;->k:Lury;

    return-void
.end method

.method public static declared-synchronized m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lv130;Z)Lwry;
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-class v13, Lwry;

    monitor-enter v13

    :try_start_7
    sget-object v0, Lwry;->t:Lwry;

    if-nez v0, :cond_b6

    move/from16 v0, p3

    invoke-static {v1, v7, v0}, Lt130;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lt130;

    move-result-object v2

    invoke-static {v1}, Ltsy;->a(Landroid/content/Context;)Ltsy;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Lbuy;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lbuy;

    move-result-object v10

    new-instance v11, Ltty;

    invoke-direct {v11}, Ltty;-><init>()V

    new-instance v12, Lysy;

    invoke-direct {v12}, Lysy;-><init>()V

    invoke-static {v1, v7, v2}, Lf230;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lt130;)Lf230;

    move-result-object v3

    new-instance v4, Lzsy;

    invoke-direct {v4, v1}, Lzsy;-><init>(Landroid/content/Context;)V

    new-instance v5, Lzty;

    invoke-direct {v5, v1, v4}, Lzty;-><init>(Landroid/content/Context;Lzsy;)V

    new-instance v6, Lmty;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v6, Lmty;->a:Lv130;

    iput-object v3, v6, Lmty;->b:Lf230;

    iput-object v5, v6, Lmty;->c:Lzty;

    iput-object v4, v6, Lmty;->d:Lzsy;

    iput-object v0, v6, Lmty;->e:Ltsy;

    iput-object v10, v6, Lmty;->f:Lbuy;

    iput-object v11, v6, Lmty;->g:Ltty;

    iput-object v12, v6, Lmty;->h:Lysy;

    invoke-static {v1, v2}, Lt230;->b(Landroid/content/Context;Lt130;)Lqwy;

    move-result-object v9

    new-instance v4, Lo130;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lwry;

    new-instance v14, Lc330;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v0, "pcvmspf"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v14, Lc330;->c:Landroid/content/SharedPreferences;

    const-string v0, "pccache"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3}, Ld330;->d(Ljava/io/File;Z)V

    iput-object v0, v14, Lc330;->a:Ljava/io/File;

    const-string v0, "tmppccache"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ld330;->d(Ljava/io/File;Z)V

    iput-object v0, v14, Lc330;->b:Ljava/io/File;

    iput-object v9, v14, Lc330;->d:Lqwy;

    new-instance v15, Lg330;

    new-instance v0, Ltry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltry;->a:Lt130;

    sget-object v3, La5z;->q3:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v15, v1, v9, v0, v3}, Lg330;-><init>(Landroid/content/Context;Lqwy;Lu230;Z)V

    new-instance v0, Lq430;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lq430;-><init>(Landroid/content/Context;Lr430;Lt130;Lo130;Z)V

    move-object/from16 v1, p0

    move-object v5, v0

    move-object v2, v3

    move-object v0, v8

    move-object v3, v14

    move-object v8, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v12}, Lwry;-><init>(Landroid/content/Context;Lt130;Lc330;Lg330;Lq430;Lmty;Ljava/util/concurrent/Executor;Lo130;Lqwy;Lbuy;Ltty;Lysy;)V

    sput-object v0, Lwry;->t:Lwry;

    invoke-virtual {v0}, Lwry;->j()V

    sget-object v0, Lwry;->t:Lwry;

    invoke-virtual {v0}, Lwry;->k()V

    goto :goto_b6

    :catchall_b4
    move-exception v0

    goto :goto_ba

    :cond_b6
    :goto_b6
    sget-object v0, Lwry;->t:Lwry;
    :try_end_b8
    .catchall {:try_start_7 .. :try_end_b8} :catchall_b4

    monitor-exit v13

    return-object v0

    :goto_ba
    :try_start_ba
    monitor-exit v13
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b4

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    const-string p0, "19"

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lwry;->m:Lbuy;

    iget-boolean v1, v0, Lbuy;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lbuy;->b:J

    :cond_c
    iget-object v0, p0, Lwry;->n:Ltty;

    iget-wide v1, v0, Ltty;->a:J

    iput-wide v1, v0, Ltty;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltty;->a:J

    invoke-virtual {p0}, Lwry;->k()V

    iget-object v0, p0, Lwry;->f:Lq430;

    invoke-virtual {v0}, Lq430;->b()La330;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, La330;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Lwry;->h:Lt130;

    const/16 v4, 0x1389

    invoke-virtual/range {v3 .. v9}, Lt130;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object v8

    :cond_3b
    const-string p0, ""

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lwry;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .registers 5

    iget-object v0, p0, Lwry;->f:Lq430;

    invoke-virtual {v0}, Lq430;->b()La330;

    move-result-object v0

    if-eqz v0, :cond_16

    :try_start_8
    invoke-virtual {v0, p1}, La330;->d(Landroid/view/MotionEvent;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzgaa; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    iget-short v0, p1, Lcom/google/android/gms/internal/ads/zzgaa;->c:S

    const-wide/16 v1, -0x1

    iget-object p0, p0, Lwry;->h:Lt130;

    invoke-virtual {p0, v0, v1, v2, p1}, Lt130;->c(IJLjava/lang/Exception;)V

    :cond_16
    return-void
.end method

.method public final e([Ljava/lang/StackTraceElement;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lwry;->o:Lysy;

    iput-object v0, p0, Lysy;->a:Ljava/util/List;

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lwry;->g:Lmty;

    iget-object p0, p0, Lmty;->c:Lzty;

    invoke-virtual {p0, p1}, Lzty;->a(Landroid/view/View;)V

    return-void
.end method

.method public final g(III)V
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, La5z;->Fd:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v0, Lwry;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_7c

    :cond_21
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v4, p2

    int-to-float v4, v4

    mul-float v10, v4, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v3, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lwry;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v2, v4

    mul-float v11, v3, v4

    const/16 v18, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lwry;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v1

    mul-float v10, v3, v1

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwry;->d(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lwry;->m:Lbuy;

    iget-boolean v1, v0, Lbuy;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lbuy;->b:J

    :cond_c
    iget-object v0, p0, Lwry;->n:Ltty;

    iget-wide v1, v0, Ltty;->g:J

    iput-wide v1, v0, Ltty;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltty;->g:J

    invoke-virtual {p0}, Lwry;->k()V

    iget-object v0, p0, Lwry;->f:Lq430;

    invoke-virtual {v0}, Lq430;->b()La330;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, La330;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v5, p1, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Lwry;->h:Lt130;

    const/16 v4, 0x1388

    invoke-virtual/range {v3 .. v9}, Lt130;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object v8

    :cond_3b
    const-string p0, ""

    return-object p0
.end method

.method public final i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lwry;->m:Lbuy;

    iget-boolean v1, v0, Lbuy;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lbuy;->b:J

    :cond_c
    iget-object v0, p0, Lwry;->n:Ltty;

    invoke-virtual {v0, p1, p2}, Ltty;->a(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lwry;->k()V

    iget-object v0, p0, Lwry;->f:Lq430;

    invoke-virtual {v0}, Lq430;->b()La330;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3}, La330;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v5, p1, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Lwry;->h:Lt130;

    const/16 v4, 0x138a

    invoke-virtual/range {v3 .. v9}, Lt130;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-object v8

    :cond_34
    const-string p0, ""

    return-object p0
.end method

.method public final declared-synchronized j()V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lwry;->n()Lb330;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v0, p0, Lwry;->f:Lq430;

    invoke-virtual {v0, v2}, Lq430;->a(Lb330;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwry;->s:Z

    iget-object v0, p0, Lwry;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    goto :goto_2f

    :cond_1f
    monitor-exit p0

    return-void

    :cond_21
    :try_start_21
    iget-object v2, p0, Lwry;->h:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, Lt130;->b(IJ)V
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_1d

    monitor-exit p0

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1d

    throw v0
.end method

.method public final k()V
    .registers 10

    iget-boolean v0, p0, Lwry;->r:Z

    if-nez v0, :cond_5d

    iget-object v0, p0, Lwry;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Lwry;->r:Z

    if-nez v1, :cond_59

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lwry;->p:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_1f

    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    goto :goto_5b

    :cond_1f
    iget-object v1, p0, Lwry;->f:Lq430;

    iget-object v2, v1, Lq430;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_1d

    :try_start_24
    iget-object v1, v1, Lq430;->f:La330;

    if-eqz v1, :cond_2e

    iget-object v1, v1, La330;->b:Lb330;

    monitor-exit v2

    goto :goto_30

    :catchall_2c
    move-exception p0

    goto :goto_57

    :cond_2e
    monitor-exit v2
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_2c

    const/4 v1, 0x0

    :goto_30
    if-eqz v1, :cond_42

    :try_start_32
    iget-object v1, v1, Lb330;->a:Lywy;

    invoke-virtual {v1}, Lywy;->C()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_59

    :cond_42
    iget-object v1, p0, Lwry;->j:Lqwy;

    invoke-static {v1}, Lt230;->a(Lqwy;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, p0, Lwry;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lvry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lvry;->c:Lwry;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_56
    .catchall {:try_start_32 .. :try_end_56} :catchall_1d

    goto :goto_59

    :goto_57
    :try_start_57
    monitor-exit v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_2c

    :try_start_58
    throw p0

    :cond_59
    :goto_59
    monitor-exit v0

    return-void

    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_1d

    throw p0

    :cond_5d
    return-void
.end method

.method public final l()V
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lwry;->n()Lb330;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v2, Lb330;->a:Lywy;

    invoke-virtual {v3}, Lywy;->A()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lb330;->a:Lywy;

    invoke-virtual {v2}, Lywy;->B()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_17
    const/4 v3, 0x0

    move-object v2, v3

    :goto_19
    :try_start_19
    iget-object v4, p0, Lwry;->c:Landroid/content/Context;

    iget-object v5, p0, Lwry;->j:Lqwy;

    iget-object v6, p0, Lwry;->h:Lt130;

    invoke-static {v4, v5, v3, v2, v6}, Lz130;->a(Landroid/content/Context;Lqwy;Ljava/lang/String;Ljava/lang/String;Lt130;)Lcom/google/android/gms/internal/ads/zzfzw;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfzw;->d:[B

    if-eqz v3, :cond_10e

    array-length v4, v3
    :try_end_28
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_19 .. :try_end_28} :catch_97
    .catchall {:try_start_19 .. :try_end_28} :catchall_94

    if-nez v4, :cond_2c

    goto/16 :goto_10e

    :cond_2c
    const/4 v5, 0x0

    :try_start_2d
    invoke-static {v5, v3, v4}, Lys40;->B(I[BI)Lws40;

    move-result-object v3

    sget-object v4, Lit40;->b:Lit40;

    sget v4, Lis40;->a:I

    sget-object v4, Lit40;->c:Lit40;

    invoke-static {v3, v4}, Lswy;->D(Lws40;Lit40;)Lswy;

    move-result-object v3
    :try_end_3b
    .catch Ljava/lang/NullPointerException; {:try_start_2d .. :try_end_3b} :catch_101
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_2d .. :try_end_3b} :catch_97
    .catchall {:try_start_2d .. :try_end_3b} :catchall_94

    :try_start_3b
    invoke-virtual {v3}, Lswy;->A()Lywy;

    move-result-object v4

    invoke-virtual {v4}, Lywy;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f4

    invoke-virtual {v3}, Lswy;->A()Lywy;

    move-result-object v4

    invoke-virtual {v4}, Lywy;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f4

    invoke-virtual {v3}, Lswy;->C()Lys40;

    move-result-object v4

    invoke-virtual {v4}, Lys40;->a()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_64

    goto/16 :goto_f4

    :cond_64
    invoke-virtual {p0}, Lwry;->n()Lb330;

    move-result-object v4

    if-nez v4, :cond_6b

    goto :goto_9a

    :cond_6b
    iget-object v4, v4, Lb330;->a:Lywy;

    if-eqz v4, :cond_9a

    invoke-virtual {v3}, Lswy;->A()Lywy;

    move-result-object v5

    invoke-virtual {v5}, Lywy;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lywy;->A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-virtual {v3}, Lswy;->A()Lywy;

    move-result-object v5

    invoke-virtual {v5}, Lywy;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lywy;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f4

    goto :goto_9a

    :catchall_94
    move-exception v0

    goto/16 :goto_12b

    :catch_97
    move-exception v2

    goto/16 :goto_119

    :cond_9a
    :goto_9a
    iget-object v4, p0, Lwry;->k:Lury;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfzw;->e:I

    sget-object v5, La5z;->o3:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c4

    const/4 v5, 0x3

    if-ne v2, v5, :cond_ba

    iget-object v2, p0, Lwry;->e:Lg330;

    invoke-virtual {v2, v3}, Lg330;->b(Lswy;)Z

    move-result v2

    goto :goto_ca

    :cond_ba
    const/4 v5, 0x4

    if-ne v2, v5, :cond_cc

    iget-object v2, p0, Lwry;->e:Lg330;

    invoke-virtual {v2, v3, v4}, Lg330;->a(Lswy;Lury;)Z

    move-result v2

    goto :goto_ca

    :cond_c4
    iget-object v2, p0, Lwry;->d:Lc330;

    invoke-virtual {v2, v3, v4}, Lc330;->a(Lswy;Lury;)Z

    move-result v2

    :goto_ca
    if-nez v2, :cond_d9

    :cond_cc
    iget-object v2, p0, Lwry;->h:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v5, v3, v4}, Lt130;->b(IJ)V

    goto :goto_125

    :cond_d9
    invoke-virtual {p0}, Lwry;->n()Lb330;

    move-result-object v2

    if-eqz v2, :cond_125

    iget-object v3, p0, Lwry;->f:Lq430;

    invoke-virtual {v3, v2}, Lq430;->a(Lb330;)Z

    move-result v2

    if-eqz v2, :cond_ea

    const/4 v2, 0x1

    iput-boolean v2, p0, Lwry;->s:Z

    :cond_ea
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lwry;->p:J

    goto :goto_125

    :cond_f4
    :goto_f4
    iget-object v2, p0, Lwry;->h:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v5, v3, v4}, Lt130;->b(IJ)V

    goto :goto_125

    :catch_101
    iget-object v2, p0, Lwry;->h:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v5, v3, v4}, Lt130;->b(IJ)V

    goto :goto_125

    :cond_10e
    :goto_10e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v4, 0x1391

    invoke-virtual {v6, v4, v2, v3}, Lt130;->b(IJ)V
    :try_end_118
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_3b .. :try_end_118} :catch_97
    .catchall {:try_start_3b .. :try_end_118} :catchall_94

    goto :goto_125

    :goto_119
    :try_start_119
    iget-object v3, p0, Lwry;->h:Lt130;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, Lt130;->c(IJLjava/lang/Exception;)V
    :try_end_125
    .catchall {:try_start_119 .. :try_end_125} :catchall_94

    :cond_125
    :goto_125
    iget-object p0, p0, Lwry;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_12b
    iget-object p0, p0, Lwry;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public final n()Lb330;
    .registers 10

    iget-object v0, p0, Lwry;->j:Lqwy;

    invoke-static {v0}, Lt230;->a(Lqwy;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_75

    :cond_a
    sget-object v0, La5z;->o3:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6d

    iget-object p0, p0, Lwry;->e:Lg330;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lg330;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_26
    invoke-virtual {p0, v2}, Lg330;->f(I)Lywy;

    move-result-object v2

    if-nez v2, :cond_35

    const/16 v2, 0xfb6

    invoke-virtual {p0, v2, v3, v4}, Lg330;->e(IJ)V

    monitor-exit v0

    return-object v1

    :catchall_33
    move-exception p0

    goto :goto_6b

    :cond_35
    invoke-virtual {v2}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lg330;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_51

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_51
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "pcopt"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x1398

    invoke-virtual {p0, v1, v3, v4}, Lg330;->e(IJ)V

    new-instance p0, Lb330;

    invoke-direct {p0, v2, v5, v6, v7}, Lb330;-><init>(Lywy;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v0

    return-object p0

    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_26 .. :try_end_6c} :catchall_33

    throw p0

    :cond_6d
    iget-object p0, p0, Lwry;->d:Lc330;

    invoke-virtual {p0, v2}, Lc330;->b(I)Lywy;

    move-result-object v0

    if-nez v0, :cond_76

    :goto_75
    return-object v1

    :cond_76
    invoke-virtual {v0}, Lywy;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v2, v1, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v2, v1, v3}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_94
    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v3, v1, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lc330;->c()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {p0, v1, v4}, Ld330;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Lb330;

    invoke-direct {v1, v0, v2, p0, v3}, Lb330;-><init>(Lywy;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v1
.end method
