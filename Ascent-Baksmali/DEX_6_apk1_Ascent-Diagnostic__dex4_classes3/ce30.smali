.class public final Lce30;
.super Lne30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Landroid/content/Context;

.field public i:Ljava/util/Map;


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lply;)V
    .registers 7

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_22

    const-string v1, ""

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, Lce30;->h:Landroid/content/Context;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1, v1, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_20

    move-object v0, p0

    goto :goto_42

    :cond_20
    const/4 p0, 0x0

    throw p0

    :cond_22
    iget-object p0, p0, Lce30;->i:Ljava/util/Map;

    const-string p1, "gs"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p0, :cond_42

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpny;

    invoke-virtual {p0}, Lpny;->y0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_42} :catch_42
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    :goto_42
    monitor-enter p2

    :try_start_43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lut40;->c()V

    iget-object v0, p2, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, p0, p1}, Lpny;->c0(J)V

    monitor-exit p2

    return-void

    :catchall_53
    move-exception p0

    monitor-exit p2
    :try_end_55
    .catchall {:try_start_43 .. :try_end_55} :catchall_53

    throw p0
.end method
