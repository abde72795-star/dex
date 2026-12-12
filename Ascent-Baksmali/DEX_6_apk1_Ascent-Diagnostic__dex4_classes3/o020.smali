.class public final Lo020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr330;


# instance fields
.field public a:Lr330;


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo020;->a:Lr330;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lr330;->a(Landroid/view/View;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw p1
.end method

.method public final declared-synchronized h()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo020;->a:Lr330;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lr330;->h()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final declared-synchronized zzb()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo020;->a:Lr330;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lr330;->zzb()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method
