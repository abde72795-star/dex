.class public final Lsl20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ll220;

.field public synthetic b:Ljt20;

.field public synthetic c:Lss20;

.field public synthetic d:Lvl20;

.field public synthetic e:Lwl20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, La5z;->R6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Rewarded ad failed to load"

    invoke-static {v0, p1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, p0, Lsl20;->e:Lwl20;

    iget-object v1, v0, Lwl20;->e:Lhk20;

    invoke-interface {v1}, Lhk20;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu700;

    if-nez v1, :cond_29

    const/4 v2, 0x0

    invoke-static {p1, v2}, Llo20;->b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    goto :goto_33

    :cond_29
    invoke-virtual {v1}, Lu700;->zza()Lth00;

    move-result-object v2

    iget-object v2, v2, Lth00;->l:Lrt10;

    invoke-static {p1, v2}, Llo20;->b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    :goto_33
    monitor-enter v0

    if-eqz v1, :cond_52

    :try_start_36
    iget-object v1, v1, Lu700;->o:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo00;

    invoke-virtual {v1, v2}, Lbo00;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object v1, v0, Lwl20;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lrl20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrl20;->c:Lsl20;

    iput-object v2, v3, Lrl20;->d:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6a

    :catchall_50
    move-exception p0

    goto :goto_b1

    :cond_52
    iget-object v1, v0, Lwl20;->d:Lnl20;

    invoke-virtual {v1, v2}, Lnl20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object v1, p0, Lsl20;->d:Lvl20;

    invoke-virtual {v0, v1}, Lwl20;->b(Lfk20;)Lt700;

    move-result-object v1

    invoke-virtual {v1}, Lt700;->c()Lu700;

    move-result-object v1

    invoke-virtual {v1}, Lu700;->zza()Lth00;

    move-result-object v1

    iget-object v1, v1, Lth00;->f:Lxt00;

    invoke-virtual {v1}, Lxt00;->u()V

    :goto_6a
    iget v1, v2, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const-string v3, "RewardedAdLoader.onFailure"

    invoke-static {v1, v3, p1}, Lho20;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lsl20;->a:Ll220;

    invoke-interface {v1}, Ll220;->zza()V

    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9b

    iget-object v1, p0, Lsl20;->b:Ljt20;

    if-eqz v1, :cond_9b

    invoke-virtual {v1, v2}, Ljt20;->f(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p0, p0, Lsl20;->c:Lss20;

    invoke-interface {p0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {p0, v3}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_af

    :cond_9b
    iget-object v1, v0, Lwl20;->g:Lmt20;

    iget-object p0, p0, Lsl20;->c:Lss20;

    invoke-interface {p0, v2}, Lss20;->i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;

    invoke-interface {p0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {p0, v3}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmt20;->b(Lvs20;)V

    :goto_af
    monitor-exit v0

    return-void

    :goto_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_36 .. :try_end_b2} :catchall_50

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lsl20;->e:Lwl20;

    check-cast p1, Lu910;

    monitor-enter v0

    if-eqz p1, :cond_d

    :try_start_7
    invoke-virtual {p1}, Lig00;->b()V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_7d

    :cond_d
    :goto_d
    iget-object v1, p1, Lig00;->g:Lrs00;

    iget-object v1, v1, Lrs00;->c:Lis00;

    iget-object v2, v0, Lwl20;->d:Lnl20;

    iget-object v1, v1, Lis00;->a:Lrs00;

    iput-object v2, v1, Lrs00;->g:Lnl20;

    iget-object v1, p0, Lsl20;->a:Ll220;

    invoke-interface {v1, p1}, Ll220;->a(Lig00;)V

    iget-object v1, v0, Lwl20;->b:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lwl20;->d:Lnl20;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lql20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lql20;->c:Lnl20;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lwl20;->d:Lnl20;

    invoke-virtual {v1}, Lnl20;->q()V

    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5f

    iget-object v1, p0, Lsl20;->b:Ljt20;

    if-eqz v1, :cond_5f

    iget-object v3, p1, Lig00;->a:Lzm20;

    iget-object v3, v3, Lzm20;->b:Lym20;

    invoke-virtual {v1, v3}, Ljt20;->e(Lym20;)V

    iget-object p1, p1, Lig00;->f:Lsn00;

    iget-object p1, p1, Lsn00;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljt20;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lsl20;->c:Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_7b

    :cond_5f
    iget-object v1, v0, Lwl20;->g:Lmt20;

    iget-object p0, p0, Lsl20;->c:Lss20;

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

    :goto_7b
    monitor-exit v0

    return-void

    :goto_7d
    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_7 .. :try_end_7e} :catchall_b

    throw p0
.end method
