.class public final Lay10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public a:Les20;

.field public b:Lbo00;

.field public c:Lrv20;

.field public d:Lvv20;

.field public e:Lhwz;

.field public f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Llg00;

.field public h:Lux10;

.field public i:Lrt10;

.field public j:Landroid/content/Context;

.field public k:Ljt20;

.field public l:Lyw10;

.field public m:Lof10;


# direct methods
.method public static b(Lzm20;)Ljava/lang/String;
    .registers 7

    sget-object v0, La5z;->H6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "No fill."

    const/4 v3, 0x1

    if-eq v3, v0, :cond_18

    const-string v0, "No ad config."

    goto :goto_19

    :cond_18
    move-object v0, v2

    :goto_19
    iget-object p0, p0, Lzm20;->b:Lym20;

    iget-object p0, p0, Lym20;->b:Lsm20;

    iget v3, p0, Lsm20;->f:I

    if-eqz v3, :cond_59

    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v3, v4, :cond_3a

    if-ge v3, v5, :cond_3a

    sget-object v3, La5z;->G6:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_59

    goto :goto_5a

    :cond_3a
    if-lt v3, v5, :cond_43

    const/16 v0, 0x190

    if-ge v3, v0, :cond_43

    const-string v2, "No location header to follow redirect or too many redirects."

    goto :goto_5a

    :cond_43
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Received error HTTP response code: "

    invoke-static {v1, v0, v3}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5a

    :cond_59
    move-object v2, v0

    :goto_5a
    iget-object p0, p0, Lsm20;->j:Lrm20;

    if-eqz p0, :cond_61

    iget-object p0, p0, Lrm20;->a:Ljava/lang/String;

    return-object p0

    :cond_61
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lzm20;

    sget-object v0, La5z;->S2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, Lzm20;->b:Lym20;

    iget-object v0, v0, Lym20;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_2b

    iget-object v4, v1, Lay10;->m:Lof10;

    monitor-enter v4

    :try_start_21
    iget-object v5, v4, Lof10;->e:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_28

    monitor-exit v4

    goto :goto_2b

    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit v4
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v0

    :cond_2b
    :goto_2b
    sget-object v0, La5z;->T2:Lc4z;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v1, Lay10;->m:Lof10;

    const-string v4, "rendering-start"

    sget-object v5, Lfr60;->A:Lfr60;

    invoke-static {v5, v0, v4}, Lyhv;->t(Lfr60;Lof10;Ljava/lang/String;)V

    :cond_44
    invoke-static {v2}, Lay10;->b(Lzm20;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lay10;->i:Lrt10;

    iget-object v10, v2, Lzm20;->b:Lym20;

    iget-object v11, v10, Lym20;->b:Lsm20;

    iput-object v11, v4, Lrt10;->d:Lsm20;

    sget-object v5, La5z;->I9:Lc4z;

    iget-object v6, v3, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v12, 0x3

    if-eqz v5, :cond_77

    iget v5, v11, Lsm20;->f:I

    if-eqz v5, :cond_77

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_6d

    const/16 v6, 0x12c

    if-lt v5, v6, :cond_77

    :cond_6d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-direct {v1, v12, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v0

    return-object v0

    :cond_77
    iget-object v5, v11, Lsm20;->q:Ljava/lang/String;

    sget-object v0, La5z;->E4:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_d7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d7

    iget-object v6, v10, Lym20;->a:Ljava/util/List;

    monitor-enter v4

    :try_start_93
    iget-object v0, v4, Lrt10;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9c

    goto :goto_d3

    :cond_9c
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzv;

    iget-object v7, v4, Lrt10;->a:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_a8
    .catchall {:try_start_93 .. :try_end_a8} :catchall_ac

    :try_start_a8
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_ab
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a8 .. :try_end_ab} :catch_ae
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_ac

    goto :goto_b8

    :catchall_ac
    move-exception v0

    goto :goto_d5

    :catch_ae
    move-exception v0

    :try_start_af
    const-string v7, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->h:Lqvz;

    invoke-virtual {v9, v7, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b8
    iget-object v0, v4, Lrt10;->b:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm20;

    invoke-virtual {v4, v5, v8}, Lrt10;->b(Lpm20;I)V
    :try_end_d0
    .catchall {:try_start_af .. :try_end_d0} :catchall_ac

    add-int/lit8 v8, v8, 0x1

    goto :goto_c1

    :cond_d3
    :goto_d3
    monitor-exit v4

    goto :goto_121

    :goto_d5
    :try_start_d5
    monitor-exit v4
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_ac

    throw v0

    :cond_d7
    iget-object v0, v10, Lym20;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_121

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm20;

    iget-object v6, v4, Lrt10;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lrt10;->b(Lpm20;I)V

    iget-object v6, v5, Lpm20;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_115

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lay10;->g:Llg00;

    iget v9, v5, Lpm20;->b:I

    invoke-interface {v8, v9, v7}, Llg00;->a(ILjava/lang/String;)Lnt10;

    move-result-object v7

    if-eqz v7, :cond_f8

    invoke-interface {v7, v2, v5}, Lnt10;->a(Lzm20;Lpm20;)Z

    move-result v7

    if-eqz v7, :cond_f8

    goto :goto_dd

    :cond_115
    const/4 v6, 0x0

    invoke-static {v3, v6, v6}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lrt10;->c(Lpm20;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    goto :goto_dd

    :cond_121
    :goto_121
    iget-object v0, v1, Lay10;->b:Lbo00;

    iget-object v4, v1, Lay10;->d:Lvv20;

    iget-object v5, v1, Lay10;->c:Lrv20;

    new-instance v6, Lpb00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lpb00;->d:Lzm20;

    iput-object v4, v6, Lpb00;->f:Lvv20;

    iput-object v5, v6, Lpb00;->e:Lrv20;

    iget-object v4, v2, Lzm20;->b:Lym20;

    iget-object v4, v4, Lym20;->b:Lsm20;

    iput-object v4, v6, Lpb00;->c:Lsm20;

    iget-object v4, v1, Lay10;->e:Lhwz;

    invoke-virtual {v0, v6, v4}, Lgu00;->R0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget v0, v11, Lsm20;->r:I

    if-le v0, v3, :cond_190

    iget-object v5, v1, Lay10;->l:Lyw10;

    monitor-enter v5

    :try_start_144
    iget-object v0, v5, Lyw10;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_189

    iget-object v0, v2, Lzm20;->b:Lym20;

    iget-object v0, v0, Lym20;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_167

    iget-object v0, v5, Lyw10;->h:Lrz30;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-static {v2}, Lay10;->b(Lzm20;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v2}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lmx30;->d(Ljava/lang/Throwable;)Z

    goto :goto_189

    :catchall_165
    move-exception v0

    goto :goto_18e

    :cond_167
    iput-object v2, v5, Lyw10;->k:Lzm20;

    iget-object v1, v5, Lyw10;->f:Lux10;

    iget-object v3, v5, Lyw10;->h:Lrz30;

    new-instance v4, Lzw10;

    invoke-direct {v4, v2, v1, v3}, Lzw10;-><init>(Lzm20;Lux10;Lrz30;)V

    iput-object v4, v5, Lyw10;->j:Lzw10;

    invoke-virtual {v1, v0}, Lux10;->a(Ljava/util/List;)V

    iget-object v0, v5, Lyw10;->j:Lzw10;

    invoke-virtual {v0}, Lzw10;->a()Lpm20;

    move-result-object v0

    :goto_17d
    if-eqz v0, :cond_189

    invoke-virtual {v5, v0}, Lyw10;->a(Lpm20;)V

    iget-object v0, v5, Lyw10;->j:Lzw10;

    invoke-virtual {v0}, Lzw10;->a()Lpm20;

    move-result-object v0

    goto :goto_17d

    :cond_189
    :goto_189
    iget-object v0, v5, Lyw10;->h:Lrz30;
    :try_end_18b
    .catchall {:try_start_144 .. :try_end_18b} :catchall_165

    monitor-exit v5

    goto/16 :goto_26a

    :goto_18e
    :try_start_18e
    monitor-exit v5
    :try_end_18f
    .catchall {:try_start_18e .. :try_end_18f} :catchall_165

    throw v0

    :cond_190
    invoke-static {v2}, Lay10;->b(Lzm20;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, Lay10;->a:Les20;

    sget-object v15, Lyr20;->n:Lyr20;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzeqf;

    invoke-direct {v3, v12, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object v19

    new-instance v13, Lqr20;

    sget-object v17, Les20;->d:Lgz30;

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v13}, Lqr20;->d()Lhr20;

    move-result-object v0

    iget-object v3, v1, Lay10;->h:Lux10;

    monitor-enter v3

    :try_start_1b6
    iget-object v5, v3, Lux10;->a:Lcu6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v3, Lux10;->i:J
    :try_end_1c1
    .catchall {:try_start_1b6 .. :try_end_1c1} :catchall_26b

    monitor-exit v3

    iget-object v5, v10, Lym20;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1c9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_260

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpm20;

    iget-object v8, v7, Lpm20;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1db
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lay10;->g:Llg00;

    iget v11, v7, Lpm20;->b:I

    invoke-interface {v10, v11, v9}, Llg00;->a(ILjava/lang/String;)Lnt10;

    move-result-object v10

    if-eqz v10, :cond_1db

    invoke-interface {v10, v2, v7}, Lnt10;->a(Lzm20;Lpm20;)Z

    move-result v11

    if-eqz v11, :cond_1db

    sget-object v8, Lyr20;->o:Lyr20;

    invoke-virtual {v14, v0, v8}, Les20;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v8, v8, 0xf

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v8, v11

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "render-config-"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v8, v0, Lqr20;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v9, v0, Lqr20;->d:Ljava/util/List;

    iget-object v11, v0, Lqr20;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v12, v0, Lqr20;->f:Les20;

    iget-object v0, v0, Lqr20;->a:Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lzx10;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lzx10;->a:Lay10;

    iput-object v7, v13, Lzx10;->b:Lpm20;

    iput-object v2, v13, Lzx10;->c:Lzm20;

    iput-object v10, v13, Lzx10;->d:Lnt10;

    const-class v7, Ljava/lang/Throwable;

    new-instance v15, Lqr20;

    iget-object v10, v12, Les20;->a:Lux30;

    invoke-static {v11, v7, v13, v10}, Lxy30;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lmy30;Ljava/util/concurrent/Executor;)Ldx30;

    move-result-object v21

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v21}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v15}, Lqr20;->d()Lhr20;

    move-result-object v0

    :cond_25c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1c9

    :cond_260
    new-instance v1, Lyx10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lyx10;->c:Lux10;

    invoke-virtual {v0, v1, v4}, Lhr20;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_26a
    return-object v0

    :catchall_26b
    move-exception v0

    :try_start_26c
    monitor-exit v3
    :try_end_26d
    .catchall {:try_start_26c .. :try_end_26d} :catchall_26b

    throw v0
.end method
