.class public final Lkotlin/jdk7/AutoCloseableKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a%\u0010\u0005\u001a\u00020\u0004*\n\u0018\u00010\u0000j\u0004\u0018\u0001`\u00012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006*\u001a\u0008\u0007\u0010\n\"\u00020\u00002\u00020\u0000B\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "cause",
        "",
        "closeFinally",
        "(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V",
        "Lkotlin/SinceKotlin;",
        "version",
        "2.0",
        "AutoCloseable",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic AutoCloseable$annotations()V
    .registers 0

    return-void
.end method

.method public static final closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .registers 6

    if-eqz p0, :cond_59

    if-nez p1, :cond_4f

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_e

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_59

    :cond_e
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_41

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_1b

    goto :goto_59

    :cond_1b
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_59

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    :cond_25
    :goto_25
    if-nez p1, :cond_37

    :try_start_27
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_2f} :catch_30

    goto :goto_25

    :catch_30
    if-nez v0, :cond_25

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_25

    :cond_37
    if-eqz v0, :cond_59

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_59

    :cond_41
    instance-of p1, p0, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_4b

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_59

    :cond_4b
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_4f
    :try_start_4f
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-static {p0}, Lvqo;->B(Ljava/lang/AutoCloseable;)V
    :try_end_54
    .catchall {:try_start_4f .. :try_end_54} :catchall_55

    return-void

    :catchall_55
    move-exception p0

    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_59
    :goto_59
    return-void
.end method
