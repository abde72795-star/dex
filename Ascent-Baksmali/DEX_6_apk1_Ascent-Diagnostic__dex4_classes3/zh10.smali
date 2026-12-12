.class public final Lzh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lji10;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lzh10;->a:Lji10;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lji10;->c:Z

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Internal Error."

    sget-object v2, Lfr60;->A:Lfr60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p1, Lji10;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p1, Lji10;->e:Lnwz;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    monitor-exit p0

    return-void

    :catchall_27
    move-exception p1

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_27

    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lzh10;->a:Lji10;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lji10;->c:Z

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, ""

    sget-object v4, Lfr60;->A:Lfr60;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lji10;->d:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v0, v4, v2, v3, v1}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Lji10;->i:Lhwz;

    new-instance v1, Lyh10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyh10;->c:Lzh10;

    iput-object p1, v1, Lyh10;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_2c

    throw p1
.end method
