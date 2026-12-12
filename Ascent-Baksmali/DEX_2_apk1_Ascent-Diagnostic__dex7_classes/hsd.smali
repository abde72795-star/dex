.class public final Lhsd;
.super Lfsd;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public c:Lcsd;

.field public d:Lkotlin/coroutines/CoroutineContext;


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lhsd;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 4

    iget-object p1, p0, Lhsd;->c:Lcsd;

    move-object p2, p1

    check-cast p2, Latd;

    iget-object p2, p2, Latd;->h:Lasd;

    sget-object v0, Lasd;->c:Lasd;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_19

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    iget-object p0, p0, Lhsd;->d:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_19
    return-void
.end method
