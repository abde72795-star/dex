.class public abstract Lyads/v32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Lyads/z32;Z)Lyads/rf4;
    .registers 5

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Leaf;->h(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    goto :goto_18

    :cond_e
    new-instance v1, Lyads/cj3;

    invoke-static {v0}, Leaf;->k(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lyads/cj3;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_18
    if-nez p0, :cond_2b

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    invoke-static {p0, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lyads/rf4;

    invoke-static {}, Lwk5;->k()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/rf4;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p0

    :cond_2b
    if-eqz p2, :cond_3c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/z32;->p:Lyads/ve;

    check-cast p1, Lyads/rn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/rn0;->f:Lyads/rb3;

    invoke-virtual {p1, p0}, Lyads/rb3;->a(Ljava/lang/Object;)V

    :cond_3c
    new-instance p1, Lyads/rf4;

    iget-object p0, p0, Lyads/cj3;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0}, Lwk5;->l(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/rf4;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p1
.end method
