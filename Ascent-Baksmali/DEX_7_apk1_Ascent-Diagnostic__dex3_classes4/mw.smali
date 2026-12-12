.class public final synthetic Lmw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final run()V
    .registers 10

    iget-object p0, p0, Lmw;->c:Landroid/content/Context;

    const-string v0, "Firebase could not be initialised; analytics off: "

    const-string v1, "Firebase initialised as "

    sget-boolean v2, Lqw;->c:Z

    const-string v3, "Analytics"

    if-eqz v2, :cond_79

    :try_start_c
    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-nez v2, :cond_17

    goto :goto_79

    :cond_17
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iget-wide v4, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_25} :catch_79

    if-nez v2, :cond_36

    const-wide/16 v6, 0x1

    cmp-long v2, v6, v4

    if-gtz v2, :cond_79

    const-wide v6, 0xc0000001L

    cmp-long v2, v4, v6

    if-gez v2, :cond_79

    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :try_start_3a
    sget-object v2, Lqw;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x4e20

    invoke-virtual {v2, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_54

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_4b} :catch_4c

    goto :goto_54

    :catch_4c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const/4 v2, 0x0

    :cond_54
    :goto_54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    if-eqz v2, :cond_5e

    const-string v2, "after the browser was up"

    goto :goto_60

    :cond_5e
    const-string v2, "at the time limit"

    :goto_60
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Firebase starts "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms later on this phone, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :catch_79
    :cond_79
    :goto_79
    :try_start_79
    new-instance v2, Low;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Low;->c:Landroid/content/Context;

    invoke-static {v2}, Lsv5;->a(Low;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Len9;

    if-nez p0, :cond_92

    const-string p0, "Firebase not initialised: no google_app_id resource; analytics off"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c3

    :catch_8e
    move-exception p0

    goto :goto_ac

    :catch_90
    move-exception p0

    goto :goto_bc

    :cond_92
    invoke-virtual {p0}, Len9;->a()V

    iget-object p0, p0, Len9;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; collection follows consent"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ab
    .catch Ljava/lang/RuntimeException; {:try_start_79 .. :try_end_ab} :catch_90
    .catch Ljava/lang/LinkageError; {:try_start_79 .. :try_end_ab} :catch_8e

    goto :goto_c3

    :goto_ac
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c3

    :goto_bc
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c3
    return-void
.end method
