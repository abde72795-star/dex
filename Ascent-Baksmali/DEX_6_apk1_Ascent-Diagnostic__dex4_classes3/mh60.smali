.class public final synthetic Lmh60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public synthetic c:Lgmp;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lmh60;->c:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhxs;

    sget-object v1, Laj60;->c:Laj60;

    invoke-direct {v0, v1}, Lhxs;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, La6g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2710

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance v1, Lz5g;

    invoke-direct {v1, v0, p0}, Lz5g;-><init>(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/util/concurrent/ScheduledFuture;)V

    return-object v1
.end method
