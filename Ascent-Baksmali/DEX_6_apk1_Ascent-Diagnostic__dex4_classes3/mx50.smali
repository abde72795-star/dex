.class public final Lmx50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/common/ConnectionResult;

.field public synthetic d:Lqx50;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lmx50;->d:Lqx50;

    iget-object v0, v0, Lqx50;->e:Luy50;

    const/4 v1, 0x0

    iput-object v1, v0, Luy50;->d:Lc530;

    iget-object v2, p0, Lmx50;->c:Lcom/google/android/gms/common/ConnectionResult;

    iget v2, v2, Lcom/google/android/gms/common/ConnectionResult;->d:I

    const/16 v3, 0x1e61

    if-ne v2, v3, :cond_33

    iget-object v2, v0, Luy50;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, v0, Luy50;->g:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1a
    new-instance v0, Ldx50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldx50;->c:Lmx50;

    sget-object p0, Li130;->Z:Lf030;

    invoke-virtual {p0, v1}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_33
    invoke-virtual {v0}, Luy50;->u()V

    return-void
.end method
