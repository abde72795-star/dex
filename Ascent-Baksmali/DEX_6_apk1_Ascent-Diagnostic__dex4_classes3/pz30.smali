.class public final Lpz30;
.super Llz30;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public d:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    iget-object p0, p0, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lwz30;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {v0, p1}, Lwz30;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lnz30;

    invoke-direct {p1, v0, p0}, Lnz30;-><init>(Lmx30;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 6

    new-instance v0, Lwz30;

    invoke-direct {v0, p1}, Lwz30;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lnz30;

    invoke-direct {p1, v0, p0}, Lnz30;-><init>(Lmx30;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    move-object v0, p1

    new-instance p1, Loz30;

    invoke-direct {p1, v0}, Loz30;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, Lnz30;

    invoke-direct {p2, p1, p0}, Lnz30;-><init>(Lmx30;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    move-object v0, p1

    new-instance p1, Loz30;

    invoke-direct {p1, v0}, Loz30;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, Lnz30;

    invoke-direct {p2, p1, p0}, Lnz30;-><init>(Lmx30;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method
