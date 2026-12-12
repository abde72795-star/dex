.class public final Lo930;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj930;


# instance fields
.field public a:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final a(JLjava/lang/Runnable;)V
    .registers 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lo930;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final zzb()V
    .registers 1

    return-void
.end method
