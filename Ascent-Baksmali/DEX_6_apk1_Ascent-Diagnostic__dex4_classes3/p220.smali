.class public final Lp220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lg220;

.field public synthetic b:Ljt20;

.field public synthetic c:Lss20;

.field public synthetic d:Lr600;

.field public synthetic e:Ls220;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lp220;->c:Lss20;

    sget-object v1, La5z;->R6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Native ad failed to load"

    invoke-static {v1, p1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v1, p0, Lp220;->d:Lr600;

    iget-object v2, v1, Lr600;->p:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth00;

    iget-object v2, v2, Lth00;->l:Lrt10;

    invoke-static {p1, v2}, Llo20;->b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    iget-object v1, v1, Lr600;->l:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo00;

    invoke-virtual {v1, v2}, Lbo00;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object v1, p0, Lp220;->e:Ls220;

    iget-object v3, v1, Ls220;->b:Lt600;

    invoke-virtual {v3}, Lt600;->b()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Ln220;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ln220;->c:Lp220;

    iput-object v2, v4, Ln220;->d:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const-string v4, "NativeAdLoader.onFailure"

    invoke-static {v3, v4, p1}, Lho20;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lp220;->a:Lg220;

    invoke-virtual {v3}, Lg220;->zza()V

    sget-object v3, Lh7z;->c:Lp6z;

    invoke-virtual {v3}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_77

    iget-object p0, p0, Lp220;->b:Ljt20;

    if-eqz p0, :cond_77

    invoke-virtual {p0, v2}, Ljt20;->f(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-interface {v0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {v0, v4}, Lss20;->a(Z)Lss20;

    invoke-virtual {p0, v0}, Ljt20;->a(Lss20;)V

    invoke-virtual {p0}, Ljt20;->h()V

    return-void

    :cond_77
    iget-object p0, v1, Ls220;->e:Lmt20;

    invoke-interface {v0, v2}, Lss20;->i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;

    invoke-interface {v0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {v0, v4}, Lss20;->a(Z)Lss20;

    invoke-interface {v0}, Lss20;->F1()Lvs20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmt20;->b(Lvs20;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lp220;->e:Ls220;

    check-cast p1, Lig00;

    monitor-enter v0

    if-eqz p1, :cond_d

    :try_start_7
    invoke-virtual {p1}, Lig00;->b()V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_79

    :cond_d
    :goto_d
    iget-object v1, p1, Lig00;->g:Lrs00;

    iget-object v1, v1, Lrs00;->c:Lis00;

    iget-object v2, v0, Ls220;->d:Lj220;

    iget-object v2, v2, Lj220;->b:Lx120;

    iget-object v1, v1, Lis00;->a:Lrs00;

    iput-object v2, v1, Lrs00;->d:Lx120;

    iget-object v1, p0, Lp220;->a:Lg220;

    invoke-virtual {v1, p1}, Lg220;->a(Lig00;)V

    iget-object v1, v0, Ls220;->b:Lt600;

    invoke-virtual {v1}, Lt600;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lo220;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lo220;->c:Lp220;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5b

    iget-object v1, p0, Lp220;->b:Ljt20;

    if-eqz v1, :cond_5b

    iget-object v3, p1, Lig00;->a:Lzm20;

    iget-object v3, v3, Lzm20;->b:Lym20;

    invoke-virtual {v1, v3}, Ljt20;->e(Lym20;)V

    iget-object p1, p1, Lig00;->f:Lsn00;

    iget-object p1, p1, Lsn00;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljt20;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lp220;->c:Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_77

    :cond_5b
    iget-object v1, v0, Ls220;->e:Lmt20;

    iget-object p0, p0, Lp220;->c:Lss20;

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

    :goto_77
    monitor-exit v0

    return-void

    :goto_79
    monitor-exit v0
    :try_end_7a
    .catchall {:try_start_7 .. :try_end_7a} :catchall_b

    throw p0
.end method
