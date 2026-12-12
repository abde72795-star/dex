.class public final Ltbz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    check-cast p1, Lm200;

    :try_start_2
    const-string p0, "enabled"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lzcz;->a:Lxbz;

    const-string p2, "true"

    invoke-static {p0, p2}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1e

    const-string p2, "false"

    invoke-static {p0, p2}, Loo30;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Lm200;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld730;->a(Landroid/content/Context;)Ld730;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p2, Ld730;

    monitor-enter p2
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_30} :catch_40

    :try_start_30
    iget-object p1, p1, Ld730;->a:Le730;

    const-string v0, "paidv2_user_option"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Le730;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_3d
    move-exception p0

    monitor-exit p2
    :try_end_3f
    .catchall {:try_start_30 .. :try_end_3f} :catchall_3d

    :try_start_3f
    throw p0
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_40} :catch_40

    :catch_40
    move-exception p0

    const-string p1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-virtual {p2, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
