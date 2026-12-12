.class public final synthetic Lfj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Loj20;

.field public synthetic b:Lik20;

.field public synthetic c:Lnj20;

.field public synthetic d:Lgk20;

.field public synthetic e:Lcn00;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 14

    iget-object v0, p0, Lfj20;->a:Loj20;

    iget-object v1, p0, Lfj20;->b:Lik20;

    iget-object v2, p0, Lfj20;->c:Lnj20;

    iget-object v3, p0, Lfj20;->d:Lgk20;

    iget-object p0, p0, Lfj20;->e:Lcn00;

    check-cast p1, Ltj20;

    if-eqz p1, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lnj20;->a:Lgk20;

    iget-object v6, v2, Lnj20;->b:Lik20;

    iget-object v7, v2, Lnj20;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v8, v2, Lnj20;->d:Ljava/lang/String;

    iget-object v9, v2, Lnj20;->e:Ljava/util/concurrent/Executor;

    iget-object v10, v2, Lnj20;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v11, p1, Ltj20;->a:Lip20;

    new-instance v4, Lnj20;

    invoke-direct/range {v4 .. v11}, Lnj20;-><init>(Lgk20;Lik20;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lip20;)V

    iget-object v2, p1, Ltj20;->c:Lhp20;

    const/4 v5, 0x0

    if-eqz v2, :cond_3d

    iput-object v5, v0, Loj20;->e:Lcn00;

    iget-object v6, v0, Loj20;->c:Laq20;

    monitor-enter v6

    :try_start_2e
    iget-object p0, v6, Laq20;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_2e .. :try_end_33} :catchall_39

    monitor-exit v6

    invoke-virtual {v0, v2, v1}, Loj20;->b(Lhp20;Lik20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :catchall_39
    move-exception v0

    move-object p0, v0

    :try_start_3b
    monitor-exit v6
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_39

    throw p0

    :cond_3d
    iget-object v2, v0, Loj20;->c:Laq20;

    monitor-enter v2

    const/4 v6, 0x2

    :try_start_41
    iput-byte v6, v2, Laq20;->e:B

    monitor-enter v2
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_a3

    :try_start_44
    iget-object v6, v2, Laq20;->d:Lgq20;
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_9f

    const/4 v7, 0x1

    if-nez v6, :cond_4c

    :try_start_49
    monitor-exit v2

    move v8, v7

    goto :goto_4e

    :cond_4c
    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_a3

    const/4 v8, 0x0

    :goto_4e
    if-eqz v8, :cond_53

    monitor-exit v2

    move-object v7, v5

    goto :goto_75

    :cond_53
    :try_start_53
    monitor-enter v6
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_a3

    :try_start_54
    iget-boolean v8, v6, Lgq20;->d:Z

    if-nez v8, :cond_72

    iget-boolean v8, v6, Lgq20;->c:Z

    if-eqz v8, :cond_5d

    goto :goto_72

    :cond_5d
    iget-object v8, v6, Lgq20;->a:Lnj20;

    iget-object v8, v8, Lnj20;->g:Lip20;

    if-eqz v8, :cond_72

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_72

    iput-boolean v7, v6, Lgq20;->c:Z

    iget-object v7, v6, Lgq20;->b:Ldx30;
    :try_end_6d
    .catchall {:try_start_54 .. :try_end_6d} :catchall_6f

    :try_start_6d
    monitor-exit v6

    goto :goto_74

    :catchall_6f
    move-exception v0

    move-object p0, v0

    goto :goto_9d

    :cond_72
    :goto_72
    monitor-exit v6
    :try_end_73
    .catchall {:try_start_6d .. :try_end_73} :catchall_a3

    move-object v7, v5

    :goto_74
    monitor-exit v2

    :goto_75
    if-eqz v7, :cond_87

    iput-object v5, v0, Loj20;->e:Lcn00;

    new-instance p0, Lej20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lej20;->a:Loj20;

    iget-object p1, v0, Loj20;->f:Ljava/util/concurrent/Executor;

    invoke-static {v7, p0, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p0

    return-object p0

    :cond_87
    monitor-enter v2

    :try_start_88
    iget-object v5, v2, Laq20;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8d
    .catchall {:try_start_88 .. :try_end_8d} :catchall_99

    monitor-exit v2

    iget-object v1, v1, Lik20;->b:Lfk20;

    iget-object p1, p1, Ltj20;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    new-instance v2, Lik20;

    invoke-direct {v2, v1, p1}, Lik20;-><init>(Lfk20;Lcom/google/android/gms/internal/ads/zzcbv;)V

    move-object v1, v2

    goto :goto_a7

    :catchall_99
    move-exception v0

    move-object p0, v0

    :try_start_9b
    monitor-exit v2
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_99

    throw p0

    :goto_9d
    :try_start_9d
    monitor-exit v6
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_6f

    :try_start_9e
    throw p0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_a3

    :catchall_9f
    move-exception v0

    move-object p0, v0

    :try_start_a1
    monitor-exit v2
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_9f

    :try_start_a2
    throw p0

    :catchall_a3
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a3

    throw p0

    :cond_a7
    :goto_a7
    iget-object p1, v0, Loj20;->a:Lyj20;

    invoke-virtual {p1, v1, v3, p0}, Lyj20;->b(Lik20;Lgk20;Lcn00;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p0, v0, Loj20;->e:Lcn00;

    return-object p1
.end method
