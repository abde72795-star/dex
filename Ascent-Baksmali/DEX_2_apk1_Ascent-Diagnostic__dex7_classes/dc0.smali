.class public final Ldc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public c:D

.field public synthetic d:Lfc0;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 8

    iget-wide v0, p0, Ldc0;->c:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_9

    goto :goto_77

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Ldc0;->d:Lfc0;

    iget-object p1, p0, Lfc0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5l;

    if-eqz p1, :cond_78

    invoke-virtual {p1}, Lq5l;->d()Lshf;

    move-result-object p0

    if-eqz p0, :cond_77

    move-object v2, p0

    check-cast v2, Lx5l;

    iget-object v3, v2, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2a
    iget-object v4, v2, Lx5l;->a:Lb6l;

    iget-wide v4, v4, Lb6l;->a:J
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_74

    monitor-exit v3

    long-to-double v3, v4

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lx5l;->b(J)V

    iget-object p1, p1, Lq5l;->a:Ll5l;

    iget-object p1, p1, Ll5l;->g:Llq6;

    if-eqz p1, :cond_77

    const-string v0, "AndroidSystemCallbacks"

    sget-object v1, Lzce;->c:Lzce;

    iget-object p1, p1, Llq6;->a:Lzce;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_77

    iget-object p1, v2, Lx5l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4a
    iget-object v2, v2, Lx5l;->a:Lb6l;

    iget-object v2, v2, Lb6l;->c:La6l;

    iget-wide v2, v2, La6l;->b:J
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_71

    monitor-exit p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Restricting "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'s max size to "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, v1, p0, p1}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_71
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_74
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_77
    :goto_77
    return-void

    :cond_78
    invoke-virtual {p0}, Lfc0;->a()V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 7

    iget-wide v0, p0, Ldc0;->c:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_9

    goto :goto_74

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Ldc0;->d:Lfc0;

    iget-object p1, p0, Lfc0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5l;

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lq5l;->d()Lshf;

    move-result-object p0

    if-eqz p0, :cond_74

    move-object v0, p0

    check-cast v0, Lx5l;

    iget-object v1, v0, Lx5l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2a
    iget-object v2, v0, Lx5l;->a:Lb6l;

    iget-wide v2, v2, Lb6l;->a:J
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_71

    monitor-exit v1

    invoke-virtual {v0, v2, v3}, Lx5l;->b(J)V

    iget-object p1, p1, Lq5l;->a:Ll5l;

    iget-object p1, p1, Ll5l;->g:Llq6;

    if-eqz p1, :cond_74

    const-string v1, "AndroidSystemCallbacks"

    sget-object v2, Lzce;->c:Lzce;

    iget-object p1, p1, Llq6;->a:Lzce;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_74

    iget-object p1, v0, Lx5l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_47
    iget-object v0, v0, Lx5l;->a:Lb6l;

    iget-object v0, v0, Lb6l;->c:La6l;

    iget-wide v3, v0, La6l;->b:J
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_6e

    monitor-exit p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Restoring "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'s max size to "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v1, v2, p0, p1}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_6e
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_71
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_74
    :goto_74
    return-void

    :cond_75
    invoke-virtual {p0}, Lfc0;->a()V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p0, p1}, Ldc0;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
