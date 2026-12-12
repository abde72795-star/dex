.class public final Lhq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public c:Lkotlin/coroutines/CoroutineContext;


# virtual methods
.method public final close()V
    .registers 3

    iget-object p0, p0, Lhq4;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lhq4;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
