.class public final Lka3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likg;


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 7

    iget-object p0, p0, Lka3;->a:Likg;

    iget v0, p0, Likg;->e:I

    new-array v1, v0, [Lkotlinx/coroutines/CancellableContinuation;

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_17

    iget-object v4, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lpk5;

    iget-object v4, v4, Lpk5;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    :goto_17
    if-ge v2, v0, :cond_21

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_21
    iget p0, p0, Likg;->e:I

    if-nez p0, :cond_26

    return-void

    :cond_26
    const-string/jumbo p0, "uncancelled requests present"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()V
    .registers 5

    iget-object p0, p0, Lka3;->a:Likg;

    const/4 v0, 0x0

    iget v1, p0, Likg;->e:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v1, v0, :cond_25

    :goto_13
    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lpk5;

    iget-object v2, v2, Lpk5;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_25

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_25
    invoke-virtual {p0}, Likg;->g()V

    return-void
.end method
