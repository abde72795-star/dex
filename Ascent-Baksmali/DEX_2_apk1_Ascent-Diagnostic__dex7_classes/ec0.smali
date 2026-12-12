.class public final Lec0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public synthetic c:Lfc0;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lec0;->c:Lfc0;

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, Lfc0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5l;

    if-eqz p1, :cond_e

    goto :goto_11

    :cond_e
    invoke-virtual {p0}, Lfc0;->a()V
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    :goto_11
    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onLowMemory()V
    .registers 2

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Lec0;->onTrimMemory(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 7

    const-string/jumbo v0, "trimMemory, level="

    iget-object p0, p0, Lec0;->c:Lfc0;

    monitor-enter p0

    :try_start_6
    iget-object v1, p0, Lfc0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5l;

    if-eqz v1, :cond_80

    iget-object v2, v1, Lq5l;->a:Ll5l;

    iget-object v2, v2, Ll5l;->g:Llq6;

    if-eqz v2, :cond_35

    const-string v3, "AndroidSystemCallbacks"

    sget-object v4, Lzce;->c:Lzce;

    iget-object v2, v2, Llq6;->a:Lzce;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v2}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_85

    :cond_35
    :goto_35
    const/16 v0, 0x28

    if-lt p1, v0, :cond_45

    invoke-virtual {v1}, Lq5l;->d()Lshf;

    move-result-object p1

    if-eqz p1, :cond_83

    check-cast p1, Lx5l;

    invoke-virtual {p1}, Lx5l;->a()V

    goto :goto_83

    :cond_45
    const/16 v0, 0x14

    if-lt p1, v0, :cond_53

    iget-object p1, p0, Lfc0;->b:Ldc0;

    iget-object v0, v1, Lq5l;->a:Ll5l;

    iget-object v0, v0, Ll5l;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ldc0;->a(Landroid/content/Context;)V

    goto :goto_83

    :cond_53
    const/16 v0, 0xa

    if-lt p1, v0, :cond_83

    invoke-virtual {v1}, Lq5l;->d()Lshf;

    move-result-object p1

    if-eqz p1, :cond_83

    check-cast p1, Lx5l;

    iget-object v0, p1, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_62
    .catchall {:try_start_6 .. :try_end_62} :catchall_33

    :try_start_62
    iget-object v1, p1, Lx5l;->a:Lb6l;

    iget-object v1, v1, Lb6l;->c:La6l;

    invoke-virtual {v1}, La6l;->b()J

    move-result-wide v1
    :try_end_6a
    .catchall {:try_start_62 .. :try_end_6a} :catchall_7d

    :try_start_6a
    monitor-exit v0

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    iget-object v0, p1, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_33

    :try_start_71
    iget-object p1, p1, Lx5l;->a:Lb6l;

    iget-object p1, p1, Lb6l;->c:La6l;

    invoke-virtual {p1, v1, v2}, La6l;->d(J)V
    :try_end_78
    .catchall {:try_start_71 .. :try_end_78} :catchall_7a

    :try_start_78
    monitor-exit v0

    goto :goto_83

    :catchall_7a
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_7d
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_80
    invoke-virtual {p0}, Lfc0;->a()V
    :try_end_83
    .catchall {:try_start_78 .. :try_end_83} :catchall_33

    :cond_83
    :goto_83
    monitor-exit p0

    return-void

    :goto_85
    monitor-exit p0

    throw p1
.end method
