.class public abstract Lrt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lvt8;Z)Lzuj;
    .registers 7

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Leaf;->h(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    goto :goto_6f

    :cond_e
    new-instance v1, Lhaf;

    invoke-static {v0}, Leaf;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lhaf;->a:Landroid/content/Context;

    iput-object v0, v1, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p0, Llzr;

    invoke-direct {p0}, Llzr;-><init>()V

    iput-object p0, v1, Lhaf;->e:Llzr;

    new-instance p0, Lkzr;

    invoke-direct {p0}, Lkzr;-><init>()V

    iput-object p0, v1, Lhaf;->f:Lkzr;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lhaf;->h:Ljava/util/HashMap;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lhaf;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lhaf;->d:J

    const/4 p0, 0x0

    iput p0, v1, Lhaf;->l:I

    iput p0, v1, Lhaf;->m:I

    new-instance p0, Lsy6;

    sget-object v0, Lsy6;->h:Lqy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llzr;

    invoke-direct {v0}, Llzr;-><init>()V

    iput-object v0, p0, Lsy6;->a:Llzr;

    new-instance v0, Lkzr;

    invoke-direct {v0}, Lkzr;-><init>()V

    iput-object v0, p0, Lsy6;->b:Lkzr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsy6;->c:Ljava/util/HashMap;

    sget-object v0, Lmzr;->c:Lizr;

    iput-object v0, p0, Lsy6;->e:Lmzr;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lsy6;->g:J

    iput-object p0, v1, Lhaf;->b:Lsy6;

    iput-object v1, p0, Lsy6;->d:Lhaf;

    move-object p0, v1

    :goto_6f
    if-nez p0, :cond_82

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    invoke-static {p0, p1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lzuj;

    invoke-static {}, Lwk5;->k()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-direct {p0, p1}, Lzuj;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p0

    :cond_82
    if-eqz p2, :cond_8e

    iget-object p1, p1, Lvt8;->r:Lis6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lis6;->h:Ly2e;

    invoke-virtual {p1, p0}, Ly2e;->a(Ljava/lang/Object;)V

    :cond_8e
    new-instance p1, Lzuj;

    iget-object p0, p0, Lhaf;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0}, Lwk5;->l(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-direct {p1, p0}, Lzuj;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p1
.end method
