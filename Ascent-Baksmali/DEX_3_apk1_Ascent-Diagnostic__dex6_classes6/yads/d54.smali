.class public final Lyads/d54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tu;

.field public final b:Lyads/cy;

.field public final c:Lyads/rs4;


# direct methods
.method public constructor <init>(Lyads/tu;Lyads/cy;Lyads/rs4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/d54;->a:Lyads/tu;

    iput-object p2, p0, Lyads/d54;->b:Lyads/cy;

    iput-object p3, p0, Lyads/d54;->c:Lyads/rs4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sq4;)V
    .registers 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    :cond_b
    const/4 v0, 0x0

    const/4 v1, 0x4

    :try_start_d
    const-string v2, "network-queue-take"

    invoke-virtual {p1, v2}, Lyads/sq4;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyads/sq4;->i()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "network-discard-cancelled"

    invoke-virtual {p1, v2}, Lyads/sq4;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyads/sq4;->j()V
    :try_end_20
    .catch Lyads/e46; {:try_start_d .. :try_end_20} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_20} :catch_2b
    .catchall {:try_start_d .. :try_end_20} :catchall_28

    iget-object p0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_f2

    invoke-virtual {p0, p1, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :catchall_28
    move-exception p0

    goto/16 :goto_f3

    :catch_2b
    move-exception v2

    goto :goto_97

    :catch_2d
    move-exception v2

    goto/16 :goto_c4

    :cond_30
    :try_start_30
    iget v2, p1, Lyads/sq4;->f:I

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v2, p0, Lyads/d54;->a:Lyads/tu;

    invoke-virtual {v2, p1}, Lyads/tu;->a(Lyads/sq4;)Lyads/e54;

    move-result-object v2

    const-string v3, "network-http-complete"

    invoke-virtual {p1, v3}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-boolean v3, v2, Lyads/e54;->e:Z

    if-eqz v3, :cond_5a

    invoke-virtual {p1}, Lyads/sq4;->h()Z

    move-result v3

    if-eqz v3, :cond_5a

    const-string v2, "not-modified"

    invoke-virtual {p1, v2}, Lyads/sq4;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyads/sq4;->j()V
    :try_end_52
    .catch Lyads/e46; {:try_start_30 .. :try_end_52} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_52} :catch_2b
    .catchall {:try_start_30 .. :try_end_52} :catchall_28

    iget-object p0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_f2

    invoke-virtual {p0, p1, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :cond_5a
    :try_start_5a
    invoke-virtual {p1, v2}, Lyads/sq4;->a(Lyads/e54;)Lyads/ks4;

    move-result-object v2

    const-string v3, "network-parse-complete"

    invoke-virtual {p1, v3}, Lyads/sq4;->a(Ljava/lang/String;)V

    iget-boolean v3, p1, Lyads/sq4;->k:Z

    if-eqz v3, :cond_7b

    iget-object v3, v2, Lyads/ks4;->b:Lyads/ay;

    if-eqz v3, :cond_7b

    iget-object v3, p0, Lyads/d54;->b:Lyads/cy;

    invoke-virtual {p1}, Lyads/sq4;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lyads/ks4;->b:Lyads/ay;

    invoke-interface {v3, v4, v5}, Lyads/cy;->a(Ljava/lang/String;Lyads/ay;)V

    const-string v3, "network-cache-written"

    invoke-virtual {p1, v3}, Lyads/sq4;->a(Ljava/lang/String;)V

    :cond_7b
    iget-object v3, p1, Lyads/sq4;->g:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7e
    .catch Lyads/e46; {:try_start_5a .. :try_end_7e} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_7e} :catch_2b
    .catchall {:try_start_5a .. :try_end_7e} :catchall_28

    const/4 v4, 0x1

    :try_start_7f
    iput-boolean v4, p1, Lyads/sq4;->m:Z

    monitor-exit v3
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_94

    :try_start_82
    iget-object v3, p0, Lyads/d54;->c:Lyads/rs4;

    check-cast v3, Lyads/k32;

    invoke-virtual {v3, p1, v2, v0}, Lyads/k32;->a(Lyads/sq4;Lyads/ks4;Lyads/sy;)V

    invoke-virtual {p1, v2}, Lyads/sq4;->a(Lyads/ks4;)V
    :try_end_8c
    .catch Lyads/e46; {:try_start_82 .. :try_end_8c} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_8c} :catch_2b
    .catchall {:try_start_82 .. :try_end_8c} :catchall_28

    iget-object p0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_f2

    invoke-virtual {p0, p1, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    return-void

    :catchall_94
    move-exception v2

    :try_start_95
    monitor-exit v3
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_94

    :try_start_96
    throw v2
    :try_end_97
    .catch Lyads/e46; {:try_start_96 .. :try_end_97} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_97} :catch_2b
    .catchall {:try_start_96 .. :try_end_97} :catchall_28

    :goto_97
    :try_start_97
    new-instance v3, Lyads/e46;

    invoke-direct {v3, v2}, Lyads/e46;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lyads/d54;->c:Lyads/rs4;

    check-cast p0, Lyads/k32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "post-error"

    invoke-virtual {p1, v2}, Lyads/sq4;->a(Ljava/lang/String;)V

    new-instance v2, Lyads/ks4;

    invoke-direct {v2, v3}, Lyads/ks4;-><init>(Lyads/e46;)V

    iget-object p0, p0, Lyads/k32;->a:Lyads/i32;

    new-instance v3, Lyads/j32;

    invoke-direct {v3, p1, v2, v0}, Lyads/j32;-><init>(Lyads/sq4;Lyads/ks4;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lyads/i32;->c:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lyads/sq4;->j()V
    :try_end_bf
    .catchall {:try_start_97 .. :try_end_bf} :catchall_28

    iget-object p0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_f2

    goto :goto_ef

    :goto_c4
    :try_start_c4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p1, v2}, Lyads/sq4;->b(Lyads/e46;)Lyads/e46;

    move-result-object v2

    iget-object p0, p0, Lyads/d54;->c:Lyads/rs4;

    check-cast p0, Lyads/k32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "post-error"

    invoke-virtual {p1, v3}, Lyads/sq4;->a(Ljava/lang/String;)V

    new-instance v3, Lyads/ks4;

    invoke-direct {v3, v2}, Lyads/ks4;-><init>(Lyads/e46;)V

    iget-object p0, p0, Lyads/k32;->a:Lyads/i32;

    new-instance v2, Lyads/j32;

    invoke-direct {v2, p1, v3, v0}, Lyads/j32;-><init>(Lyads/sq4;Lyads/ks4;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lyads/i32;->c:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lyads/sq4;->j()V
    :try_end_eb
    .catchall {:try_start_c4 .. :try_end_eb} :catchall_28

    iget-object p0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz p0, :cond_f2

    :goto_ef
    invoke-virtual {p0, p1, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    :cond_f2
    return-void

    :goto_f3
    iget-object v0, p1, Lyads/sq4;->j:Lyads/ir4;

    if-eqz v0, :cond_fa

    invoke-virtual {v0, p1, v1}, Lyads/ir4;->a(Lyads/sq4;I)V

    :cond_fa
    throw p0
.end method
