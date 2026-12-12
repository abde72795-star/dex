.class public final Lttu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public synthetic d:Lcsd;

.field public synthetic e:Lutu;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lttu;->e:Lutu;

    iget-object v0, p0, Lttu;->d:Lcsd;

    iget-object p0, p0, Lttu;->c:Lkotlinx/coroutines/MainCoroutineDispatcher;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Lstu;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lstu;-><init>(B)V

    iput-object v0, v2, Lstu;->d:Lcsd;

    iput-object p1, v2, Lstu;->e:Lutu;

    invoke-virtual {p0, v1, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_21

    :cond_1e
    invoke-virtual {v0, p1}, Lcsd;->b(Lvsd;)V

    :goto_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
