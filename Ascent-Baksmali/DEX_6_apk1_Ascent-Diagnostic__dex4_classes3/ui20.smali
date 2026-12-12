.class public final Lui20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljt20;

.field public synthetic b:Lss20;

.field public synthetic c:Lz600;

.field public synthetic d:Lyi20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 7

    sget-object v0, La5z;->R6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Banner ad failed to load"

    invoke-static {v0, p1}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, p0, Lui20;->d:Lyi20;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, Lui20;->c:Lz600;

    iget-object v2, v1, Lz600;->t:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth00;

    iget-object v2, v2, Lth00;->l:Lrt10;

    invoke-static {p1, v2}, Llo20;->b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    iput-object v2, v0, Lyi20;->n:Lcom/google/android/gms/ads/internal/client/zze;

    iget-object v1, v1, Lz600;->m:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo00;

    invoke-virtual {v1, v2}, Lbo00;->X(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget v1, v2, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const-string v3, "BannerAdLoader.onFailure"

    invoke-static {v1, v3, p1}, Lho20;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v1, v0, Lyi20;->m:Z

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lyi20;->e()V

    iget-object v1, v0, Lyi20;->h:Lvr00;

    iget-object v3, v0, Lyi20;->j:Lgt00;

    monitor-enter v3
    :try_end_4a
    .catchall {:try_start_1a .. :try_end_4a} :catchall_51

    :try_start_4a
    iget v4, v3, Lgt00;->c:I
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_53

    :try_start_4c
    monitor-exit v3

    invoke-virtual {v1, v4}, Lvr00;->T0(I)V
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_51

    goto :goto_56

    :catchall_51
    move-exception p0

    goto :goto_91

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit v3
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    :try_start_55
    throw p0

    :cond_56
    :goto_56
    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7b

    iget-object v1, p0, Lui20;->a:Ljt20;

    if-eqz v1, :cond_7b

    invoke-virtual {v1, v2}, Ljt20;->f(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p0, p0, Lui20;->b:Lss20;

    invoke-interface {p0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {p0, v3}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_8f

    :cond_7b
    iget-object v1, v0, Lyi20;->i:Lmt20;

    iget-object p0, p0, Lui20;->b:Lss20;

    invoke-interface {p0, v2}, Lss20;->i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;

    invoke-interface {p0, p1}, Lss20;->g(Ljava/lang/Throwable;)Lss20;

    invoke-interface {p0, v3}, Lss20;->a(Z)Lss20;

    invoke-interface {p0}, Lss20;->F1()Lvs20;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmt20;->b(Lvs20;)V

    :goto_8f
    monitor-exit v0

    return-void

    :goto_91
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_55 .. :try_end_92} :catchall_51

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lui20;->d:Lyi20;

    check-cast p1, Lud00;

    monitor-enter v0

    if-eqz p1, :cond_d

    :try_start_7
    invoke-virtual {p1}, Lig00;->b()V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_5f

    :cond_d
    :goto_d
    iget-boolean v1, v0, Lyi20;->m:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lyi20;->c()V

    :cond_14
    sget-object v1, Lh7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_41

    iget-object v1, p0, Lui20;->a:Ljt20;

    if-eqz v1, :cond_41

    iget-object v3, p1, Lig00;->a:Lzm20;

    iget-object v3, v3, Lzm20;->b:Lym20;

    invoke-virtual {v1, v3}, Ljt20;->e(Lym20;)V

    iget-object p1, p1, Lig00;->f:Lsn00;

    iget-object p1, p1, Lsn00;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljt20;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lui20;->b:Lss20;

    invoke-interface {p0, v2}, Lss20;->a(Z)Lss20;

    invoke-virtual {v1, p0}, Ljt20;->a(Lss20;)V

    invoke-virtual {v1}, Ljt20;->h()V

    goto :goto_5d

    :cond_41
    iget-object v1, v0, Lyi20;->i:Lmt20;

    iget-object p0, p0, Lui20;->b:Lss20;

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

    :goto_5d
    monitor-exit v0

    return-void

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_7 .. :try_end_60} :catchall_b

    throw p0
.end method
