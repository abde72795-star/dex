.class public final Lsbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    check-cast p1, Lm200;

    :try_start_2
    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lg730;->f(Landroid/content/Context;)Lg730;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Lg730;

    monitor-enter p2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_10} :catch_2f

    const/4 v0, 0x0

    :try_start_11
    invoke-virtual {p0, v0}, Lf730;->c(Z)V

    monitor-exit p2
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_2c

    :try_start_15
    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lh730;->f(Landroid/content/Context;)Lh730;

    move-result-object p0

    invoke-virtual {p0}, Lh730;->g()V

    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Li730;->a(Landroid/content/Context;)Li730;

    move-result-object p0

    invoke-virtual {p0}, Li730;->b()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2b} :catch_2f

    return-void

    :catchall_2c
    move-exception p0

    :try_start_2d
    monitor-exit p2
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    :try_start_2e
    throw p0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception p0

    const-string p1, "DefaultGmsgHandlers.ResetPaid"

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-virtual {p2, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
