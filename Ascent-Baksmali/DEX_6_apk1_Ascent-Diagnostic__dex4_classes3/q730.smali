.class public final Lq730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lq730;->a:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    instance-of v0, p0, Lux30;

    if-eqz v0, :cond_d

    check-cast p0, Lux30;

    return-object p0

    :cond_d
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1b

    new-instance v0, Lpz30;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Llz30;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p0, v0, Lpz30;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0

    :cond_1b
    new-instance v0, Llz30;

    invoke-direct {v0, p0}, Llz30;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
