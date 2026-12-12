.class public final Ldxh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpi7;


# instance fields
.field public a:Lkotlinx/coroutines/Deferred;


# virtual methods
.method public final a()Lkotlinx/coroutines/Deferred;
    .registers 1

    iget-object p0, p0, Ldxh;->a:Lkotlinx/coroutines/Deferred;

    return-object p0
.end method

.method public final dispose()V
    .registers 3

    iget-object p0, p0, Ldxh;->a:Lkotlinx/coroutines/Deferred;

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
