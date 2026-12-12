.class public final Lzh20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ll220;

.field public synthetic b:Ljt20;

.field public synthetic c:Lss20;

.field public synthetic d:Lai20;

.field public synthetic e:Lmi20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 7

    sget-object v0, La5z;->R6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "App open ad failed to load"

    invoke-static {v0, p1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, p0, Lzh20;->e:Lmi20;

    iget-object v2, v0, Lmi20;->e:Lhk20;

    invoke-interface {v2}, Lhk20;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw600;

    const/4 v3, 0x0

    if-nez v2, :cond_29

    invoke-static {p1, v3}, Llo20;->b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    goto :goto_33

    :cond_29
    invoke-virtual {v2}, Lw600;->zza()Lth00;

    move-result-object v4

    iget-object v4, v4, Lth00;->l:Lrt10;

    invoke-static {p1, v4}, Llo20;->b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    :goto_33
    monitor-enter v0

    :try_start_34
    iput-object v3, v0, Lmi20;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_64

    iget-object v2, v2, Lw600;->m:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo00;

    invoke-virtual {v2, v4}, Lbo00;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    sget-object v2, La5z;->B9:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v0, Lmi20;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lyh20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lyh20;->c:Lzh20;

    iput-object v4, v2, Lyh20;->d:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7c

    :catchall_62
    move-exception p0

    goto :goto_c3

    :cond_64
    iget-object v1, v0, Lmi20;->d:Lki20;

    invoke-virtual {v1, v4}, Lki20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object v1, p0, Lzh20;->d:Lai20;

    invoke-virtual {v0, v1}, Lmi20;->b(Lfk20;)Lv600;

    move-result-object v1

    invoke-virtual {v1}, Lv600;->c()Lw600;

    move-result-object v1

    invoke-virtual {v1}, Lw600;->zza()Lth00;

    move-result-object v1

    iget-object v1, v1, Lth00;->f:Lxt00;

    invoke-virtual {v1}, Lxt00;->u()V

    :cond_7c
    :goto_7c
    iget v1, v4, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const-string v2, "AppOpenAdLoader.onFailure"

    invoke-static {v1, v2, p1}, Lho20;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lzh20;->a:Ll220;

    invoke-interface {v1}, Ll220;->zza()V

    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_ad

    iget-object v1, p0, Lzh20;->b:Ljt20;

    if-eqz v1, :cond_ad

    invoke-virtual {v1, v4}, Ljt20;->f(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p0, p0, Lzh20;->c:Lss20;

    invoke-interface {p0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_c1

    :cond_ad
    iget-object v1, v0, Lmi20;->h:Lmt20;

    iget-object p0, p0, Lzh20;->c:Lss20;

    invoke-interface {p0, v4}, Lss20;->i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;

    invoke-interface {p0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmt20;->b(Lvs20;)V

    :goto_c1
    monitor-exit v0

    return-void

    :goto_c3
    monitor-exit v0
    :try_end_c4
    .catchall {:try_start_34 .. :try_end_c4} :catchall_62

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lzh20;->e:Lmi20;

    check-cast p1, Lig00;

    monitor-enter v0

    if-eqz p1, :cond_d

    :try_start_7
    invoke-virtual {p1}, Lig00;->b()V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_7c

    :cond_d
    :goto_d
    const/4 v1, 0x0

    iput-object v1, v0, Lmi20;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, La5z;->B9:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, p1, Lig00;->g:Lrs00;

    iget-object v1, v1, Lrs00;->c:Lis00;

    iget-object v2, v0, Lmi20;->d:Lki20;

    iget-object v1, v1, Lis00;->a:Lrs00;

    iput-object v2, v1, Lrs00;->f:Lki20;

    :cond_2c
    iget-object v1, p0, Lzh20;->a:Ll220;

    invoke-interface {v1, p1}, Ll220;->a(Lig00;)V

    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lzh20;->b:Ljt20;

    if-eqz v1, :cond_5e

    iget-object v3, p1, Lig00;->a:Lzm20;

    iget-object v3, v3, Lzm20;->b:Lym20;

    invoke-virtual {v1, v3}, Ljt20;->e(Lym20;)V

    iget-object p1, p1, Lig00;->f:Lsn00;

    iget-object p1, p1, Lsn00;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljt20;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lzh20;->c:Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_7a

    :cond_5e
    iget-object v1, v0, Lmi20;->h:Lmt20;

    iget-object p0, p0, Lzh20;->c:Lss20;

    iget-object v3, p1, Lig00;->a:Lzm20;

    iget-object v3, v3, Lzm20;->b:Lym20;

    invoke-interface {p0, v3}, Lss20;->c(Lym20;)Lss20;

    iget-object p1, p1, Lig00;->f:Lsn00;

    iget-object p1, p1, Lsn00;->c:Ljava/lang/String;

    invoke-interface {p0, p1}, Lss20;->f(Ljava/lang/String;)Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmt20;->b(Lvs20;)V

    :goto_7a
    monitor-exit v0

    return-void

    :goto_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_7 .. :try_end_7d} :catchall_b

    throw p0
.end method
