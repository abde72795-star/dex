.class public final synthetic Lug00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Leh00;

.field public synthetic b:Lp220;

.field public synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, Lug00;->a:Leh00;

    iget-object v1, p0, Lug00;->b:Lp220;

    iget-object p0, p0, Lug00;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast p1, Lig00;

    if-eqz p1, :cond_d

    invoke-virtual {v1, p1}, Lp220;->b(Ljava/lang/Object;)V

    :cond_d
    sget-object p1, Lc8z;->a:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v0, Leh00;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v1, v2, v0, p1}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
