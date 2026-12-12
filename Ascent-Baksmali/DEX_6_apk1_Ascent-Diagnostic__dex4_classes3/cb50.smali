.class public final synthetic Lcb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Z

.field public synthetic e:Lil50;

.field public synthetic f:Lmf60;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lcb50;->c:Landroid/content/Context;

    const-string v1, "media_metrics"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Leaf;->h(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    move-object v3, v2

    goto :goto_75

    :cond_11
    new-instance v3, Laf60;

    invoke-static {v1}, Leaf;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Laf60;->c:Landroid/content/Context;

    iput-object v1, v3, Laf60;->f:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Ljs00;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v3, Laf60;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Ldwy;

    invoke-direct {v0}, Ldwy;-><init>()V

    iput-object v0, v3, Laf60;->h:Ldwy;

    new-instance v0, Lpuy;

    invoke-direct {v0}, Lpuy;-><init>()V

    iput-object v0, v3, Laf60;->i:Lpuy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Laf60;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Laf60;->j:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Laf60;->g:J

    const/4 v0, 0x0

    iput v0, v3, Laf60;->n:I

    iput v0, v3, Laf60;->o:I

    new-instance v0, Lvc60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldwy;

    invoke-direct {v1}, Ldwy;-><init>()V

    iput-object v1, v0, Lvc60;->a:Ldwy;

    new-instance v1, Lpuy;

    invoke-direct {v1}, Lpuy;-><init>()V

    iput-object v1, v0, Lvc60;->b:Lpuy;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lvc60;->c:Ljava/util/HashMap;

    sget-object v1, Lpxy;->a:Lfty;

    iput-object v1, v0, Lvc60;->e:Lpxy;

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lvc60;->g:J

    iput-object v0, v3, Laf60;->e:Lvc60;

    iput-object v3, v0, Lvc60;->d:Laf60;

    :goto_75
    if-nez v3, :cond_7f

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7f
    iget-boolean v0, p0, Lcb50;->d:Z

    if-eqz v0, :cond_88

    iget-object v0, p0, Lcb50;->e:Lil50;

    invoke-virtual {v0, v3}, Lil50;->j(Lh060;)V

    :cond_88
    iget-object p0, p0, Lcb50;->f:Lmf60;

    iget-object v0, v3, Laf60;->f:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lwk5;->l(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter p0

    :try_start_91
    iget-object v1, p0, Lmf60;->b:Ljf60;

    if-eqz v1, :cond_a4

    iget-object v2, v1, Ljf60;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {v2}, Lwk5;->B(Landroid/media/metrics/LogSessionId;)Z

    move-result v2

    invoke-static {v2}, Lip30;->f(Z)V

    iput-object v0, v1, Ljf60;->a:Landroid/media/metrics/LogSessionId;
    :try_end_a0
    .catchall {:try_start_91 .. :try_end_a0} :catchall_a2

    monitor-exit p0

    return-void

    :catchall_a2
    move-exception v0

    goto :goto_a5

    :cond_a4
    :try_start_a4
    throw v2

    :goto_a5
    monitor-exit p0
    :try_end_a6
    .catchall {:try_start_a4 .. :try_end_a6} :catchall_a2

    throw v0
.end method
