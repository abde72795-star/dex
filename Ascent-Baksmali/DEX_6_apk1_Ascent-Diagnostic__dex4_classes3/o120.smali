.class public final Lo120;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll220;


# instance fields
.field public synthetic a:Lp120;


# virtual methods
.method public final a(Lig00;)V
    .registers 6

    iget-object p0, p0, Lo120;->a:Lp120;

    check-cast p1, Lud00;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lp120;->k:Lud00;

    if-eqz v0, :cond_2f

    iget-object v1, p1, Lig00;->j:Lpm00;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lig00;->j:Lpm00;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpm00;->a(J)V

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_36

    :cond_1d
    :goto_1d
    iget-object v0, p0, Lp120;->k:Lud00;

    iget-object v0, v0, Lig00;->c:Lfp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldp00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Ldp00;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V

    :cond_2f
    iput-object p1, p0, Lp120;->k:Lud00;

    invoke-virtual {p1}, Lud00;->a()V

    monitor-exit p0

    return-void

    :goto_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_5 .. :try_end_37} :catchall_1b

    throw p1
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Lo120;->a:Lp120;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_4
    iput-object v0, p0, Lp120;->k:Lud00;

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw v0
.end method
