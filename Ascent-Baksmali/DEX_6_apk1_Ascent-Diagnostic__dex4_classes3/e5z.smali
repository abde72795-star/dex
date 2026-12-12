.class public final synthetic Le5z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf5z;


# virtual methods
.method public final run()V
    .registers 6

    iget-object p0, p0, Le5z;->c:Lf5z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_5
    :try_start_5
    iget-object v0, p0, Lf5z;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5z;

    invoke-virtual {v0}, Lp5z;->b()Lo5z;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_11} :catch_33

    iget-object v2, v1, Lo5z;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lf5z;->b:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lp5z;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1e
    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4}, Lqvz;->a()Lf5z;

    iget-object v0, v0, Lp5z;->b:Ljava/util/LinkedHashMap;

    monitor-exit v3
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_30

    invoke-virtual {p0, v2, v0}, Lf5z;->a(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lf5z;->b(Ljava/util/LinkedHashMap;Lo5z;)V

    goto :goto_5

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p0

    :catch_33
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "CsiReporter:reporter interrupted"

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
