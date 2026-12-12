.class public final Lh520;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Lvj00;

.field public f:Lwo20;

.field public g:Lhn20;

.field public h:Lx550;

.field public i:Lof10;

.field public j:Ljk00;


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lh520;->i:Lof10;

    iget-object v2, v1, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "seq_num"

    iget-object v4, p0, Lh520;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, La5z;->S2:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lh520;->d:J

    sub-long/2addr v2, v5

    const-string v5, "tsacc"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lh520;->a:Landroid/content/Context;

    invoke-static {v2}, Lnm60;->g(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_43

    const-string v2, "1"

    goto :goto_45

    :cond_43
    const-string v2, "0"

    :goto_45
    const-string v3, "foreground"

    invoke-virtual {v1, v3, v2}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, p0, Lh520;->e:Lvj00;

    iget-object v2, p0, Lh520;->g:Lhn20;

    iget-object v3, v2, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v1, v1, Lvj00;->d:Lkvz;

    iget-object v5, v1, Lkvz;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_55
    iget-object v6, v1, Lkvz;->a:Lcu6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, Lkvz;->j:J

    iget-object v1, v1, Lkvz;->b:Lawz;

    iget-object v8, v1, Lawz;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_65
    .catchall {:try_start_55 .. :try_end_65} :catchall_97

    :try_start_65
    iget-object v1, v1, Lawz;->f:Lsvz;

    invoke-virtual {v1, v3, v6, v7}, Lsvz;->a(Lcom/google/android/gms/ads/internal/client/zzm;J)V

    monitor-exit v8
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_99

    :try_start_6b
    monitor-exit v5
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_97

    iget-object v1, p0, Lh520;->f:Lwo20;

    invoke-virtual {v1}, Lwo20;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lh520;->a:Landroid/content/Context;

    iget-object v3, p0, Lh520;->c:Ljava/lang/String;

    iget-object v5, p0, Lh520;->h:Lx550;

    iget-object p0, p0, Lh520;->j:Ljk00;

    iget-object v2, v2, Lhn20;->g:Ljava/lang/String;

    new-instance v6, Li520;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Li520;->a:Landroid/content/Context;

    iput-object v0, v6, Li520;->b:Landroid/os/Bundle;

    iput-object v4, v6, Li520;->c:Ljava/lang/String;

    iput-object v3, v6, Li520;->d:Ljava/lang/String;

    iput-object v5, v6, Li520;->e:Lx550;

    iput-object v2, v6, Li520;->f:Ljava/lang/String;

    iput-object p0, v6, Li520;->g:Ljk00;

    invoke-static {v6}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :catchall_97
    move-exception p0

    goto :goto_9c

    :catchall_99
    move-exception p0

    :try_start_9a
    monitor-exit v8
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_99

    :try_start_9b
    throw p0

    :goto_9c
    monitor-exit v5
    :try_end_9d
    .catchall {:try_start_9b .. :try_end_9d} :catchall_97

    throw p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0xc

    return p0
.end method
