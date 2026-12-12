.class public final synthetic Lp1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/util/List;

    sget-object p0, Lorg/chromium/base/PowerMonitor;->c:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lep8;->g(Ljava/lang/Object;)Landroid/os/PowerMonitor;

    move-result-object v0

    invoke-static {v0}, Lep8;->b(Landroid/os/PowerMonitor;)I

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lorg/chromium/base/PowerMonitor;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    monitor-exit p0

    return-void

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_23

    throw p1
.end method
