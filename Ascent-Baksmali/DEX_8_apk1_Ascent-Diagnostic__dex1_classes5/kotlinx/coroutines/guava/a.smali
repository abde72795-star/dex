.class public final synthetic Lkotlinx/coroutines/guava/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/guava/JobListenableFuture;

.field public synthetic d:Lkotlinx/coroutines/Deferred;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lkotlinx/coroutines/guava/a;->c:Lkotlinx/coroutines/guava/JobListenableFuture;

    iget-object p0, p0, Lkotlinx/coroutines/guava/a;->d:Lkotlinx/coroutines/Deferred;

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_10

    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/guava/JobListenableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_10
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/guava/JobListenableFuture;->completeExceptionallyOrCancel(Ljava/lang/Throwable;)Z

    :goto_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
