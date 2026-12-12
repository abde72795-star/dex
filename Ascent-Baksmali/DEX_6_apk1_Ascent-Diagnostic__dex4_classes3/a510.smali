.class public final La510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap00;


# instance fields
.field public c:Lq210;

.field public d:Lr210;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lhwz;


# virtual methods
.method public final h0()V
    .registers 5

    iget-object v0, p0, La510;->d:Lr210;

    iget-boolean v0, v0, Lr210;->e:Z

    if-nez v0, :cond_8

    goto/16 :goto_7c

    :cond_8
    iget-object v0, p0, La510;->c:Lq210;

    invoke-virtual {v0}, Lq210;->k()Lit10;

    move-result-object v1

    if-nez v1, :cond_5c

    monitor-enter v0

    :try_start_11
    iget-object v2, v0, Lq210;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_59

    monitor-exit v0

    if-eqz v2, :cond_5c

    sget-object v2, La5z;->x6:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5c

    monitor-enter v0

    :try_start_29
    iget-object v1, v0, Lq210;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_56

    monitor-exit v0

    monitor-enter v0

    :try_start_2d
    iget-object v2, v0, Lq210;->n:Lnwz;
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_53

    monitor-exit v0

    if-eqz v1, :cond_7c

    if-eqz v2, :cond_7c

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v1, Lny30;

    invoke-static {v0}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lny30;-><init>(Lks30;Z)V

    new-instance v0, Ly410;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly410;->a:La510;

    iget-object p0, p0, La510;->f:Lhwz;

    invoke-static {v1, v0, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_53
    move-exception p0

    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw p0

    :catchall_56
    move-exception p0

    :try_start_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p0

    :catchall_59
    move-exception p0

    :try_start_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p0

    :cond_5c
    if-eqz v1, :cond_7c

    invoke-virtual {v0}, Lq210;->j()Lm200;

    move-result-object v1

    invoke-virtual {v0}, Lq210;->h()Lm200;

    move-result-object v0

    if-eqz v1, :cond_69

    goto :goto_6e

    :cond_69
    if-nez v0, :cond_6d

    const/4 v1, 0x0

    goto :goto_6e

    :cond_6d
    move-object v1, v0

    :goto_6e
    if-eqz v1, :cond_7c

    new-instance v0, Lz410;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz410;->c:Lm200;

    iget-object p0, p0, La510;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7c
    :goto_7c
    return-void
.end method
