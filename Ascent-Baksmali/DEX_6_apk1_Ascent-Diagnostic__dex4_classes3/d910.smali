.class public final Ld910;
.super Lo810;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcx00;


# instance fields
.field public h:Lax00;


# virtual methods
.method public final declared-synchronized s0()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ld910;->h:Lax00;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lax00;->s0()V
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

.method public final declared-synchronized t0()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ld910;->h:Lax00;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lax00;->t0()V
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
