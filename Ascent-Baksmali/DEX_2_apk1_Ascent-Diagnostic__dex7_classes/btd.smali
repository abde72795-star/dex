.class public final Lbtd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnml;
.implements Lbx6;


# instance fields
.field public c:Lcsd;

.field public d:Lkotlinx/coroutines/Job;


# virtual methods
.method public final b(Lo5l;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lbtd;->c:Lcsd;

    invoke-static {p0, p1}, Lltd;->a(Lcsd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final complete()V
    .registers 2

    iget-object v0, p0, Lbtd;->c:Lcsd;

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    return-void
.end method

.method public final onDestroy(Lwsd;)V
    .registers 3

    iget-object p0, p0, Lbtd;->d:Lkotlinx/coroutines/Job;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final start()V
    .registers 2

    iget-object v0, p0, Lbtd;->c:Lcsd;

    invoke-virtual {v0, p0}, Lcsd;->a(Lvsd;)V

    return-void
.end method
