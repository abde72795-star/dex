.class public final Lnbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    check-cast p1, Lm200;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->q:Lgd70;

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p2

    monitor-enter p0

    :try_start_b
    iput-object p1, p0, Lgd70;->c:Lm200;

    invoke-virtual {p0, p2}, Lgd70;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1e

    const-string p1, "Unable to bind"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, Lgd70;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    goto :goto_31

    :cond_1e
    :try_start_1e
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "action"

    const-string v0, "fetch_completed"

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p2, p1}, Lgd70;->d(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_2f
    .catchall {:try_start_1e .. :try_end_2f} :catchall_1c

    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_1c

    throw p1
.end method
