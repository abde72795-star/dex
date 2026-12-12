.class public final synthetic Lzx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lay10;

.field public synthetic b:Lpm20;

.field public synthetic c:Lzm20;

.field public synthetic d:Lnt10;


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9

    iget-object v0, p0, Lzx10;->a:Lay10;

    iget-object v1, p0, Lzx10;->b:Lpm20;

    iget-object v2, p0, Lzx10;->c:Lzm20;

    iget-object p0, p0, Lzx10;->d:Lnt10;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, Lay10;->j:Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v3, p1}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object p1

    iget-object v3, v1, Lpm20;->E:Ljava/lang/String;

    invoke-interface {p1, v3}, Lss20;->f(Ljava/lang/String;)Lss20;

    invoke-interface {p1}, Lss20;->zza()Lss20;

    invoke-interface {p0, v2, v1}, Lnt10;->b(Lzm20;Lpm20;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iget v3, v1, Lpm20;->R:I

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, Lay10;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v3, v4, v5, v6}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    iget-object v3, v0, Lay10;->c:Lrv20;

    iget-object v4, v0, Lay10;->h:Lux10;

    invoke-virtual {v4, v2, v1, p0, v3}, Lux10;->b(Lzm20;Lpm20;Lcom/google/common/util/concurrent/ListenableFuture;Lrv20;)V

    iget-object v0, v0, Lay10;->k:Ljt20;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lit20;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljt20;Lss20;Z)V

    return-object p0
.end method
